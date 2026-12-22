-- Reads the talent tree and works out which talents change which spells. This runs at
-- login and when talents or the spellbook change, never in combat and never from a tooltip.
-- The result, T.bySpell, is all the tooltip code ever looks at:
--   T.bySpell[spellID] = { { text = "+5% damage", short = true, talent = "Sharpened Blades",
--                            spell = 383341, icon = 132350, active = true }, ... }
-- `short` says the text is a written note or a short form (shown green), not the talent's
-- own sentence. Spells with the
-- same name share one list. Descriptions are not kept.
-- A note comes from the written notes of the class (Data\<Class>.lua) when there is one
-- that fits, with the numbers taken from the talent's text; otherwise from the text itself.
local _, T = ...

local issecretvalue = issecretvalue or function() return false end
local function isText(v) return not issecretvalue(v) and type(v) == "string" and v ~= "" end
local function isNumber(v) return not issecretvalue(v) and type(v) == "number" end

T.bySpell = {}
T.byName = {}       -- the same lists by spell name, for a spell ID the index has not seen
T.stats = { talents = 0, spells = 0 }

local retries = 0
local Queue

-- Notes written for this class and language (Data\<Class>.lua). Returns the entry for
-- this talent that fits the specialization and the count of numbers in the talent's text,
-- and those numbers. Nothing fits (the text changed in a patch, or was never written):
-- nil, and the talent's own text is read instead.
local SAME = { enGB = "enUS", ptPT = "ptBR" }     -- languages that share another one's notes
local function Written(talent, class, spec)
    local entries = class and talent.text and class[talent.spell]
    if not entries then return end
    local numbers = T.Numbers(talent.text)
    for _, entry in ipairs(entries) do
        if (entry.s == 0 or entry.s == spec) and entry.n == #numbers then return entry, numbers end
    end
end

