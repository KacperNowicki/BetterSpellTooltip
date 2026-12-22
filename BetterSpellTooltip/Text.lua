-- Text work only: finding spell names in a talent's description and turning the sentence
-- into a short note. Nothing here calls the game, so all of it runs in the offline tests.
-- The addon's own words ("not taken") come from Locale.lua.
local _, T = ...

local MAX_LENGTH = 80

-- Letters and spaces are spelled out in this file (not %w, %l or %s): on some computers those
-- also count a byte of a Chinese, Korean or accented character.
local function trim(s) return (s:gsub("^[ \t]+", ""):gsub("[ \t]+$", "")) end

-- "1 |4hour:hrs;" is how the game writes "1 hour" and "2 hrs". Picks the word that goes
-- with the number (Russian has three: 1 секунда, 2 секунды, 5 секунд).
local function plural(number, forms)
    local words = {}
    for word in (forms .. ":"):gmatch("([^:]*):") do words[#words + 1] = word end
    local n = number and tonumber(number)
    if n and #words >= 3 then
        local ones, tens = n % 10, n % 100
        if ones == 1 and tens ~= 11 then return words[1] end
        if ones >= 2 and ones <= 4 and (tens < 12 or tens > 14) then return words[2] end
        return words[3]
    end
    return number == "1" and words[1] or words[#words]
end

-- Takes out the colour codes and icons the game puts into descriptions, and writes its
-- plural marks out as words: left in, the 4 of "|4hour:hrs;" would be read as a number.
function T.Clean(text)
    text = text:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|cn[^:]*:", ""):gsub("|r", "")
    text = text:gsub("|T.-|t", ""):gsub("|A.-|a", "")
    text = text:gsub("([0-9][0-9.,]*)([ \194\160]*)|4([^;]*);", function(number, gap, forms)
        return number .. gap .. plural(number, forms)
    end)
    text = text:gsub("|4([^;]*);", function(forms) return plural(nil, forms) end)
    return (text:gsub("\r", ""))
end

-- A sentence ends at a line break, or at ". " (so "0.5 sec" and "1.5" stay whole).
function T.Sentences(text)
    local out = {}
    for line in text:gmatch("[^\n]+") do
        local from = 1
        while from <= #line do
            local stop = line:find("[.!?][ \t]", from)
            local sentence = trim(line:sub(from, stop or #line))
            if sentence ~= "" then out[#out + 1] = sentence end
            if not stop then break end
            from = stop + 1
        end
    end
    return out
end

-- Longest names first, so "Mortal Strike" is tried before "Strike".
function T.SortNames(names)
    table.sort(names, function(a, b)
        if #a ~= #b then return #a > #b end
        return a < b
    end)
    return names
end

-- "Flurry" is also written "Flurries".
local function plural(name)
    return name:sub(-1) == "y" and (name:sub(1, -2) .. "ies") or nil
end

-- The names that could be in `text` at all: a cheap first pass before FindNames.
function T.Present(text, names)
    local out = {}
    for _, name in ipairs(names) do
        local other = plural(name)
        if text:find(name, 1, true) or (other and text:find(other, 1, true)) then out[#out + 1] = name end
    end
    return out
end

-- Only plain letters: Chinese and Korean put no spaces between words, and Russian adds endings
-- to the names of spells.
local function isWordChar(text, pos)
    return pos >= 1 and pos <= #text and text:find("^[0-9A-Za-z]", pos) ~= nil
end

-- Finds the spell names (sorted longest first) mentioned in one sentence. Returns a list of
-- { name =, from =, to = } in reading order. Rules:
--   whole words only, and the capitals must match: "Charge" is the spell, "a charge" is not;
--   a longer name hides the shorter names inside it;
--   "Ice Lances", "Flurries" and "Overpower's" count;
--   a single word in the plural that opens the sentence is a verb ("Slams an opponent").
function T.FindNames(sentence, names)
    local found, work = {}, sentence
    local function scan(name, needle, isPlural)
        local from = 1
        while true do
            local s, e = work:find(needle, from, true)
            if not s then return end
            from = e + 1
            local many = isPlural
            if not many and work:sub(e + 1, e + 1) == "s" and not isWordChar(work, e + 2) then
                many, e = true, e + 1
            end
            local verb = many and s == 1 and not name:find(" ", 1, true)
            if not isWordChar(work, s - 1) and not isWordChar(work, e + 1) and not verb then
                found[#found + 1] = { name = name, from = s, to = e }
                work = work:sub(1, s - 1) .. string.rep(" ", e - s + 1) .. work:sub(e + 1)
            end
        end
    end
    for _, name in ipairs(names) do
        scan(name, name, false)
        local other = plural(name)
        if other then scan(name, other, true) end
    end
    table.sort(found, function(a, b) return a.from < b.from end)
    return found
end

-- Short forms ------------------------------------------------------------------
-- The sentence is first rewritten with "@" for the spell the note is for and "#" for every
-- other spell, and lists ("@, # and #") become one mark. A rule must match a whole clause.
local N = "([%d,]*%.?%d+)"
local RULES = {
    { "^@ critical strike damage increased by " .. N .. "%%$", "+%s%% crit damage" },
    { "^@ critical strike chance increased by " .. N .. "%%$", "+%s%% crit chance" },
    { "^[Ii]ncreases the critical strike chance of @ by " .. N .. "%%$", "+%s%% crit chance" },
    { "^Critical strike chance of @ increased by " .. N .. "%%$", "+%s%% crit chance" },
    { "^@ damage increased by " .. N .. "%%$", "+%s%% damage" },
    { "^@ deals? " .. N .. "%% more damage$", "+%s%% damage" },
    { "^@ deals? " .. N .. "%% increased damage$", "+%s%% damage" },
    { "^@ deals? " .. N .. "%% additional damage$", "+%s%% damage" },
    { "^[Ii]ncreases the damage of @ by " .. N .. "%%$", "+%s%% damage" },
    { "^[Ii]ncreases @ damage by " .. N .. "%%$", "+%s%% damage" },
    { "^@ healing increased by " .. N .. "%%$", "+%s%% healing" },
    { "^[Ii]ncreases the healing of @ by " .. N .. "%%$", "+%s%% healing" },
    { "^@'?s? cooldown is reduced by " .. N .. " sec$", "-%s sec cooldown" },
    { "^@'?s? cooldown reduced by " .. N .. " sec$", "-%s sec cooldown" },
    { "^[Rr]educes the cooldown of @ by " .. N .. " sec$", "-%s sec cooldown" },
    { "^[Rr]educes @'s cooldown by " .. N .. " sec$", "-%s sec cooldown" },
    { "^@'?s? duration is increased by " .. N .. " sec$", "+%s sec duration" },
    { "^[Ii]ncreases the duration of @ by " .. N .. " sec$", "+%s sec duration" },
    { "^@ lasts " .. N .. " sec longer$", "+%s sec duration" },
    { "^@ lasts " .. N .. "%% longer$", "+%s%% duration" },
    { "^@ now has " .. N .. " charges$", "%s charges" },
    { "^@ has " .. N .. " charges$", "%s charges" },
    { "^@ gains " .. N .. " additional charges?$", "+%s charge" },
}

local function shortClause(clause)
    for _, rule in ipairs(RULES) do
        local number = clause:match(rule[1])
        if number then
            local text = rule[2]:format((number:gsub("%.0+$", "")))
            if text:find(" charge$") and number ~= "1" then text = text .. "s" end
            return text
        end
    end
end

local function mergeList(a, b) return (a == "@" or b == "@") and "@" or "#" end

-- The short form of `sentence` for the spell `name`, or nil when no rule covers all of it.
local function shortForm(sentence, name, mentions)
    local canon, from = "", 1
    local plain = sentence:gsub("[@#]", " ")
    for _, m in ipairs(mentions) do
        canon = canon .. plain:sub(from, m.from - 1) .. (m.name == name and "@" or "#")
        from = m.to + 1
    end
    canon = (canon .. plain:sub(from)):gsub("[.!?]+$", ""):gsub("^Your ", "")
    local changed
    repeat
        local a, b, c
        canon, a = canon:gsub("([@#]),? and ([@#])", mergeList)
        canon, b = canon:gsub("([@#]),? or ([@#])", mergeList)
        canon, c = canon:gsub("([@#]), ([@#])", mergeList)
        changed = a + b + c > 0
    until not changed

    -- A comma that is not part of "A, and B" usually sets a condition ("While # is active, ..."),
    -- so then every clause has to be understood.
    local strict = canon:gsub(", and ", " and "):find(", ", 1, true) ~= nil
    local clauses = {}
    for clause in canon:gsub(",? and ", "\1"):gsub(", ", "\1"):gmatch("[^\1]+") do
        clauses[#clauses + 1] = clause
    end
    -- "@ has 2 charges and deals 15% more damage": the later clauses are about the spell too.
    -- "Increases Versatility by 2% and reduces the cooldown of @ by 30 sec": only the second is.
    local subject = clauses[1] and clauses[1]:sub(1, 1) == "@"
    local parts = {}
    for i, clause in ipairs(clauses) do
        if subject and i > 1 and not clause:find("@", 1, true) then
            if clause:sub(1, 4) == "its " then clause = "@'s " .. clause:sub(5) else clause = "@ " .. clause end
        end
        if clause:find("@", 1, true) then
            local text = shortClause(clause)
            if not text then return nil end
            parts[#parts + 1] = text
        elseif strict then
            return nil
        end
    end
    if #parts > 0 then return table.concat(parts, ", ") end
end

-- Not the first byte of a character: a cut before it would break the character.
local function midCharacter(text, pos) return text:find("^[\128-\191]", pos) ~= nil end

-- Cuts a text to MAX_LENGTH bytes, at a word.
local function cut(text)
    if #text <= MAX_LENGTH then return text end
    local stop = MAX_LENGTH - 3
    while midCharacter(text, stop + 1) do stop = stop - 1 end
    local short = text:sub(1, stop)
    return (short:match("^(.*) ") or short):gsub("[.,;:]+$", "") .. "..."
end

-- A long sentence that names the spell only near its end: keep the part around the name.
local function cutAround(text, name)
    local room = MAX_LENGTH - 3
    local _, nameEnd = text:find(name, 1, true)
    if #text <= MAX_LENGTH or not nameEnd or nameEnd <= room then return text end
    local stop = math.min(#text, nameEnd + 30)
    while midCharacter(text, stop + 1) do stop = stop - 1 end
    local from = stop - room + 1
    while midCharacter(text, from) do from = from + 1 end
    local part = text:sub(from, stop):gsub("^[^ ]* +", "")
    if stop < #text then part = (part:match("^(.*) ") or part):gsub("[.,;:]+$", "") .. "..." end
    return "..." .. part
end

-- "And" and "or" in the languages of the game: "Moonfire and Sunfire hit twice" is not cut to
-- "And Sunfire hit twice".
local JOINS = {}
for word in ("and or und oder et ou ni y e o ed"):gmatch("%S+") do JOINS[word] = true end

-- What `sentence` says about the spell `name`, as short as it can honestly be made:
-- a short form when a rule fits (then the second result is true), else the sentence itself
-- (without its full stop, and without the spell's own name when the sentence opens with it).
function T.Shorten(sentence, name, mentions)
    local short = shortForm(sentence, name, mentions)
    if short then return short, true end
    local text = sentence:gsub("[.]+$", "")
    local rest = text:sub(#name + 2)
    if text:sub(1, #name + 1) == name .. " " and not JOINS[rest:match("^([a-z]+) ") or ""] then
        rest = rest:gsub("^is ", ""):gsub("^now ", "")
        if rest:find("^[a-z]") then return rest:sub(1, 1):upper() .. rest:sub(2) end
    end
    return cutAround(text, name)
end

-- The note a talent's description gives for the spell `name`: its first two sentences that
-- mention the spell. Returns nil when the name is not really there (part of another word).
-- The second result is true when all of the note is short forms.
function T.Note(description, name, names)
    local parts, short = {}, true
    for _, sentence in ipairs(T.Sentences(description)) do
        local mentions = T.FindNames(sentence, names)
        for _, m in ipairs(mentions) do
            if m.name == name then
                local text, isShort = T.Shorten(sentence, name, mentions)
                parts[#parts + 1] = text
                short = short and isShort or false
                break
            end
        end
        if #parts == 2 then break end
    end
    if #parts > 0 then return cut(table.concat(parts, "; ")), short end
end

-- Tooltip lines -----------------------------------------------------------------
-- Written notes (Data\*.lua) hold no numbers, only places for them: "+{1}% damage for {2+}".
-- The numbers come from the talent's text as the game shows it, in any language.

-- The unit after a number: "sec" in "12 sec", "Sek" in "12 Sek.", "сек" in "12 сек.",
-- "초" in "12초". Returns the unit and what stood between the two ("" or " ").
local function unitAfter(text, pos)
    local gap = text:match("^ ", pos) or text:match("^\194\160", pos) or ""
    pos = pos + #gap
    local word = text:match("^[A-Za-z]+", pos)       -- not %a: what counts as a letter there depends on the computer
    if not word then
        local to = pos
        while text:find("^[\194-\223][\128-\191]", to) do to = to + 2 end     -- Cyrillic letters
        if to > pos then
            word = text:sub(pos, to - 1)
        else
            word = text:match("^[\227-\237][\128-\191][\128-\191]", pos)      -- one Chinese or Korean character
            local two = word and text:sub(pos, pos + 5)
            if two == "分钟" or two == "分鐘" or two == "小时" or two == "小時" or two == "시간" then word = two end
        end
    end
    if word then return word, gap ~= "" and " " or "" end
end

-- "1 234" with a no-break space is one number in some languages.
local function thousands(text, pos)
    for _, space in ipairs({ "\194\160", "\226\128\175" }) do
        local _, to = text:find("^" .. space .. "[0-9][0-9][0-9]", pos)
        if to and not text:find("^[0-9]", to + 1) then return to end
    end
end

-- T.Numbers lists the numbers of a text, each with its unit and the gap before the unit:
-- { { "5" }, { "12", "sec", " " } }. "1.5", "1,5" and "1,200" are one number each.
-- Not %d: on some computers it also counts a byte of "ó" or "в" as a digit.
function T.Numbers(text)
    local out, pos = {}, 1
    while true do
        local from, to = text:find("[0-9]+", pos)
        if not from then return out end
        while true do
            local _, more = text:find("^[.,][0-9]+", to + 1)
            more = more or thousands(text, to + 1)
            if not more then break end
            to = more
        end
        out[#out + 1] = { text:sub(from, to), unitAfter(text, to + 1) }
        pos = to + 1
    end
end

-- Puts the numbers into a written note. {2} is the second number, {2+} the second number
-- and its unit ("12 sec"). Returns nil when a number is missing.
function T.Fill(note, numbers)
    local ok = true
    local text = note:gsub("{(%d+)(%+?)}", function(index, withUnit)
        local number = numbers[tonumber(index)]
        if not number or (withUnit == "+" and not number[2]) then ok = false return "" end
        local digits = number[1]:gsub("[.,]0$", "")      -- "30.0 sec" reads better as "30 sec"
        return withUnit == "+" and (digits .. number[3] .. number[2]) or digits
    end)
    return ok and text or nil
end

-- One language's block of a data file -> [talent] = { { s = specialization (0: any),
-- n = count of numbers in the talent's text, [spell] = note }, ... }
function T.ParseNotes(block)
    local class = {}
    for line in block:gmatch("[^\r\n]+") do
        local talent, spec, count, notes = line:match("^(%d+)\t(%d+)\t(%d+)(.*)$")
        if talent then
            local entry = { s = tonumber(spec), n = tonumber(count) }
            for spell, note in notes:gmatch("\t(%d+)=([^\t]+)") do entry[tonumber(spell)] = note end
            talent = tonumber(talent)
            class[talent] = class[talent] or {}
            table.insert(class[talent], entry)
        end
    end
    return class
end

-- `lists` holds one or two note lists (the spell's own, and the spell it replaces). Returns
-- { { text =, dim = } ... }: taken talents first, then (when `untaken`) the ones not taken.
-- `skipSpell` is the spell the tooltip is about: a talent doesn't change itself.
-- Every talent gets its line, however many there are. A line is: the talent's icon, the note (green when it is a short
-- form), the talent's name in grey.
local GREEN, GREY = "|cff19ff19", "|cff999999"
local ICON = "|T%d:0:0:0:0:64:64:5:59:5:59|t "    -- at text height, without the icon's border
function T.Lines(lists, untaken, skipSpell)
    local lines, seen = {}, {}
    for pass = 1, untaken and 2 or 1 do
        for _, notes in ipairs(lists) do
            for _, note in ipairs(notes) do
                -- One line per talent, and one for two talents of the same name that say the same.
                local key = note.talent and note.spell or note.text
                local line = note.text .. "\0" .. (note.talent or "")
                if note.active == (pass == 1) and note.spell ~= skipSpell and not seen[key] and not seen[line] then
                    seen[key], seen[line] = true, true
                    local text = note.text
                    if note.active then
                        if note.short then text = GREEN .. text .. "|r" end
                        if note.talent then text = text .. " " .. GREY .. note.talent .. "|r" end
                    else
                        text = text .. " (" .. (note.talent and note.talent .. ", " or "") .. T.L["not taken"] .. ")"
                    end
                    if note.icon then text = ICON:format(note.icon) .. text end
                    lines[#lines + 1] = { text = text, dim = not note.active }
                end
            end
        end
    end
    return lines
end
