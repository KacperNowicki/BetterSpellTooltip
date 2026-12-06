-- The page in the game's own options under AddOns > BetterSpellTooltip: when the notes are shown
-- (always, only while a key is held, never), the key for that, and whether talents not taken
-- are listed. Saved in BetterSpellTooltipDB (show, key, untaken), for all characters. The key is
-- Shift, Ctrl or Alt.
local name, T = ...
local L = T.L

local frame = CreateFrame("Frame")
frame:RegisterEvent("ADDON_LOADED")
frame:SetScript("OnEvent", function(self, _, loaded)
    if loaded ~= name then return end
    self:UnregisterEvent("ADDON_LOADED")
    BetterSpellTooltipDB = BetterSpellTooltipDB or {}
    BetterSpellTooltipDB.less = nil        -- "Show less", a setting of older versions

    local category = Settings.RegisterVerticalLayoutCategory("BetterSpellTooltip")

    local show = Settings.RegisterAddOnSetting(category, "BetterSpellTooltip_show", "show", BetterSpellTooltipDB,
        Settings.VarType.String, L["Show talent notes"], "always")
    Settings.CreateDropdown(category, show, function()
        local choices = Settings.CreateControlTextContainer()
        choices:Add("always", L["Always"])
        choices:Add("key", L["While a key is held"])
        choices:Add("never", L["Never"])
        return choices:GetData()
    end, L["When the talent lines are added to a spell's tooltip."])

    local key = Settings.RegisterAddOnSetting(category, "BetterSpellTooltip_key", "key", BetterSpellTooltipDB,
        Settings.VarType.String, L["Key to hold"], "SHIFT")
    Settings.CreateDropdown(category, key, function()
        local choices = Settings.CreateControlTextContainer()
        choices:Add("SHIFT", "Shift")
        choices:Add("CTRL", "Ctrl")
        choices:Add("ALT", "Alt")
        return choices:GetData()
    end, L["The key for \"While a key is held\"."])

    local untaken = Settings.RegisterAddOnSetting(category, "BetterSpellTooltip_untaken", "untaken", BetterSpellTooltipDB,
        Settings.VarType.Boolean, L["Show talents you have not taken"], false)
    Settings.CreateCheckbox(category, untaken,
        L["Also list, in grey, the talents you have not taken that would change the spell."])
    Settings.RegisterAddOnCategory(category)
end)