-- A talent with several ranks (most of them in WoW Forever): the numbers differ by rank. The
-- text of one rank is the description in the talent's own tooltip.
local function RankText(entryID, rank)
    local data = C_TooltipInfo and C_TooltipInfo.GetTraitEntry and C_TooltipInfo.GetTraitEntry(entryID, rank)
    if issecretvalue(data) or type(data) ~= "table" or type(data.lines) ~= "table" then return end
    local parts = {}
    for _, line in ipairs(data.lines) do
        if isText(line.leftText) and isNumber(line.type) and line.type == Enum.TooltipDataLineType.SpellDescription then
            parts[#parts + 1] = line.leftText
        end
    end
    if #parts > 0 then return table.concat(parts, "\n") end
end

function T.Build()
    if InCombatLockdown() then T.dirty = true return end
    T.dirty = nil
    local configID = C_ClassTalents.GetActiveConfigID()
    if not configID and T.forever then      -- as the game's own talent window does there
        configID = C_SpecializationInfo.GetCombatConfigIDForSpecGroup(C_SpecializationInfo.GetActiveSpecGroup())
    end
    local config = configID and C_Traits.GetConfigInfo(configID)
    if not config then return end     -- talents aren't loaded yet; a later event tries again

    local ids = {}        -- spell name -> set of spell IDs with that name
    local function addSpell(id)
        local name = isNumber(id) and C_Spell.GetSpellName(id)
        if isText(name) and #name >= 3 then
            ids[name] = ids[name] or {}
            ids[name][id] = true
            return name
        end
    end

    -- The player's spells, passives included.
    for line = 1, C_SpellBook.GetNumSpellBookSkillLines() do
        local info = C_SpellBook.GetSpellBookSkillLineInfo(line)
        if info and not info.isGuild and not info.offSpecID then
            for slot = info.itemIndexOffset + 1, info.itemIndexOffset + info.numSpellBookItems do
                local item = C_SpellBook.GetSpellBookItemInfo(slot, Enum.SpellBookSpellBank.Player)
                if item and item.itemType == Enum.SpellBookItemType.Spell then
                    addSpell(item.actionID)
                    addSpell(item.spellID)
                end
            end
        end
    end

    -- Every talent this specialization can see, hero talents included.
    local talents, missing = {}, 0
    for _, treeID in ipairs(config.treeIDs) do
        for _, nodeID in ipairs(C_Traits.GetTreeNodes(treeID) or {}) do
            local node = C_Traits.GetNodeInfo(configID, nodeID)
            if node and node.isVisible then
                local bought = node.activeRank > 0 and node.subTreeActive ~= false
                local taken = bought and node.activeEntry and node.activeEntry.entryID
                -- An apex talent: several talents in one place, bought one after the other. The game only
                -- names the last one, so the points are counted off, as its talent window does.
                local points = bought and node.type == Enum.TraitNodeType.Tiered and node.ranksPurchased
                for _, entryID in ipairs(node.entryIDs) do
                    local entry = C_Traits.GetEntryInfo(configID, entryID)
                    local active = taken == entryID
                    local rank = active and node.activeEntry.rank + node.ranksIncreased or 1
                    if points and entry then
                        rank = math.min(points, entry.maxRanks)
                        active, points = rank > 0, points - rank
                    end
                    local def = entry and entry.definitionID and C_Traits.GetDefinitionInfo(entry.definitionID)
                    if def and isNumber(def.spellID) then
                        local name = addSpell(def.spellID)
                        if isText(def.overrideName) then name = def.overrideName end
                        local text = def.overrideDescription
                        if entry.maxRanks > 1 then
                            text = RankText(entryID, math.max(rank, 1)) or text
                        end
                        if not isText(text) then text = C_Spell.GetSpellDescription(def.spellID) end
                        if issecretvalue(text) then
                            text = nil
                        elseif text == "" then      -- the game hasn't loaded this spell's text yet
                            missing = missing + 1
                            C_Spell.RequestLoadSpellData(def.spellID)
                        end
                        if name then
                            local icon = C_Spell.GetSpellTexture(def.spellID)
                            talents[#talents + 1] = {
                                name = name, spell = def.spellID, active = active,
                                icon = isNumber(icon) and icon or nil,
                                text = isText(text) and T.Clean(text) or nil,
                                replaces = addSpell(def.overriddenSpellID),
                            }
                        end
                    end
                end
            end
        end
    end
    -- Taken talents first: that is the order of the lines in a tooltip.
    local order = {}
    for i, talent in ipairs(talents) do order[talent] = i end
    table.sort(talents, function(a, b)
        if a.active ~= b.active then return a.active end
        return order[a] < order[b]
    end)

    local names = {}
    for name in pairs(ids) do names[#names + 1] = name end
    T.SortNames(names)

    -- The written notes of this class (another class's data file loads nothing) in the
    -- game's language. Parsed once; the other languages are let go.
    if T.data then
        local locale = GetLocale()
        local block = T.data[SAME[locale] or locale]
        T.written = isText(block) and T.ParseNotes(block) or nil
        T.data = nil
    end
    local class = T.written
    local spec = class and (T.forever and 0 or C_SpecializationInfo.GetSpecialization())     -- no specializations in WoW Forever
    if not isNumber(spec) then class = nil end

    local byName, done = {}, {}
    local written = 0
    local function add(name, talent, text)
        local key = name .. "\0" .. talent.spell      -- not its name: an apex talent is three talents of one name
        if done[key] then return end
        done[key] = true
        byName[name] = byName[name] or {}
        table.insert(byName[name], text)
    end
    for _, talent in ipairs(talents) do
        if talent.replaces and talent.replaces ~= talent.name then
            add(talent.replaces, talent, { text = T.L["Replaced by %s"]:format(talent.name), spell = talent.spell, icon = talent.icon, active = talent.active })
        end
        local entry, numbers = Written(talent, class, spec)
        if entry then
            written = written + 1
            for target, note in pairs(entry) do
                local name = type(target) == "number" and C_Spell.GetSpellName(target)
                local text = isText(name) and T.Fill(note, numbers)
                if text then
                    ids[name] = ids[name] or {}
                    ids[name][target] = true
                    add(name, talent, { text = text, short = true, talent = talent.name,
                        spell = talent.spell, icon = talent.icon, active = talent.active })
                end
            end
        elseif talent.text then
            local present = T.Present(talent.text, names)
            for _, name in ipairs(present) do
                -- A talent that names itself says nothing new. (A written note for a spell of the
                -- talent's own name is about another spell, so those are all kept.)
                local text, short
                if name ~= talent.name then text, short = T.Note(talent.text, name, present) end
                if text then
                    add(name, talent, { text = text, short = short or nil, talent = talent.name,
                        spell = talent.spell, icon = talent.icon, active = talent.active })
                end
            end
        end
    end

    local bySpell, spells = {}, 0
    for name, notes in pairs(byName) do
        spells = spells + 1
        for id in pairs(ids[name]) do bySpell[id] = notes end
    end
    T.bySpell, T.byName = bySpell, byName
    T.stats = { talents = #talents, spells = spells, missing = missing, written = written }

    -- Some descriptions were still empty: look again shortly, a few times at most.
    if missing > 0 and retries < 5 then
        retries = retries + 1
        Queue(2)
    end
end

local queued
function Queue(delay)
    if queued then return end
    queued = true
    C_Timer.After(delay or 0.5, function()
        queued = nil
        T.Build()
    end)
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:RegisterEvent("SPELLS_CHANGED")
frame:RegisterEvent("TRAIT_CONFIG_LIST_UPDATED")
frame:RegisterEvent("TRAIT_CONFIG_UPDATED")
frame:RegisterEvent("ACTIVE_COMBAT_CONFIG_CHANGED")
frame:RegisterUnitEvent("PLAYER_SPECIALIZATION_CHANGED", "player")
if T.forever then frame:RegisterEvent("ACTIVE_TALENT_GROUP_CHANGED") end      -- the second set of talents
frame:RegisterEvent("PLAYER_REGEN_ENABLED")
frame:SetScript("OnEvent", function(_, event)
    if event == "PLAYER_REGEN_ENABLED" then
        if T.dirty then Queue() end
        return
    end
    retries = 0
    Queue()
end)

-- /betterspelltooltip says how much was read: the first thing to look at when no tooltip changes.
SLASH_BETTERSPELLTOOLTIP1 = "/betterspelltooltip"
SlashCmdList.BETTERSPELLTOOLTIP = function()
    local s = T.stats
    print(("|cffc4a7e7Better Spell Tooltip|r: Read %d talents; %d spells are changed by at least one."):format(s.talents, s.spells)
        .. ((s.written or 0) > 0 and (" %d talents use written notes."):format(s.written) or "")
        .. ((s.missing or 0) > 0 and (" %d talent texts were not loaded yet."):format(s.missing) or "")
        .. (T.dirty and " Waiting for combat to end to read your talents again." or ""))
end
