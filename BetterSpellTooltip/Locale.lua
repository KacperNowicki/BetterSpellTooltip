-- The addon's own few lines in the game's other languages. The key is the English line.
-- A language or a line that is missing here is shown in English: T.L["Never"].
local _, T = ...

-- WoW Forever (interface 1.x) has other talents than retail: its notes are in DataForever\.
T.forever = select(4, GetBuildInfo()) < 20000

local SHOW_UNTAKEN_HELP = "Also list, in grey, the talents you have not taken that would change the spell."
local SHOW_HELP = "When the talent lines are added to a spell's tooltip."
local KEY_HELP = "The key for \"While a key is held\"."

T.translations = {
    deDE = {
        ["Changed by your talents"] = "Durch deine Talente verändert",
        ["Talents you have not taken"] = "Nicht gewählte Talente",
        ["not taken"] = "nicht gewählt",
        ["Replaced by %s"] = "Ersetzt durch %s",
        ["Show talents you have not taken"] = "Nicht gewählte Talente anzeigen",
        [SHOW_UNTAKEN_HELP] = "Listet in Grau auch die Talente auf, die du nicht gewählt hast und die den Zauber verändern würden.",
        ["Show talent notes"] = "Talentnotizen anzeigen",
        ["Always"] = "Immer",
        ["While a key is held"] = "Solange eine Taste gedrückt ist",
        ["Never"] = "Nie",
        [SHOW_HELP] = "Wann die Talentzeilen zum Tooltip eines Zaubers hinzugefügt werden.",
        ["Key to hold"] = "Taste zum Halten",
        [KEY_HELP] = "Die Taste für „Solange eine Taste gedrückt ist“.",
    },
    frFR = {
        ["Changed by your talents"] = "Modifié par vos talents",
        ["Talents you have not taken"] = "Talents non choisis",
        ["not taken"] = "non choisi",
        ["Replaced by %s"] = "Remplacé par %s",
        ["Show talents you have not taken"] = "Afficher les talents non choisis",
        [SHOW_UNTAKEN_HELP] = "Affiche aussi, en gris, les talents que vous n'avez pas choisis et qui modifieraient le sort.",
        ["Show talent notes"] = "Afficher les notes de talents",
        ["Always"] = "Toujours",
        ["While a key is held"] = "Tant qu'une touche est enfoncée",
        ["Never"] = "Jamais",
        [SHOW_HELP] = "Quand les lignes de talents sont ajoutées à l'infobulle d'un sort.",
        ["Key to hold"] = "Touche à maintenir",
        [KEY_HELP] = "La touche pour « Tant qu'une touche est enfoncée ».",
    },
    esES = {
        ["Changed by your talents"] = "Modificado por tus talentos",
        ["Talents you have not taken"] = "Talentos que no has elegido",
        ["not taken"] = "no elegido",
        ["Replaced by %s"] = "Sustituido por %s",
        ["Show talents you have not taken"] = "Mostrar talentos que no has elegido",
        [SHOW_UNTAKEN_HELP] = "Muestra también, en gris, los talentos que no has elegido y que cambiarían el hechizo.",
        ["Show talent notes"] = "Mostrar notas de talentos",
        ["Always"] = "Siempre",
        ["While a key is held"] = "Mientras se mantiene una tecla",
        ["Never"] = "Nunca",
        [SHOW_HELP] = "Cuándo se añaden las líneas de talentos a la descripción de un hechizo.",
        ["Key to hold"] = "Tecla que mantener",
        [KEY_HELP] = "La tecla para «Mientras se mantiene una tecla».",
    },
    esMX = {    -- the lines not given here are those of esES
        ["Replaced by %s"] = "Reemplazado por %s",
        [SHOW_HELP] = "Cuándo se agregan las líneas de talentos a la descripción de un hechizo.",
    },
    itIT = {
        ["Changed by your talents"] = "Modificato dai tuoi talenti",
        ["Talents you have not taken"] = "Talenti non scelti",
        ["not taken"] = "non scelto",
        ["Replaced by %s"] = "Sostituito da %s",
        ["Show talents you have not taken"] = "Mostra i talenti non scelti",
        [SHOW_UNTAKEN_HELP] = "Elenca anche, in grigio, i talenti che non hai scelto e che modificherebbero l'incantesimo.",
        ["Show talent notes"] = "Mostra le note dei talenti",
        ["Always"] = "Sempre",
        ["While a key is held"] = "Mentre un tasto è premuto",
        ["Never"] = "Mai",
        [SHOW_HELP] = "Quando le righe dei talenti vengono aggiunte al tooltip di un incantesimo.",
        ["Key to hold"] = "Tasto da tenere premuto",
        [KEY_HELP] = "Il tasto per «Mentre un tasto è premuto».",
    },
    ptBR = {
        ["Changed by your talents"] = "Alterado pelos seus talentos",
        ["Talents you have not taken"] = "Talentos não escolhidos",
        ["not taken"] = "não escolhido",
        ["Replaced by %s"] = "Substituído por %s",
        ["Show talents you have not taken"] = "Mostrar talentos não escolhidos",
        [SHOW_UNTAKEN_HELP] = "Lista também, em cinza, os talentos que você não escolheu e que alterariam o feitiço.",
        ["Show talent notes"] = "Mostrar notas de talentos",
        ["Always"] = "Sempre",
        ["While a key is held"] = "Enquanto uma tecla é pressionada",
        ["Never"] = "Nunca",
        [SHOW_HELP] = "Quando as linhas de talentos são adicionadas à dica de um feitiço.",
        ["Key to hold"] = "Tecla para segurar",
        [KEY_HELP] = "A tecla para “Enquanto uma tecla é pressionada”.",
    },
    ruRU = {
        ["Changed by your talents"] = "Изменено вашими талантами",
        ["Talents you have not taken"] = "Невыбранные таланты",
        ["not taken"] = "не выбран",
        ["Replaced by %s"] = "Заменяется на: %s",
        ["Show talents you have not taken"] = "Показывать невыбранные таланты",
        [SHOW_UNTAKEN_HELP] = "Также показывать серым таланты, которые вы не выбрали, но которые изменили бы заклинание.",
        ["Show talent notes"] = "Показывать заметки о талантах",
        ["Always"] = "Всегда",
        ["While a key is held"] = "Пока удерживается клавиша",
        ["Never"] = "Никогда",
        [SHOW_HELP] = "Когда строки талантов добавляются в подсказку заклинания.",
        ["Key to hold"] = "Клавиша для удержания",
        [KEY_HELP] = "Клавиша для режима «Пока удерживается клавиша».",
    },
    koKR = {
        ["Changed by your talents"] = "특성으로 변경됨",
        ["Talents you have not taken"] = "선택하지 않은 특성",
        ["not taken"] = "미선택",
        ["Replaced by %s"] = "%s(으)로 대체됨",
        ["Show talents you have not taken"] = "선택하지 않은 특성 표시",
        [SHOW_UNTAKEN_HELP] = "선택하지 않았지만 이 주문을 변경하는 특성도 회색으로 표시합니다.",
        ["Show talent notes"] = "특성 메모 표시",
        ["Always"] = "항상",
        ["While a key is held"] = "키를 누르고 있는 동안",
        ["Never"] = "표시 안 함",
        [SHOW_HELP] = "주문 툴팁에 특성 줄을 추가할 시점입니다.",
        ["Key to hold"] = "누르고 있을 키",
        [KEY_HELP] = "'키를 누르고 있는 동안'에 사용할 키입니다.",
    },
    zhCN = {
        ["Changed by your talents"] = "受你的天赋影响",
        ["Talents you have not taken"] = "未选择的天赋",
        ["not taken"] = "未选择",
        ["Replaced by %s"] = "被%s取代",
        ["Show talents you have not taken"] = "显示未选择的天赋",
        [SHOW_UNTAKEN_HELP] = "同时以灰色列出你未选择但会改变该法术的天赋。",
        ["Show talent notes"] = "显示天赋注释",
        ["Always"] = "始终",
        ["While a key is held"] = "按住按键时",
        ["Never"] = "从不",
        [SHOW_HELP] = "何时将天赋行添加到法术的鼠标提示中。",
        ["Key to hold"] = "需按住的按键",
        [KEY_HELP] = "“按住按键时”所用的按键。",
    },
    zhTW = {
        ["Changed by your talents"] = "受你的天賦影響",
        ["Talents you have not taken"] = "未選擇的天賦",
        ["not taken"] = "未選擇",
        ["Replaced by %s"] = "被%s取代",
        ["Show talents you have not taken"] = "顯示未選擇的天賦",
        [SHOW_UNTAKEN_HELP] = "同時以灰色列出你未選擇但會改變該法術的天賦。",
        ["Show talent notes"] = "顯示天賦註解",
        ["Always"] = "總是",
        ["While a key is held"] = "按住按鍵時",
        ["Never"] = "永不",
        [SHOW_HELP] = "何時將天賦說明加入法術的滑鼠提示中。",
        ["Key to hold"] = "需按住的按鍵",
        [KEY_HELP] = "「按住按鍵時」所使用的按鍵。",
    },
}
for line, text in pairs(T.translations.esES) do
    if T.translations.esMX[line] == nil then T.translations.esMX[line] = text end
end
T.translations.ptPT = T.translations.ptBR

T.L = setmetatable({}, { __index = function(_, line)
    local own = T.translations[GetLocale()]
    return own and own[line] or line
end })
