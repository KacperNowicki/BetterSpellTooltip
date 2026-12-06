-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "SHAMAN" then return end
T.data = {
enUS = [[
16035	0	1	403=+{1}% damage	421=+{1}% damage	8042=+{1}% damage
16038	0	2	3599=+{1}% damage	8050=+{1}% damage, +{2} sec duration	8190=+{1}% damage	408341=+{1}% damage
16039	0	1	403=-{1}% cost	421=-{1}% cost	8042=-{1}% cost	8050=-{1}% cost	8056=-{1}% cost
16040	0	1	8042=-{1} sec cooldown	8050=-{1} sec cooldown	8056=-{1} sec cooldown
16043	0	2	2484=+{2}% radius	5730=+{1}% health
16086	0	3	8190=+{3} sec duration	408341=+{1}% damage, -{2} sec cooldown
16089	0	1	403=+{1}% crit damage	421=+{1}% crit damage	3599=+{1}% crit damage	8042=+{1}% crit damage	8050=+{1}% crit damage	8056=+{1}% crit damage	8190=+{1}% crit damage	408341=+{1}% crit damage	425339=+{1}% crit damage
16120	0	1	403=+{1}% crit chance	421=+{1}% crit chance
16164	0	2	403={1}% chance your next damage spell costs {2}% less	421={1}% chance your next damage spell costs {2}% less	8042={1}% chance your next damage spell costs {2}% less	8050={1}% chance your next damage spell costs {2}% less	8056={1}% chance your next damage spell costs {2}% less	408341={1}% chance your next damage spell costs {2}% less	425339={1}% chance your next damage spell costs {2}% less
16166	0	2	403=When activated, -{1} sec cast time for {2+}	421=When activated, no cooldown for {2+}
16173	0	1	2484=-{1}% cost	3599=-{1}% cost	5394=-{1}% cost	5675=-{1}% cost	8071=-{1}% cost	8075=-{1}% cost	8143=-{1}% cost	8177=-{1}% cost	8190=-{1}% cost	8512=-{1}% cost	8835=-{1}% cost	66842=-{1}% cost
16176	0	2	331=Crits raise the target's armor by {1}% for {2+}	1064=Crits raise the target's armor by {1}% for {2+}	8004=Crits raise the target's armor by {1}% for {2+}	408521=Crits raise the target's armor by {1}% for {2+}
16178	0	1	331=+{1}% healing	1064=+{1}% healing	8004=+{1}% healing	408521=+{1}% healing
16179	0	2	331=-{1}% cost	1064=-{1}% cost	8004=-{1}% cost	408521=-{1}% cost
16181	0	1	331={1}% chance to not lose cast time when hit	1064={1}% chance to not lose cast time when hit	8004={1}% chance to not lose cast time when hit	415236={1}% chance to not lose cast time when hit
16182	0	1	331=-{1} sec cast time
16184	0	3	20608=-{1} min cooldown, +{3}% health and mana on return
16187	0	2	5394=+{2}% effect	5675=+{1}% effect
16188	0	1	331=When activated, next cast is instant	403=When activated, next cast is instant	421=When activated, next cast is instant	1064=When activated, next cast is instant	8004=When activated, next cast is instant
16190	0	5
16194	0	1	331=+{1}% crit chance	1064=+{1}% crit chance	8004=+{1}% crit chance	408521=+{1}% crit chance
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% damage reduced	8177=-{2} sec cooldown	15107=+{1}% damage reduced
16261	0	1	324=+{1}% damage
16262	0	1	2645=-{1} sec cast time, usable indoors
16266	0	3	8017=+{1}% attack power bonus	8024=+{3}% damage	8033=+{3}% damage	8232=+{2}% effect
16268	0	2	8017=+{2}% threat while active, -{1}% threat without it
16578	0	1	403=-{1} sec cast time	421=-{1} sec cast time
17364	0	3	403=Next cast +{2}% damage on a Stormstrike target	421=Next cast +{2}% damage on a Stormstrike target	8042=Next cast +{2}% damage on a Stormstrike target
17485	0	1
28996	0	1
28999	0	1	403=+{1} yd range	421=+{1} yd range	408341=+{1} yd range
29062	0	1	403={1}% chance to not lose cast time when hit	421={1}% chance to not lose cast time when hit
29187	0	1
29206	0	1	331=+{1}% healing
30160	0	2	403=Crits give +{1}% melee crit chance for {2+}	421=Crits give +{1}% melee crit chance for {2+}	8042=Crits give +{1}% melee crit chance for {2+}	8050=Crits give +{1}% melee crit chance for {2+}	8056=Crits give +{1}% melee crit chance for {2+}	408341=Crits give +{1}% melee crit chance for {2+}	425339=Crits give +{1}% melee crit chance for {2+}
30812	0	1
408438	0	1	403={1}% chance to cast a second one at half damage	421={1}% chance to cast a second one at half damage
408498	0	4	403=Melee hits may cut cast time and cost {2}%, up to {3} stacks
408510	0	3
408521	0	3	1064=+{3}% healing when cast on your Riptide target
415140	0	1
425336	0	2
1222988	0	1	2484=Immobilizes nearby targets for {1+} when cast
1223030	0	1	324=-{1}% cost	8042=-{1}% cost	8050=-{1}% cost	8056=-{1}% cost
1223031	0	4	17364={1}% chance of {2}% casting regen, {4}% reset on dodge or parry
1223033	0	1
]],
deDE = [[
16035	0	1	403=+{1}% Schaden	421=+{1}% Schaden	8042=+{1}% Schaden
16038	0	2	3599=+{1}% Schaden	8050=+{1}% Schaden, +{2} Sek. Dauer	8190=+{1}% Schaden	408341=+{1}% Schaden
16039	0	1	403=-{1}% Manakosten	421=-{1}% Manakosten	8042=-{1}% Manakosten	8050=-{1}% Manakosten	8056=-{1}% Manakosten
16040	0	1	8042=-{1} Sek. Abklingzeit	8050=-{1} Sek. Abklingzeit	8056=-{1} Sek. Abklingzeit
16043	0	2	2484=+{2}% Radius	5730=+{1}% Gesundheit
16086	0	3	8190=+{3} Sek. Dauer	408341=+{1}% Schaden, -{2} Sek. Abklingzeit
16089	0	1	403=+{1}% kritischer Schadensbonus	421=+{1}% kritischer Schadensbonus	3599=+{1}% kritischer Schadensbonus	8042=+{1}% kritischer Schadensbonus	8050=+{1}% kritischer Schadensbonus	8056=+{1}% kritischer Schadensbonus	8190=+{1}% kritischer Schadensbonus	408341=+{1}% kritischer Schadensbonus	425339=+{1}% kritischer Schadensbonus
16120	0	1	403=+{1}% kritische Trefferchance	421=+{1}% kritische Trefferchance
16164	0	2	403={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	421={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	8042={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	8050={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	8056={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	408341={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana	425339={1}% Chance: nächster Schadenszauber kostet {2}% weniger Mana
16166	0	2	403=Bei Aktivierung -{1} Sek. Zauberzeit für {2+}	421=Bei Aktivierung keine Abklingzeit für {2+}
16173	0	1	2484=-{1}% Manakosten	3599=-{1}% Manakosten	5394=-{1}% Manakosten	5675=-{1}% Manakosten	8071=-{1}% Manakosten	8075=-{1}% Manakosten	8143=-{1}% Manakosten	8177=-{1}% Manakosten	8190=-{1}% Manakosten	8512=-{1}% Manakosten	8835=-{1}% Manakosten	66842=-{1}% Manakosten
16176	0	2	331=Krits erhöhen den Rüstungswert des Ziels um {2}% für {1+}	1064=Krits erhöhen den Rüstungswert des Ziels um {2}% für {1+}	8004=Krits erhöhen den Rüstungswert des Ziels um {2}% für {1+}	408521=Krits erhöhen den Rüstungswert des Ziels um {2}% für {1+}
16178	0	1	331=+{1}% Heilung	1064=+{1}% Heilung	8004=+{1}% Heilung	408521=+{1}% Heilung
16179	0	2	331=-{1}% Manakosten	1064=-{1}% Manakosten	8004=-{1}% Manakosten	408521=-{1}% Manakosten
16181	0	1	331={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	1064={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	8004={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	415236={1}% Chance, bei Treffern keine Zauberzeit zu verlieren
16182	0	1	331=-{1} Sek. Zauberzeit
16184	0	3	20608=-{1} Min. Abklingzeit, +{3}% Gesundheit und Mana bei Rückkehr
16187	0	2	5394=+{2}% Effekt	5675=+{1}% Effekt
16188	0	1	331=Bei Aktivierung ist der nächste Zauber ein Spontanzauber	403=Bei Aktivierung ist der nächste Zauber ein Spontanzauber	421=Bei Aktivierung ist der nächste Zauber ein Spontanzauber	1064=Bei Aktivierung ist der nächste Zauber ein Spontanzauber	8004=Bei Aktivierung ist der nächste Zauber ein Spontanzauber
16190	0	5
16194	0	1	331=+{1}% kritische Trefferchance	1064=+{1}% kritische Trefferchance	8004=+{1}% kritische Trefferchance	408521=+{1}% kritische Trefferchance
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% verringerter Schaden	8177=-{2} Sek. Abklingzeit	15107=+{1}% verringerter Schaden
16261	0	1	324=+{1}% Schaden
16262	0	1	2645=-{1} Sek. Zauberzeit, auch in Gebäuden nutzbar
16266	0	3	8017=+{1}% Angriffskraftbonus	8024=+{3}% Schaden	8033=+{3}% Schaden	8232=+{2}% Effekt
16268	0	2	8017=+{2}% Bedrohung wenn aktiv, -{1}% Bedrohung ohne
16578	0	1	403=-{1} Sek. Zauberzeit	421=-{1} Sek. Zauberzeit
17364	0	3	403=Nächster Einsatz +{3}% Schaden gegen ein Sturmschlag-Ziel	421=Nächster Einsatz +{3}% Schaden gegen ein Sturmschlag-Ziel	8042=Nächster Einsatz +{3}% Schaden gegen ein Sturmschlag-Ziel
17485	0	1
28996	0	1
28999	0	1	403=+{1} Meter Reichweite	421=+{1} Meter Reichweite	408341=+{1} Meter Reichweite
29062	0	1	403={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	421={1}% Chance, bei Treffern keine Zauberzeit zu verlieren
29187	0	1
29206	0	1	331=+{1}% Heilung
30160	0	2	403=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	421=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	8042=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	8050=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	8056=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	408341=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}	425339=Krits geben +{2}% kritische Nahkampftrefferchance für {1+}
30812	0	1
408438	0	1	403={1}% Chance auf einen zweiten Zauber mit halbem Schaden	421={1}% Chance auf einen zweiten Zauber mit halbem Schaden
408498	0	4	403=Nahkampftreffer können Zauberzeit und Manakosten um {2}% senken, bis zu {3}-mal stapelbar
408510	0	3
408521	0	3	1064=+{3}% Heilung auf das Ziel Eurer Springflut
415140	0	1
425336	0	2
1222988	0	1	2484=Macht Ziele in der Nähe beim Wirken für {1+} bewegungsunfähig
1223030	0	1	324=-{1}% Manakosten	8042=-{1}% Manakosten	8050=-{1}% Manakosten	8056=-{1}% Manakosten
1223031	0	4	17364={1}% Chance auf {3}% Manaregeneration beim Zaubern, {4}% Zurücksetzen bei Ausweichen oder Parieren
1223033	0	1
]],
esES = [[
16035	0	1	403=+{1}% de daño	421=+{1}% de daño	8042=+{1}% de daño
16038	0	2	3599=+{1}% de daño	8050=+{1}% de daño, +{2} s de duración	8190=+{1}% de daño	408341=+{1}% de daño
16039	0	1	403=-{1}% de coste	421=-{1}% de coste	8042=-{1}% de coste	8050=-{1}% de coste	8056=-{1}% de coste
16040	0	1	8042=-{1} s de tiempo de reutilización	8050=-{1} s de tiempo de reutilización	8056=-{1} s de tiempo de reutilización
16043	0	2	2484=+{2}% de radio	5730=+{1}% de salud
16086	0	3	8190=+{3} s de duración	408341=+{1}% de daño, -{2} s de tiempo de reutilización
16089	0	1	403=+{1}% de daño crítico	421=+{1}% de daño crítico	3599=+{1}% de daño crítico	8042=+{1}% de daño crítico	8050=+{1}% de daño crítico	8056=+{1}% de daño crítico	8190=+{1}% de daño crítico	408341=+{1}% de daño crítico	425339=+{1}% de daño crítico
16120	0	1	403=+{1}% de probabilidad de golpe crítico	421=+{1}% de probabilidad de golpe crítico
16164	0	2	403={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	421={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	8042={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	8050={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	8056={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	408341={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos	425339={1}% de probabilidad de que tu siguiente hechizo de daño cueste un {2}% menos
16166	0	2	403=Al activarse, -{1} s de tiempo de lanzamiento durante {2+}	421=Al activarse, sin tiempo de reutilización durante {2+}
16173	0	1	2484=-{1}% de coste	3599=-{1}% de coste	5394=-{1}% de coste	5675=-{1}% de coste	8071=-{1}% de coste	8075=-{1}% de coste	8143=-{1}% de coste	8177=-{1}% de coste	8190=-{1}% de coste	8512=-{1}% de coste	8835=-{1}% de coste	66842=-{1}% de coste
16176	0	2	331=Los críticos aumentan un {1}% la armadura del objetivo durante {2+}	1064=Los críticos aumentan un {1}% la armadura del objetivo durante {2+}	8004=Los críticos aumentan un {1}% la armadura del objetivo durante {2+}	408521=Los críticos aumentan un {1}% la armadura del objetivo durante {2+}
16178	0	1	331=+{1}% de sanación	1064=+{1}% de sanación	8004=+{1}% de sanación	408521=+{1}% de sanación
16179	0	2	331=-{1}% de coste	1064=-{1}% de coste	8004=-{1}% de coste	408521=-{1}% de coste
16181	0	1	331={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1064={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	8004={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	415236={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
16182	0	1	331=-{1} s de tiempo de lanzamiento
16184	0	3	20608=-{1} min de tiempo de reutilización, +{3}% de salud y maná al regresar
16187	0	2	5394=+{2}% de efecto	5675=+{1}% de efecto
16188	0	1	331=Al activarse, el siguiente lanzamiento es instantáneo	403=Al activarse, el siguiente lanzamiento es instantáneo	421=Al activarse, el siguiente lanzamiento es instantáneo	1064=Al activarse, el siguiente lanzamiento es instantáneo	8004=Al activarse, el siguiente lanzamiento es instantáneo
16190	0	5
16194	0	1	331=+{1}% de probabilidad de efecto crítico	1064=+{1}% de probabilidad de efecto crítico	8004=+{1}% de probabilidad de efecto crítico	408521=+{1}% de probabilidad de efecto crítico
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% de daño reducido	8177=-{2} s de tiempo de reutilización	15107=+{1}% de daño reducido
16261	0	1	324=+{1}% de daño
16262	0	1	2645=-{1} s de tiempo de lanzamiento, usable en interiores
16266	0	3	8017=+{1}% de bonus de poder de ataque	8024=+{3}% de daño	8033=+{3}% de daño	8232=+{2}% de efecto
16268	0	2	8017=+{2}% de amenaza si está activa, -{1}% sin ella
16578	0	1	403=-{1} s de tiempo de lanzamiento	421=-{1} s de tiempo de lanzamiento
17364	0	3	403=Siguiente lanzamiento: +{2}% de daño a un objetivo de Golpe de tormenta	421=Siguiente lanzamiento: +{2}% de daño a un objetivo de Golpe de tormenta	8042=Siguiente lanzamiento: +{2}% de daño a un objetivo de Golpe de tormenta
17485	0	1
28996	0	1
28999	0	1	403=+{1} m de alcance	421=+{1} m de alcance	408341=+{1} m de alcance
29062	0	1	403={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	421={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
29187	0	1
29206	0	1	331=+{1}% de sanación
30160	0	2	403=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	421=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	8042=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	8050=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	8056=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	408341=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}	425339=Los críticos dan +{1}% de probabilidad de crítico cuerpo a cuerpo durante {2+}
30812	0	1
408438	0	1	403={1}% de probabilidad de lanzar otro con la mitad de daño	421={1}% de probabilidad de lanzar otro con la mitad de daño
408498	0	4	403=Los golpes cuerpo a cuerpo pueden reducir un {2}% el tiempo y el coste, hasta {3} acumulaciones
408510	0	3
408521	0	3	1064=+{3}% de sanación al lanzarla sobre tu objetivo de Mareas vivas
415140	0	1
425336	0	2
1222988	0	1	2484=Al lanzarlo, inmoviliza a los objetivos cercanos durante {1+}
1223030	0	1	324=-{1}% de coste	8042=-{1}% de coste	8050=-{1}% de coste	8056=-{1}% de coste
1223031	0	4	17364={1}% de probabilidad de {2}% de regeneración al lanzar, {4}% de reinicio al esquivar o parar
1223033	0	1
]],
esMX = [[
16035	0	1	403=+{1}% de daño	421=+{1}% de daño	8042=+{1}% de daño
16038	0	2	3599=+{1}% de daño	8050=+{1}% de daño, +{2} s de duración	8190=+{1}% de daño	408341=+{1}% de daño
16039	0	1	403=-{1}% de costo	421=-{1}% de costo	8042=-{1}% de costo	8050=-{1}% de costo	8056=-{1}% de costo
16040	0	1	8042=-{1} s de reutilización	8050=-{1} s de reutilización	8056=-{1} s de reutilización
16043	0	2	2484=+{2}% de radio	5730=+{1}% de salud
16086	0	3	8190=+{3} s de duración	408341=+{1}% de daño, -{2} s de reutilización
16089	0	1	403=+{1}% de daño crítico	421=+{1}% de daño crítico	3599=+{1}% de daño crítico	8042=+{1}% de daño crítico	8050=+{1}% de daño crítico	8056=+{1}% de daño crítico	8190=+{1}% de daño crítico	408341=+{1}% de daño crítico	425339=+{1}% de daño crítico
16120	0	1	403=+{1}% de prob. de golpe crítico	421=+{1}% de prob. de golpe crítico
16164	0	2	403={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	421={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	8042={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	8050={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	8056={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	408341={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos	425339={1}% de prob. de que tu próximo hechizo de daño cueste {2}% menos
16166	0	2	403=Al activarse, -{1} s de lanzamiento durante {2+}	421=Al activarse, sin reutilización durante {2+}
16173	0	1	2484=-{1}% de costo	3599=-{1}% de costo	5394=-{1}% de costo	5675=-{1}% de costo	8071=-{1}% de costo	8075=-{1}% de costo	8143=-{1}% de costo	8177=-{1}% de costo	8190=-{1}% de costo	8512=-{1}% de costo	8835=-{1}% de costo	66842=-{1}% de costo
16176	0	2	331=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	1064=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	8004=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	408521=Los críticos aumentan {1}% la armadura del objetivo durante {2+}
16178	0	1	331=+{1}% de sanación	1064=+{1}% de sanación	8004=+{1}% de sanación	408521=+{1}% de sanación
16179	0	2	331=-{1}% de costo	1064=-{1}% de costo	8004=-{1}% de costo	408521=-{1}% de costo
16181	0	1	331={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	1064={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	8004={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	415236={1}% de prob. de no perder tiempo de lanzamiento al recibir daño
16182	0	1	331=-{1} s de lanzamiento
16184	0	3	20608=-{1} min de reutilización, +{3}% de salud y maná al regresar
16187	0	2	5394=+{2}% de efecto	5675=+{1}% de efecto
16188	0	1	331=Al activarse, tu próximo lanzamiento es instantáneo	403=Al activarse, tu próximo lanzamiento es instantáneo	421=Al activarse, tu próximo lanzamiento es instantáneo	1064=Al activarse, tu próximo lanzamiento es instantáneo	8004=Al activarse, tu próximo lanzamiento es instantáneo
16190	0	5
16194	0	1	331=+{1}% de prob. de efecto crítico	1064=+{1}% de prob. de efecto crítico	8004=+{1}% de prob. de efecto crítico	408521=+{1}% de prob. de efecto crítico
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% de daño reducido	8177=-{2} s de reutilización	15107=+{1}% de daño reducido
16261	0	1	324=+{1}% de daño
16262	0	1	2645=-{1} s de lanzamiento, usable en interiores
16266	0	3	8017=+{1}% de bonificación de poder de ataque	8024=+{3}% de daño	8033=+{3}% de daño	8232=+{2}% de efecto
16268	0	2	8017=+{2}% de amenaza con ella activa, -{1}% sin ella
16578	0	1	403=-{1} s de lanzamiento	421=-{1} s de lanzamiento
17364	0	2	403=Próximo lanzamiento: +{1}% de daño a un objetivo de Golpe de tormenta	421=Próximo lanzamiento: +{1}% de daño a un objetivo de Golpe de tormenta	8042=Próximo lanzamiento: +{1}% de daño a un objetivo de Golpe de tormenta
17485	0	1
28996	0	1
28999	0	1	403=+{1} m de alcance	421=+{1} m de alcance	408341=+{1} m de alcance
29062	0	1	403={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	421={1}% de prob. de no perder tiempo de lanzamiento al recibir daño
29187	0	1
29206	0	1	331=+{1}% de sanación
30160	0	2	403=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	421=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	8042=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	8050=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	8056=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	408341=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}	425339=Los críticos dan +{1}% de prob. de crítico cuerpo a cuerpo durante {2+}
30812	0	1
408438	0	1	403={1}% de prob. de lanzar otro con la mitad del daño	421={1}% de prob. de lanzar otro con la mitad del daño
408498	0	4	403=Los golpes cuerpo a cuerpo pueden reducir {2}% el lanzamiento y costo, hasta {3} acumulaciones
408510	0	3
408521	0	3	1064=+{3}% de sanación si se lanza sobre el objetivo de Mareas Vivas
415140	0	1
425336	0	2
1222988	0	1	2484=Inmoviliza a los objetivos cercanos durante {1+} al lanzarse
1223030	0	1	324=-{1}% de costo	8042=-{1}% de costo	8050=-{1}% de costo	8056=-{1}% de costo
1223031	0	4	17364={1}% de prob. de {2}% de regeneración al lanzar, {4}% de reinicio al esquivar o parar
1223033	0	1
]],
frFR = [[
16035	0	1	403=+{1}% de dégâts	421=+{1}% de dégâts	8042=+{1}% de dégâts
16038	0	2	3599=+{1}% de dégâts	8050=+{1}% de dégâts, +{2} s de durée	8190=+{1}% de dégâts	408341=+{1}% de dégâts
16039	0	1	403=-{1}% de coût	421=-{1}% de coût	8042=-{1}% de coût	8050=-{1}% de coût	8056=-{1}% de coût
16040	0	1	8042=-{1} s de temps de recharge	8050=-{1} s de temps de recharge	8056=-{1} s de temps de recharge
16043	0	2	2484=+{2}% de rayon d'action	5730=+{1}% de points de vie
16086	0	3	8190=+{3} s de durée	408341=+{1}% de dégâts, -{2} s de temps de recharge
16089	0	1	403=+{1}% de dégâts critiques	421=+{1}% de dégâts critiques	3599=+{1}% de dégâts critiques	8042=+{1}% de dégâts critiques	8050=+{1}% de dégâts critiques	8056=+{1}% de dégâts critiques	8190=+{1}% de dégâts critiques	408341=+{1}% de dégâts critiques	425339=+{1}% de dégâts critiques
16120	0	1	403=+{1}% de chances de coup critique	421=+{1}% de chances de coup critique
16164	0	2	403={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	421={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	8042={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	8050={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	8056={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	408341={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins	425339={1}% de chances que votre prochain sort de dégâts coûte {2}% de moins
16166	0	2	403=Une fois activé, -{1} s de temps d'incantation pendant {2+}	421=Une fois activé, pas de temps de recharge pendant {2+}
16173	0	1	2484=-{1}% de coût	3599=-{1}% de coût	5394=-{1}% de coût	5675=-{1}% de coût	8071=-{1}% de coût	8075=-{1}% de coût	8143=-{1}% de coût	8177=-{1}% de coût	8190=-{1}% de coût	8512=-{1}% de coût	8835=-{1}% de coût	66842=-{1}% de coût
16176	0	2	331=Les critiques augmentent l'armure de la cible de {1}% pendant {2+}	1064=Les critiques augmentent l'armure de la cible de {1}% pendant {2+}	8004=Les critiques augmentent l'armure de la cible de {1}% pendant {2+}	408521=Les critiques augmentent l'armure de la cible de {1}% pendant {2+}
16178	0	1	331=+{1}% de soins	1064=+{1}% de soins	8004=+{1}% de soins	408521=+{1}% de soins
16179	0	2	331=-{1}% de coût	1064=-{1}% de coût	8004=-{1}% de coût	408521=-{1}% de coût
16181	0	1	331={1}% de chances de ne pas être interrompu en cas de dégâts	1064={1}% de chances de ne pas être interrompu en cas de dégâts	8004={1}% de chances de ne pas être interrompu en cas de dégâts	415236={1}% de chances de ne pas être interrompu en cas de dégâts
16182	0	1	331=-{1} s de temps d'incantation
16184	0	3	20608=-{1} min de temps de recharge, +{3}% de vie et de mana au retour
16187	0	2	5394=+{2}% d'effet	5675=+{1}% d'effet
16188	0	1	331=Une fois activé, le prochain sort est instantané	403=Une fois activé, le prochain sort est instantané	421=Une fois activé, le prochain sort est instantané	1064=Une fois activé, le prochain sort est instantané	8004=Une fois activé, le prochain sort est instantané
16190	0	5
16194	0	1	331=+{1}% de chances d'effet critique	1064=+{1}% de chances d'effet critique	8004=+{1}% de chances d'effet critique	408521=+{1}% de chances d'effet critique
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% de dégâts réduits	8177=-{2} s de temps de recharge	15107=+{1}% de dégâts réduits
16261	0	1	324=+{1}% de dégâts
16262	0	1	2645=-{1} s de temps d'incantation, utilisable en intérieur
16266	0	3	8017=+{1}% de bonus de puissance d'attaque	8024=+{3}% de dégâts	8033=+{3}% de dégâts	8232=+{2}% d'effet
16268	0	2	8017=+{2}% de menace si actif, -{1}% de menace sinon
16578	0	1	403=-{1} s de temps d'incantation	421=-{1} s de temps d'incantation
17364	0	3	403=Prochain sort : +{2}% de dégâts sur une cible touchée par Courroux naturel	421=Prochain sort : +{2}% de dégâts sur une cible touchée par Courroux naturel	8042=Prochain sort : +{2}% de dégâts sur une cible touchée par Courroux naturel
17485	0	1
28996	0	1
28999	0	1	403=+{1} m de portée	421=+{1} m de portée	408341=+{1} m de portée
29062	0	1	403={1}% de chances de ne pas être interrompu en cas de dégâts	421={1}% de chances de ne pas être interrompu en cas de dégâts
29187	0	1
29206	0	1	331=+{1}% de soins
30160	0	2	403=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	421=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	8042=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	8050=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	8056=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	408341=Les critiques donnent +{1}% de critique en mêlée pendant {2+}	425339=Les critiques donnent +{1}% de critique en mêlée pendant {2+}
30812	0	1
408438	0	1	403={1}% de chances de lancer un second sort à moitié dégâts	421={1}% de chances de lancer un second sort à moitié dégâts
408498	0	4	403=Les coups en mêlée peuvent réduire temps d'incantation et coût de {2}%, jusqu'à {3} cumuls
408510	0	3
408521	0	3	1064=+{3}% de soins sur la cible de Remous
415140	0	1
425336	0	2
1222988	0	1	2484=Immobilise les cibles proches pendant {1+} à l'invocation
1223030	0	1	324=-{1}% de coût	8042=-{1}% de coût	8050=-{1}% de coût	8056=-{1}% de coût
1223031	0	4	17364={1}% de chances de {2}% de régénération en lançant, {4}% de réinit. si esquive ou parade
1223033	0	1
]],
itIT = [[
16035	0	1	403=+{1}% danni	421=+{1}% danni	8042=+{1}% danni
16038	0	2	3599=+{1}% danni	8050=+{1}% danni, +{2} sec di durata	8190=+{1}% danni	408341=+{1}% danni
16039	0	1	403=-{1}% costo in mana	421=-{1}% costo in mana	8042=-{1}% costo in mana	8050=-{1}% costo in mana	8056=-{1}% costo in mana
16040	0	1	8042=-{1} sec di recupero	8050=-{1} sec di recupero	8056=-{1} sec di recupero
16043	0	2	2484=+{2}% raggio	5730=+{1}% salute
16086	0	3	8190=+{3} sec di durata	408341=+{1}% danni, -{2} sec di recupero
16089	0	1	403=+{1}% danni critici	421=+{1}% danni critici	3599=+{1}% danni critici	8042=+{1}% danni critici	8050=+{1}% danni critici	8056=+{1}% danni critici	8190=+{1}% danni critici	408341=+{1}% danni critici	425339=+{1}% danni critici
16120	0	1	403=+{1}% probabilità di critico	421=+{1}% probabilità di critico
16164	0	2	403={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	421={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	8042={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	8050={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	8056={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	408341={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno	425339={1}% di probabilità che il prossimo incantesimo di danno costi {2}% in meno
16166	0	2	403=Se attivato, -{1} sec di tempo di lancio per {2+}	421=Se attivato, nessun recupero per {2+}
16173	0	1	2484=-{1}% costo in mana	3599=-{1}% costo in mana	5394=-{1}% costo in mana	5675=-{1}% costo in mana	8071=-{1}% costo in mana	8075=-{1}% costo in mana	8143=-{1}% costo in mana	8177=-{1}% costo in mana	8190=-{1}% costo in mana	8512=-{1}% costo in mana	8835=-{1}% costo in mana	66842=-{1}% costo in mana
16176	0	2	331=Critici: +{1}% armatura del bersaglio per {2+}	1064=Critici: +{1}% armatura del bersaglio per {2+}	8004=Critici: +{1}% armatura del bersaglio per {2+}	408521=Critici: +{1}% armatura del bersaglio per {2+}
16178	0	1	331=+{1}% guarigione	1064=+{1}% guarigione	8004=+{1}% guarigione	408521=+{1}% guarigione
16179	0	2	331=-{1}% costo in mana	1064=-{1}% costo in mana	8004=-{1}% costo in mana	408521=-{1}% costo in mana
16181	0	1	331={1}% di probabilità di non perdere tempo di lancio se colpito	1064={1}% di probabilità di non perdere tempo di lancio se colpito	8004={1}% di probabilità di non perdere tempo di lancio se colpito	415236={1}% di probabilità di non perdere tempo di lancio se colpito
16182	0	1	331=-{1} sec di tempo di lancio
16184	0	3	20608=-{1} min di recupero, +{3}% salute e mana al ritorno
16187	0	2	5394=+{2}% effetto	5675=+{1}% effetto
16188	0	1	331=Se attivato, il prossimo lancio è istantaneo	403=Se attivato, il prossimo lancio è istantaneo	421=Se attivato, il prossimo lancio è istantaneo	1064=Se attivato, il prossimo lancio è istantaneo	8004=Se attivato, il prossimo lancio è istantaneo
16190	0	5
16194	0	1	331=+{1}% probabilità di critico	1064=+{1}% probabilità di critico	8004=+{1}% probabilità di critico	408521=+{1}% probabilità di critico
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% danni ridotti	8177=-{2} sec di recupero	15107=+{1}% danni ridotti
16261	0	1	324=+{1}% danni
16262	0	1	2645=-{1} sec di tempo di lancio, utilizzabile al chiuso
16266	0	3	8017=+{1}% bonus ai punti attacco	8024=+{3}% danni	8033=+{3}% danni	8232=+{2}% effetto
16268	0	2	8017=+{2}% minaccia se attivo, -{1}% minaccia senza
16578	0	1	403=-{1} sec di tempo di lancio	421=-{1} sec di tempo di lancio
17364	0	3	403=Prossimo lancio +{2}% danni su un bersaglio di Stormstrike	421=Prossimo lancio +{2}% danni su un bersaglio di Stormstrike	8042=Prossimo lancio +{2}% danni su un bersaglio di Stormstrike
17485	0	1
28996	0	1
28999	0	1	403=+{1} m di raggio	421=+{1} m di raggio	408341=+{1} m di raggio
29062	0	1	403={1}% di probabilità di non perdere tempo di lancio se colpito	421={1}% di probabilità di non perdere tempo di lancio se colpito
29187	0	1
29206	0	1	331=+{1}% guarigione
30160	0	2	403=Critici: +{1}% critico in mischia per {2+}	421=Critici: +{1}% critico in mischia per {2+}	8042=Critici: +{1}% critico in mischia per {2+}	8050=Critici: +{1}% critico in mischia per {2+}	8056=Critici: +{1}% critico in mischia per {2+}	408341=Critici: +{1}% critico in mischia per {2+}	425339=Critici: +{1}% critico in mischia per {2+}
30812	0	1
408438	0	1	403={1}% di probabilità di lanciarne un secondo a metà danni	421={1}% di probabilità di lanciarne un secondo a metà danni
408498	0	4	403=Colpi in mischia: forse -{2}% tempo di lancio e costo, fino a {3} cariche
408510	0	3
408521	0	3	1064=+{3}% guarigione sul bersaglio di Riptide
415140	0	1
425336	0	2
1222988	0	1	2484=Immobilizza i bersagli vicini per {1+} al lancio
1223030	0	1	324=-{1}% costo in mana	8042=-{1}% costo in mana	8050=-{1}% costo in mana	8056=-{1}% costo in mana
1223031	0	4	17364={1}% di probabilità di {2}% rigenerazione in lancio, {4}% di reset con schivata o parata
1223033	0	1
]],
koKR = [[
16035	0	1	403=피해 +{1}%	421=피해 +{1}%	8042=피해 +{1}%
16038	0	2	3599=피해 +{1}%	8050=피해 +{1}%, 지속시간 +{2}초	8190=피해 +{1}%	408341=피해 +{1}%
16039	0	1	403=마나 소모 -{1}%	421=마나 소모 -{1}%	8042=마나 소모 -{1}%	8050=마나 소모 -{1}%	8056=마나 소모 -{1}%
16040	0	1	8042=재사용 대기시간 -{1}초	8050=재사용 대기시간 -{1}초	8056=재사용 대기시간 -{1}초
16043	0	2	2484=효과 범위 +{2}%	5730=생명력 +{1}%
16086	0	3	8190=지속시간 +{3}초	408341=피해 +{1}%, 재사용 대기시간 -{2}초
16089	0	1	403=극대화 피해 +{1}%	421=극대화 피해 +{1}%	3599=극대화 피해 +{1}%	8042=극대화 피해 +{1}%	8050=극대화 피해 +{1}%	8056=극대화 피해 +{1}%	8190=극대화 피해 +{1}%	408341=극대화 피해 +{1}%	425339=극대화 피해 +{1}%
16120	0	1	403=극대화율 +{1}%	421=극대화율 +{1}%
16164	0	2	403={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	421={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	8042={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	8050={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	8056={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	408341={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소	425339={1}% 확률로 다음 공격 주문의 마나 소모 {2}% 감소
16166	0	2	403=활성화 시 {2+} 동안 시전 시간 -{1}초	421=활성화 시 {2+} 동안 재사용 대기시간 없음
16173	0	1	2484=마나 소모 -{1}%	3599=마나 소모 -{1}%	5394=마나 소모 -{1}%	5675=마나 소모 -{1}%	8071=마나 소모 -{1}%	8075=마나 소모 -{1}%	8143=마나 소모 -{1}%	8177=마나 소모 -{1}%	8190=마나 소모 -{1}%	8512=마나 소모 -{1}%	8835=마나 소모 -{1}%	66842=마나 소모 -{1}%
16176	0	2	331=극대화 시 {1+} 동안 대상의 방어도 +{2}%	1064=극대화 시 {1+} 동안 대상의 방어도 +{2}%	8004=극대화 시 {1+} 동안 대상의 방어도 +{2}%	408521=극대화 시 {1+} 동안 대상의 방어도 +{2}%
16178	0	1	331=치유량 +{1}%	1064=치유량 +{1}%	8004=치유량 +{1}%	408521=치유량 +{1}%
16179	0	2	331=마나 소모 -{1}%	1064=마나 소모 -{1}%	8004=마나 소모 -{1}%	408521=마나 소모 -{1}%
16181	0	1	331=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	1064=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	8004=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	415236=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
16182	0	1	331=시전 시간 -{1}초
16184	0	3	20608=재사용 대기시간 -{1}분, 부활 시 생명력과 마나 +{3}%
16187	0	2	5394=효과 +{2}%	5675=효과 +{1}%
16188	0	1	331=활성화 시 다음 시전이 즉시 발동	403=활성화 시 다음 시전이 즉시 발동	421=활성화 시 다음 시전이 즉시 발동	1064=활성화 시 다음 시전이 즉시 발동	8004=활성화 시 다음 시전이 즉시 발동
16190	0	5
16194	0	1	331=극대화율 +{1}%	1064=극대화율 +{1}%	8004=극대화율 +{1}%	408521=극대화율 +{1}%
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=피해 감소 +{1}%	8177=재사용 대기시간 -{2}초	15107=피해 감소 +{1}%
16261	0	1	324=피해 +{1}%
16262	0	1	2645=시전 시간 -{1}초, 실내에서 사용 가능
16266	0	3	8017=근접 전투력 보너스 +{1}%	8024=피해 +{3}%	8033=피해 +{3}%	8232=효과 +{2}%
16268	0	2	8017=활성화 중 위협 수준 +{2}%, 비활성화 시 -{1}%
16578	0	1	403=시전 시간 -{1}초	421=시전 시간 -{1}초
17364	0	3	403=폭풍의 일격 대상에게 다음 시전 피해 +{3}%	421=폭풍의 일격 대상에게 다음 시전 피해 +{3}%	8042=폭풍의 일격 대상에게 다음 시전 피해 +{3}%
17485	0	1
28996	0	1
28999	0	1	403=사정거리 +{1}미터	421=사정거리 +{1}미터	408341=사정거리 +{1}미터
29062	0	1	403=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	421=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
29187	0	1
29206	0	1	331=치유량 +{1}%
30160	0	2	403=극대화 시 {1+} 동안 근접 극대화율 +{2}%	421=극대화 시 {1+} 동안 근접 극대화율 +{2}%	8042=극대화 시 {1+} 동안 근접 극대화율 +{2}%	8050=극대화 시 {1+} 동안 근접 극대화율 +{2}%	8056=극대화 시 {1+} 동안 근접 극대화율 +{2}%	408341=극대화 시 {1+} 동안 근접 극대화율 +{2}%	425339=극대화 시 {1+} 동안 근접 극대화율 +{2}%
30812	0	1
408438	0	1	403={1}% 확률로 절반의 피해로 한 번 더 시전	421={1}% 확률로 절반의 피해로 한 번 더 시전
408498	0	4	403=근접 공격 시 시전 시간과 마나 소모 {2}% 감소 가능, 최대 {3}번 중첩
408510	0	3
408521	0	3	1064=성난 해일 대상에게 시전 시 치유량 +{3}%
415140	0	1
425336	0	2
1222988	0	1	2484=시전 시 주위 대상 {1+} 동안 이동 불가
1223030	0	1	324=마나 소모 -{1}%	8042=마나 소모 -{1}%	8050=마나 소모 -{1}%	8056=마나 소모 -{1}%
1223031	0	4	17364={1}% 확률로 시전 중 마나 회복 {3}%, 회피나 막기 시 {4}% 확률로 초기화
1223033	0	1
]],
ptBR = [[
16035	0	1	403=+{1}% de dano	421=+{1}% de dano	8042=+{1}% de dano
16038	0	2	3599=+{1}% de dano	8050=+{1}% de dano, +{2} s de duração	8190=+{1}% de dano	408341=+{1}% de dano
16039	0	1	403=-{1}% de custo de mana	421=-{1}% de custo de mana	8042=-{1}% de custo de mana	8050=-{1}% de custo de mana	8056=-{1}% de custo de mana
16040	0	1	8042=-{1} s de recarga	8050=-{1} s de recarga	8056=-{1} s de recarga
16043	0	2	2484=+{2}% de raio	5730=+{1}% de pontos de vida
16086	0	3	8190=+{3} s de duração	408341=+{1}% de dano, -{2} s de recarga
16089	0	1	403=+{1}% de dano crítico	421=+{1}% de dano crítico	3599=+{1}% de dano crítico	8042=+{1}% de dano crítico	8050=+{1}% de dano crítico	8056=+{1}% de dano crítico	8190=+{1}% de dano crítico	408341=+{1}% de dano crítico	425339=+{1}% de dano crítico
16120	0	1	403=+{1}% de chance de acerto crítico	421=+{1}% de chance de acerto crítico
16164	0	2	403={1}% de chance de o próximo feitiço de dano custar {2}% menos	421={1}% de chance de o próximo feitiço de dano custar {2}% menos	8042={1}% de chance de o próximo feitiço de dano custar {2}% menos	8050={1}% de chance de o próximo feitiço de dano custar {2}% menos	8056={1}% de chance de o próximo feitiço de dano custar {2}% menos	408341={1}% de chance de o próximo feitiço de dano custar {2}% menos	425339={1}% de chance de o próximo feitiço de dano custar {2}% menos
16166	0	2	403=Ao ativar, -{1} s de tempo de lançamento por {2+}	421=Ao ativar, sem recarga por {2+}
16173	0	1	2484=-{1}% de custo de mana	3599=-{1}% de custo de mana	5394=-{1}% de custo de mana	5675=-{1}% de custo de mana	8071=-{1}% de custo de mana	8075=-{1}% de custo de mana	8143=-{1}% de custo de mana	8177=-{1}% de custo de mana	8190=-{1}% de custo de mana	8512=-{1}% de custo de mana	8835=-{1}% de custo de mana	66842=-{1}% de custo de mana
16176	0	2	331=Críticos aumentam a armadura do alvo em {1}% por {2+}	1064=Críticos aumentam a armadura do alvo em {1}% por {2+}	8004=Críticos aumentam a armadura do alvo em {1}% por {2+}	408521=Críticos aumentam a armadura do alvo em {1}% por {2+}
16178	0	1	331=+{1}% de cura	1064=+{1}% de cura	8004=+{1}% de cura	408521=+{1}% de cura
16179	0	2	331=-{1}% de custo de mana	1064=-{1}% de custo de mana	8004=-{1}% de custo de mana	408521=-{1}% de custo de mana
16181	0	1	331={1}% de chance de não perder tempo de lançamento ao ser atingido	1064={1}% de chance de não perder tempo de lançamento ao ser atingido	8004={1}% de chance de não perder tempo de lançamento ao ser atingido	415236={1}% de chance de não perder tempo de lançamento ao ser atingido
16182	0	1	331=-{1} s de tempo de lançamento
16184	0	3	20608=-{1} min de recarga, +{3}% de vida e mana ao retornar
16187	0	2	5394=+{2}% de efeito	5675=+{1}% de efeito
16188	0	1	331=Ao ativar, o próximo lançamento é instantâneo	403=Ao ativar, o próximo lançamento é instantâneo	421=Ao ativar, o próximo lançamento é instantâneo	1064=Ao ativar, o próximo lançamento é instantâneo	8004=Ao ativar, o próximo lançamento é instantâneo
16190	0	5
16194	0	1	331=+{1}% de chance de efeito crítico	1064=+{1}% de chance de efeito crítico	8004=+{1}% de chance de efeito crítico	408521=+{1}% de chance de efeito crítico
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% de dano reduzido	8177=-{2} s de recarga	15107=+{1}% de dano reduzido
16261	0	1	324=+{1}% de dano
16262	0	1	2645=-{1} s de tempo de lançamento, usável em ambientes internos
16266	0	3	8017=+{1}% de bônus de poder de ataque	8024=+{3}% de dano	8033=+{3}% de dano	8232=+{2}% de efeito
16268	0	2	8017=+{2}% de ameaça se ativa, -{1}% de ameaça sem ela
16578	0	1	403=-{1} s de tempo de lançamento	421=-{1} s de tempo de lançamento
17364	0	3	403=Próximo lançamento: +{2}% de dano em alvo de Ataque da Tempestade	421=Próximo lançamento: +{2}% de dano em alvo de Ataque da Tempestade	8042=Próximo lançamento: +{2}% de dano em alvo de Ataque da Tempestade
17485	0	1
28996	0	1
28999	0	1	403=+{1} m de alcance	421=+{1} m de alcance	408341=+{1} m de alcance
29062	0	1	403={1}% de chance de não perder tempo de lançamento ao ser atingido	421={1}% de chance de não perder tempo de lançamento ao ser atingido
29187	0	1
29206	0	1	331=+{1}% de cura
30160	0	2	403=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	421=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	8042=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	8050=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	8056=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	408341=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}	425339=Críticos dão +{1}% de chance de crítico corpo a corpo por {2+}
30812	0	1
408438	0	1	403={1}% de chance de lançar um segundo com metade do dano	421={1}% de chance de lançar um segundo com metade do dano
408498	0	4	403=Acertos corpo a corpo podem reduzir em {2}% o tempo e o custo, até {3} acúmulos
408510	0	3
408521	0	3	1064=+{3}% de cura se lançada no alvo de Contracorrente
415140	0	1
425336	0	2
1222988	0	1	2484=Imobiliza alvos próximos por {1+} ao ser lançado
1223030	0	1	324=-{1}% de custo de mana	8042=-{1}% de custo de mana	8050=-{1}% de custo de mana	8056=-{1}% de custo de mana
1223031	0	4	17364={1}% de chance de {2}% de regeneração ao lançar, {4}% de reinício ao esquivar ou aparar
1223033	0	1
]],
ruRU = [[
16035	0	1	403=+{1}% к урону	421=+{1}% к урону	8042=+{1}% к урону
16038	0	2	3599=+{1}% к урону	8050=+{1}% к урону, +{2} сек. к длительности	8190=+{1}% к урону	408341=+{1}% к урону
16039	0	1	403=-{1}% затрат маны	421=-{1}% затрат маны	8042=-{1}% затрат маны	8050=-{1}% затрат маны	8056=-{1}% затрат маны
16040	0	1	8042=-{1} сек. времени восстановления	8050=-{1} сек. времени восстановления	8056=-{1} сек. времени восстановления
16043	0	2	2484=+{2}% к радиусу действия	5730=+{1}% к запасу прочности
16086	0	3	8190=+{3} сек. к длительности	408341=+{1}% к урону, -{2} сек. времени восстановления
16089	0	1	403=+{1}% к критическому урону	421=+{1}% к критическому урону	3599=+{1}% к критическому урону	8042=+{1}% к критическому урону	8050=+{1}% к критическому урону	8056=+{1}% к критическому урону	8190=+{1}% к критическому урону	408341=+{1}% к критическому урону	425339=+{1}% к критическому урону
16120	0	1	403=+{1}% к шансу критического удара	421=+{1}% к шансу критического удара
16164	0	2	403={1}% шанс: следующее заклинание на {2}% дешевле	421={1}% шанс: следующее заклинание на {2}% дешевле	8042={1}% шанс: следующее заклинание на {2}% дешевле	8050={1}% шанс: следующее заклинание на {2}% дешевле	8056={1}% шанс: следующее заклинание на {2}% дешевле	408341={1}% шанс: следующее заклинание на {2}% дешевле	425339={1}% шанс: следующее заклинание на {2}% дешевле
16166	0	2	403=После активации: -{1} сек. времени применения на {2+}	421=После активации: нет времени восстановления на {2+}
16173	0	1	2484=-{1}% затрат маны	3599=-{1}% затрат маны	5394=-{1}% затрат маны	5675=-{1}% затрат маны	8071=-{1}% затрат маны	8075=-{1}% затрат маны	8143=-{1}% затрат маны	8177=-{1}% затрат маны	8190=-{1}% затрат маны	8512=-{1}% затрат маны	8835=-{1}% затрат маны	66842=-{1}% затрат маны
16176	0	2	331=Крит. эффекты: +{1}% к броне цели на {2+}	1064=Крит. эффекты: +{1}% к броне цели на {2+}	8004=Крит. эффекты: +{1}% к броне цели на {2+}	408521=Крит. эффекты: +{1}% к броне цели на {2+}
16178	0	1	331=+{1}% к исцелению	1064=+{1}% к исцелению	8004=+{1}% к исцелению	408521=+{1}% к исцелению
16179	0	2	331=-{1}% затрат маны	1064=-{1}% затрат маны	8004=-{1}% затрат маны	408521=-{1}% затрат маны
16181	0	1	331={1}% шанс избежать задержки применения при уроне	1064={1}% шанс избежать задержки применения при уроне	8004={1}% шанс избежать задержки применения при уроне	415236={1}% шанс избежать задержки применения при уроне
16182	0	1	331=-{1} сек. времени применения
16184	0	3	20608=-{1} мин. времени восстановления, +{3}% здоровья и маны после возрождения
16187	0	2	5394=+{2}% к эффективности	5675=+{1}% к эффективности
16188	0	1	331=После активации: следующее применение мгновенное	403=После активации: следующее применение мгновенное	421=После активации: следующее применение мгновенное	1064=После активации: следующее применение мгновенное	8004=После активации: следующее применение мгновенное
16190	0	5
16194	0	1	331=+{1}% к шансу критического удара	1064=+{1}% к шансу критического удара	8004=+{1}% к шансу критического удара	408521=+{1}% к шансу критического удара
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=+{1}% к снижению урона	8177=-{2} сек. времени восстановления	15107=+{1}% к снижению урона
16261	0	1	324=+{1}% к урону
16262	0	1	2645=-{1} сек. времени применения, можно в помещениях
16266	0	3	8017=+{1}% к бонусу силы атаки	8024=+{3}% к урону	8033=+{3}% к урону	8232=+{2}% к эффективности
16268	0	2	8017=+{2}% к угрозе при действии, -{1}% к угрозе без него
16578	0	1	403=-{1} сек. времени применения	421=-{1} сек. времени применения
17364	0	3	403=Следующее применение: +{2}% к урону по цели, на которой Удар бури	421=Следующее применение: +{2}% к урону по цели, на которой Удар бури	8042=Следующее применение: +{2}% к урону по цели, на которой Удар бури
17485	0	1
28996	0	1
28999	0	1	403=+{1} м к дальности действия	421=+{1} м к дальности действия	408341=+{1} м к дальности действия
29062	0	1	403={1}% шанс избежать задержки применения при уроне	421={1}% шанс избежать задержки применения при уроне
29187	0	1
29206	0	1	331=+{1}% к исцелению
30160	0	2	403=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	421=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	8042=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	8050=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	8056=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	408341=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}	425339=Крит. удары: +{1}% к шансу критического удара в ближнем бою на {2+}
30812	0	1
408438	0	1	403={1}% шанс применить второе заклинание с вдвое меньшим уроном	421={1}% шанс применить второе заклинание с вдвое меньшим уроном
408498	0	4	403=Удары в ближнем бою могут снизить время применения и затраты на {2}%, до {3} раз
408510	0	3
408521	0	3	1064=+{3}% к исцелению цели, на которой Быстрина
415140	0	1
425336	0	2
1222988	0	1	2484=При применении обездвиживает ближайшие цели на {1+}
1223030	0	1	324=-{1}% затрат маны	8042=-{1}% затрат маны	8050=-{1}% затрат маны	8056=-{1}% затрат маны
1223031	0	4	17364={1}% шанс на {2}% регенерации маны при применении, {4}% сброс при уклонении или парировании
1223033	0	1
]],
zhCN = [[
16035	0	1	403=伤害+{1}%	421=伤害+{1}%	8042=伤害+{1}%
16038	0	2	3599=伤害+{1}%	8050=伤害+{1}%，持续时间+{2}秒	8190=伤害+{1}%	408341=伤害+{1}%
16039	0	1	403=法力消耗-{1}%	421=法力消耗-{1}%	8042=法力消耗-{1}%	8050=法力消耗-{1}%	8056=法力消耗-{1}%
16040	0	1	8042=冷却时间-{1}秒	8050=冷却时间-{1}秒	8056=冷却时间-{1}秒
16043	0	2	2484=影响范围+{2}%	5730=生命值+{1}%
16086	0	3	8190=持续时间+{3}秒	408341=伤害+{1}%，冷却时间-{2}秒
16089	0	1	403=爆击伤害加成+{1}%	421=爆击伤害加成+{1}%	3599=爆击伤害加成+{1}%	8042=爆击伤害加成+{1}%	8050=爆击伤害加成+{1}%	8056=爆击伤害加成+{1}%	8190=爆击伤害加成+{1}%	408341=爆击伤害加成+{1}%	425339=爆击伤害加成+{1}%
16120	0	1	403=爆击几率+{1}%	421=爆击几率+{1}%
16164	0	2	403=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	421=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	8042=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	8050=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	8056=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	408341=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%	425339=有{1}%几率使你的下一个伤害性法术法力消耗-{2}%
16166	0	2	403=激活后施法时间-{1}秒，持续{2+}	421=激活后无冷却时间，持续{2+}
16173	0	1	2484=法力消耗-{1}%	3599=法力消耗-{1}%	5394=法力消耗-{1}%	5675=法力消耗-{1}%	8071=法力消耗-{1}%	8075=法力消耗-{1}%	8143=法力消耗-{1}%	8177=法力消耗-{1}%	8190=法力消耗-{1}%	8512=法力消耗-{1}%	8835=法力消耗-{1}%	66842=法力消耗-{1}%
16176	0	2	331=极效治疗使目标护甲值+{1}%，持续{2+}	1064=极效治疗使目标护甲值+{1}%，持续{2+}	8004=极效治疗使目标护甲值+{1}%，持续{2+}	408521=极效治疗使目标护甲值+{1}%，持续{2+}
16178	0	1	331=治疗效果+{1}%	1064=治疗效果+{1}%	8004=治疗效果+{1}%	408521=治疗效果+{1}%
16179	0	2	331=法力消耗-{1}%	1064=法力消耗-{1}%	8004=法力消耗-{1}%	408521=法力消耗-{1}%
16181	0	1	331=受到伤害时有{1}%几率不损失施法时间	1064=受到伤害时有{1}%几率不损失施法时间	8004=受到伤害时有{1}%几率不损失施法时间	415236=受到伤害时有{1}%几率不损失施法时间
16182	0	1	331=施法时间-{1}秒
16184	0	3	20608=冷却时间-{1}分钟，复生时生命值和法力值+{3}%
16187	0	2	5394=效果+{2}%	5675=效果+{1}%
16188	0	1	331=激活后，你的下一次施法为瞬发	403=激活后，你的下一次施法为瞬发	421=激活后，你的下一次施法为瞬发	1064=激活后，你的下一次施法为瞬发	8004=激活后，你的下一次施法为瞬发
16190	0	5
16194	0	1	331=爆击几率+{1}%	1064=爆击几率+{1}%	8004=爆击几率+{1}%	408521=爆击几率+{1}%
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=伤害吸收量+{1}%	8177=冷却时间-{2}秒	15107=伤害吸收量+{1}%
16261	0	1	324=伤害+{1}%
16262	0	1	2645=施法时间-{1}秒，可在室内使用
16266	0	3	8017=近战攻击强度加成+{1}%	8024=伤害+{3}%	8033=伤害+{3}%	8232=效果+{2}%
16268	0	2	8017=激活时威胁值+{2}%，未激活时威胁值-{1}%
16578	0	1	403=施法时间-{1}秒	421=施法时间-{1}秒
17364	0	3	403=对风暴打击目标的下一次施法伤害+{2}%	421=对风暴打击目标的下一次施法伤害+{2}%	8042=对风暴打击目标的下一次施法伤害+{2}%
17485	0	1
28996	0	1
28999	0	1	403=射程+{1}码	421=射程+{1}码	408341=射程+{1}码
29062	0	1	403=受到伤害时有{1}%几率不损失施法时间	421=受到伤害时有{1}%几率不损失施法时间
29187	0	1
29206	0	1	331=治疗效果+{1}%
30160	0	2	403=爆击使近战爆击几率+{1}%，持续{2+}	421=爆击使近战爆击几率+{1}%，持续{2+}	8042=爆击使近战爆击几率+{1}%，持续{2+}	8050=爆击使近战爆击几率+{1}%，持续{2+}	8056=爆击使近战爆击几率+{1}%，持续{2+}	408341=爆击使近战爆击几率+{1}%，持续{2+}	425339=爆击使近战爆击几率+{1}%，持续{2+}
30812	0	1
408438	0	1	403=有{1}%几率再施放一次，造成一半伤害	421=有{1}%几率再施放一次，造成一半伤害
408498	0	4	403=近战命中可使施法时间和法力消耗-{2}%，最多叠加{3}次
408510	0	3
408521	0	3	1064=对你的激流目标施放时治疗效果+{3}%
415140	0	1
425336	0	2
1222988	0	1	2484=施放时使附近目标无法移动，持续{1+}
1223030	0	1	324=法力消耗-{1}%	8042=法力消耗-{1}%	8050=法力消耗-{1}%	8056=法力消耗-{1}%
1223031	0	4	17364=有{1}%几率获得{2}%施法时法力回复，闪避或招架时有{4}%几率重置冷却
1223033	0	1
]],
zhTW = [[
16035	0	1	403=傷害提高{1}%	421=傷害提高{1}%	8042=傷害提高{1}%
16038	0	2	3599=傷害提高{1}%	8050=傷害提高{1}%，持續時間延長{2}秒	8190=傷害提高{1}%	408341=傷害提高{1}%
16039	0	1	403=法力消耗降低{1}%	421=法力消耗降低{1}%	8042=法力消耗降低{1}%	8050=法力消耗降低{1}%	8056=法力消耗降低{1}%
16040	0	1	8042=冷卻時間縮短{1}秒	8050=冷卻時間縮短{1}秒	8056=冷卻時間縮短{1}秒
16043	0	2	2484=有效範圍提高{2}%	5730=生命力提高{1}%
16086	0	3	8190=持續時間延長{3}秒	408341=傷害提高{1}%，冷卻時間縮短{2}秒
16089	0	1	403=致命一擊傷害加成提高{1}%	421=致命一擊傷害加成提高{1}%	3599=致命一擊傷害加成提高{1}%	8042=致命一擊傷害加成提高{1}%	8050=致命一擊傷害加成提高{1}%	8056=致命一擊傷害加成提高{1}%	8190=致命一擊傷害加成提高{1}%	408341=致命一擊傷害加成提高{1}%	425339=致命一擊傷害加成提高{1}%
16120	0	1	403=致命一擊機率提高{1}%	421=致命一擊機率提高{1}%
16164	0	2	403={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	421={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	8042={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	8050={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	8056={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	408341={1}%機率使你下一個傷害性法術的法力消耗降低{2}%	425339={1}%機率使你下一個傷害性法術的法力消耗降低{2}%
16166	0	2	403=啟動後，施法時間縮短{1}秒，持續{2+}	421=啟動後，無冷卻時間，持續{2+}
16173	0	1	2484=法力消耗降低{1}%	3599=法力消耗降低{1}%	5394=法力消耗降低{1}%	5675=法力消耗降低{1}%	8071=法力消耗降低{1}%	8075=法力消耗降低{1}%	8143=法力消耗降低{1}%	8177=法力消耗降低{1}%	8190=法力消耗降低{1}%	8512=法力消耗降低{1}%	8835=法力消耗降低{1}%	66842=法力消耗降低{1}%
16176	0	2	331=極效治療使目標護甲值提高{1}%，持續{2+}	1064=極效治療使目標護甲值提高{1}%，持續{2+}	8004=極效治療使目標護甲值提高{1}%，持續{2+}	408521=極效治療使目標護甲值提高{1}%，持續{2+}
16178	0	1	331=治療效果提高{1}%	1064=治療效果提高{1}%	8004=治療效果提高{1}%	408521=治療效果提高{1}%
16179	0	2	331=法力消耗降低{1}%	1064=法力消耗降低{1}%	8004=法力消耗降低{1}%	408521=法力消耗降低{1}%
16181	0	1	331={1}%機率在受到傷害時不會損失施法時間	1064={1}%機率在受到傷害時不會損失施法時間	8004={1}%機率在受到傷害時不會損失施法時間	415236={1}%機率在受到傷害時不會損失施法時間
16182	0	1	331=施法時間縮短{1}秒
16184	0	3	20608=冷卻時間縮短{1}分鐘，復生時生命力和法力額外提高{3}%
16187	0	2	5394=效果提高{2}%	5675=效果提高{1}%
16188	0	1	331=啟動後，下一次施法為瞬發	403=啟動後，下一次施法為瞬發	421=啟動後，下一次施法為瞬發	1064=啟動後，下一次施法為瞬發	8004=啟動後，下一次施法為瞬發
16190	0	5
16194	0	1	331=極效治療機率提高{1}%	1064=極效治療機率提高{1}%	8004=極效治療機率提高{1}%	408521=極效治療機率提高{1}%
16252	0	1
16254	0	1
16255	0	1
16256	0	2
16258	0	2	8071=所能降低的傷害提高{1}%	8177=冷卻時間縮短{2}秒	15107=所能降低的傷害提高{1}%
16261	0	1	324=傷害提高{1}%
16262	0	1	2645=施法時間縮短{1}秒，可在室內使用
16266	0	3	8017=近戰攻擊強度加成提高{1}%	8024=傷害提高{3}%	8033=傷害提高{3}%	8232=效果提高{2}%
16268	0	2	8017=生效期間威脅值提高{2}%，未生效時降低{1}%
16578	0	1	403=施法時間縮短{1}秒	421=施法時間縮短{1}秒
17364	0	3	403=對風暴打擊目標的下一次施法傷害提高{2}%	421=對風暴打擊目標的下一次施法傷害提高{2}%	8042=對風暴打擊目標的下一次施法傷害提高{2}%
17485	0	1
28996	0	1
28999	0	1	403=施法距離延長{1}碼	421=施法距離延長{1}碼	408341=施法距離延長{1}碼
29062	0	1	403={1}%機率在受到傷害時不會損失施法時間	421={1}%機率在受到傷害時不會損失施法時間
29187	0	1
29206	0	1	331=治療量提高{1}%
30160	0	2	403=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	421=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	8042=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	8050=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	8056=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	408341=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}	425339=致命一擊使近戰致命一擊機率提高{1}%，持續{2+}
30812	0	1
408438	0	1	403={1}%機率發射第二發，傷害減半	421={1}%機率發射第二發，傷害減半
408498	0	4	403=近戰攻擊可能使施法時間與法力消耗降低{2}%，最多可堆疊{3}次
408510	0	3
408521	0	3	1064=對激流目標施放時，治療效果提高{3}%
415140	0	1
425336	0	2
1222988	0	1	2484=施放時使附近目標無法移動，持續{1+}
1223030	0	1	324=法力消耗降低{1}%	8042=法力消耗降低{1}%	8050=法力消耗降低{1}%	8056=法力消耗降低{1}%
1223031	0	4	17364={1}%機率獲得{2}%法力恢復速度，閃躲或招架時{4}%機率重置冷卻
1223033	0	1
]],
}
