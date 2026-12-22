-- Adds the "Changed by your talents" lines to spell tooltips. This runs on every hover, in
-- combat too, so it only looks things up in T.bySpell. In combat and in instances the game
-- can hand addons "secret" values, which may not be compared or used as a table key: every
-- value from the game is checked with issecretvalue before anything else is done with it.
local _, T = ...

local issecretvalue = issecretvalue or function() return false end

-- The talent window puts several spells into one tooltip: this rank and the next, or the three
-- talents of an apex talent. Spells of one name share their notes, which are added once.
local shown = {}    -- tooltip -> the note lists added since the game last cleared it
local waiting = {}  -- tooltip -> the spells it shows, while the key that shows the notes is not held

-- The "Show talent notes" setting: always, never, or only while a key is held. That key is
-- Shift, Ctrl or Alt ("Key to hold").
local KEYS = { SHIFT = IsShiftKeyDown, CTRL = IsControlKeyDown, ALT = IsAltKeyDown }
local function Wanted()
    local db = BetterSpellTooltipDB
    local show = db and db.show
    if show == "never" then return false end
    if show ~= "key" then return true end
    return (KEYS[db.key] or IsShiftKeyDown)()
end

-- A spell that isn't in the spellbook under this ID may still be yours: it stands in for another
-- one, which has the same name. But monsters have spells of the same names too. In WoW Forever a
-- rank you haven't learned counts as well, and the game can't tell it from a monster's spell.
local function MayUseName(id, base)
    if T.forever or base ~= id then return true end
    local known = C_SpellBook.IsSpellKnownOrInSpellBook(id)
    return not issecretvalue(known) and known
end

local function AddNotes(tooltip, id)
    if issecretvalue(id) or type(id) ~= "number" then return end
    if not Wanted() then
        local ids = waiting[tooltip] or {}
        ids[#ids + 1] = id
        waiting[tooltip] = ids
        return
    end

    local base = C_Spell.GetBaseSpell(id)
    if issecretvalue(base) or type(base) ~= "number" then base = id end
    local lists = { T.bySpell[id] }
    if not lists[1] and MayUseName(id, base) then
        local name = C_Spell.GetSpellName(id)
        lists[1] = not issecretvalue(name) and type(name) == "string" and T.byName[name] or nil
    end
    if base ~= id then
        local notes = T.bySpell[base]
        if notes and notes ~= lists[1] then lists[#lists + 1] = notes end
    end
    if #lists == 0 or (shown[tooltip] and shown[tooltip][lists[1]]) then return end

    local lines = T.Lines(lists, BetterSpellTooltipDB and BetterSpellTooltipDB.untaken, id)
    if #lines == 0 then return end
    shown[tooltip] = shown[tooltip] or {}
    shown[tooltip][lists[1]] = true
    tooltip:AddLine(" ")
    if lines[1].dim then
        tooltip:AddLine(T.L["Talents you have not taken"], 0.6, 0.6, 0.6)
    else
        tooltip:AddLine(T.L["Changed by your talents"], 1, 0.82, 0)
    end
    for _, line in ipairs(lines) do
        if line.dim then
            tooltip:AddLine(line.text, 0.6, 0.6, 0.6, true)
        else
            tooltip:AddLine(line.text, 1, 1, 1, true)
        end
    end
end

local function OnSpellTooltip(tooltip, data)
    if tooltip ~= GameTooltip and tooltip ~= ItemRefTooltip then return end
    if issecretvalue(data) or type(data) ~= "table" then return end
    AddNotes(tooltip, data.id)
end

-- A macro on the action bar (#showtooltip): the game says which spell the button shows now.
local function OnMacroTooltip(tooltip)
    if tooltip ~= GameTooltip then return end
    local info = tooltip:GetProcessingTooltipInfo()
    if type(info) ~= "table" or info.getterName ~= "GetAction" or type(info.getterArgs) ~= "table" then return end
    local slot = info.getterArgs[1]
    if issecretvalue(slot) or type(slot) ~= "number" then return end
    local kind, id, subType = GetActionInfo(slot)
    if issecretvalue(kind) or issecretvalue(subType) then return end
    if kind == "macro" and subType == "spell" then AddNotes(tooltip, id) end
end

TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Spell, OnSpellTooltip)
TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Macro, OnMacroTooltip)
for _, tooltip in ipairs({ GameTooltip, ItemRefTooltip }) do
    tooltip:HookScript("OnTooltipCleared", function(self) shown[self], waiting[self] = nil, nil end)
end

-- The key went down while a tooltip was open: its lines are added now. They stay until the
-- tooltip closes or the game fills it again (nothing here asks the game to do that).
local function KeyDown()
    for tooltip, ids in pairs(waiting) do
        waiting[tooltip] = nil
        if tooltip:IsShown() then
            for _, id in ipairs(ids) do AddNotes(tooltip, id) end
            if shown[tooltip] then tooltip:Show() end     -- makes room for the new lines
        end
    end
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("MODIFIER_STATE_CHANGED")     -- Shift, Ctrl or Alt went down or up
frame:SetScript("OnEvent", function()
    if next(waiting) and Wanted() then KeyDown() end
end)
