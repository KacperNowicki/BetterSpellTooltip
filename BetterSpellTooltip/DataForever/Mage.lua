-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "MAGE" then return end
T.data = {
enUS = [[
6057	0	1
11069	0	1	133=-{1} sec cast time	401502=-{1} sec cast time	1326079=-{1} sec cast time
11070	0	1	116=-{1} sec cast time
11071	0	2	10=With Improved Blizzard, {1}% chance to Freeze for {2+}	116={1}% chance to Freeze the target for {2+}	120={1}% chance to Freeze the target for {2+}	401502={1}% chance to Freeze the target for {2+}	412532={1}% chance to Freeze the target for {2+}
11078	0	2	2136=-{1} sec cooldown, +{2} yd range
11083	0	2	133={1}% chance to lose no cast time when hit, -{2}% threat	2120={1}% chance to lose no cast time when hit, -{2}% threat	2136={1}% chance to lose no cast time when hit, -{2}% threat	2948={1}% chance to lose no cast time when hit, -{2}% threat	11113={1}% chance to lose no cast time when hit, -{2}% threat	11366={1}% chance to lose no cast time when hit, -{2}% threat	400613={1}% chance to lose no cast time when hit, -{2}% threat	401502={1}% chance to lose no cast time when hit, -{2}% threat	401556={1}% chance to lose no cast time when hit, -{2}% threat	428878={1}% chance to lose no cast time when hit, -{2}% threat
11094	0	1	543={1}% chance to reflect Fire spells
11095	0	4	2948={1}% chance: target takes +{2}% Fire damage for {3+}, up to {4} stacks
11100	0	1	133=+{1} yd range	2120=+{1} yd range	2136=+{1} yd range	2948=+{1} yd range	11366=+{1} yd range	400613=+{1} yd range	401502=+{1} yd range	401556=+{1} yd range	428878=+{1} yd range
11103	0	2	133={1}% chance to stun the target for {2+}	2120={1}% chance to stun the target for {2+}	2136={1}% chance to stun the target for {2+}	2948={1}% chance to stun the target for {2+}	11113={1}% chance to stun the target for {2+}	11366={1}% chance to stun the target for {2+}	400613={1}% chance to stun the target for {2+}	401502={1}% chance to stun the target for {2+}	401556={1}% chance to stun the target for {2+}	428878={1}% chance to stun the target for {2+}
11108	0	1	2120=+{1}% crit chance
11113	0	3
11115	0	1	133=+{1}% crit chance	2120=+{1}% crit chance	2136=+{1}% crit chance	2948=+{1}% crit chance	11113=+{1}% crit chance	11366=+{1}% crit chance	400613=+{1}% crit chance	401502=+{1}% crit chance	401556=+{1}% crit chance	428878=+{1}% crit chance
11119	0	2	133=Crits also burn for {1}% of the damage over {2+}	2120=Crits also burn for {1}% of the damage over {2+}	2136=Crits also burn for {1}% of the damage over {2+}	2948=Crits also burn for {1}% of the damage over {2+}	11113=Crits also burn for {1}% of the damage over {2+}	11366=Crits also burn for {1}% of the damage over {2+}	400613=Crits also burn for {1}% of the damage over {2+}	401502=Crits also burn for {1}% of the damage over {2+}	401556=Crits also burn for {1}% of the damage over {2+}	428878=Crits also burn for {1}% of the damage over {2+}
11124	0	2	133=+{1}% damage per Fire effect of yours on the target, up to {2}%	2120=+{1}% damage per Fire effect of yours on the target, up to {2}%	2136=+{1}% damage per Fire effect of yours on the target, up to {2}%	2948=+{1}% damage per Fire effect of yours on the target, up to {2}%	11113=+{1}% damage per Fire effect of yours on the target, up to {2}%	11366=+{1}% damage per Fire effect of yours on the target, up to {2}%	400613=+{1}% damage per Fire effect of yours on the target, up to {2}%
11129	0	2
11160	0	2	10=-{1}% cost, -{2}% threat	116=-{1}% cost, -{2}% threat	120=-{1}% cost, -{2}% threat	122=-{1}% cost, -{2}% threat	6143=-{1}% cost	7302=-{1}% cost	11426=-{1}% cost	11958=-{1}% cost	400640=-{1}% cost, -{2}% threat	401502=-{1}% cost, -{2}% threat	412532=-{1}% cost, -{2}% threat	440802=-{1}% cost, -{2}% threat
11165	0	1	122=-{1} sec cooldown
11170	0	1
11175	0	2	10=With Improved Blizzard, chill lasts {1}% longer, slows {2}% more	116=Chill lasts {1}% longer and slows by {2}% more	120=Chill lasts {1}% longer and slows by {2}% more	401502=Chill lasts {1}% longer and slows by {2}% more	412532=Chill lasts {1}% longer and slows by {2}% more
11180	0	4	116={1}% chance to apply Winter's Chill for your next Cone of Cold	120=Per Winter's Chill stack: +{2}% damage, +{3}% spell damage, up to {4}	400640=With Fingers of Frost, {1}% chance to apply Winter's Chill
11185	0	2	10=Also slows by {1}% for {2+}
11189	0	3	168=+{1}% armor and resistances	6143={2}% chance to negate the spell, +{3}% absorbed	7302=+{1}% armor and resistances	11426=+{3}% absorbed
11190	0	1	120=+{1}% damage
11207	0	1	10=+{1}% crit damage	116=+{1}% crit damage	120=+{1}% crit damage	122=+{1}% crit damage	400640=+{1}% crit damage	401502=+{1}% crit damage	412532=+{1}% crit damage	440802=+{1}% crit damage
11210	0	2	1449=-{1} target resistance, -{2}% threat	5143=-{1} target resistance, -{2}% threat	400574=-{1} target resistance, -{2}% threat	400610=-{1} target resistance, -{2}% threat	425124=-{1} target resistance, -{2}% threat	1326079=-{1} target resistance, -{2}% threat
11213	0	2
11232	0	2	1449=+{2}% crit damage	5143=+{2}% crit damage	400574=+{2}% crit damage	400610=+{2}% crit damage	425124=+{2}% crit damage	1326079=+{2}% crit damage
11237	0	2	5143={1}% chance to lose no cast time when hit	400574={2}% chance to lose no cast time when hit	1326079={2}% chance to lose no cast time when hit
11242	0	1	1449=+{1}% crit chance	5143=+{1}% crit chance	400574=+{1}% crit chance	400610=+{1}% crit chance	425124=+{1}% crit chance	1326079=+{1}% crit chance
11247	0	1	118=+{1} yd range	475=+{1} yd range	604=+{1} yd range	1008=+{1} yd range	1459=+{1} yd range	2139=+{1} yd range	5143=+{1} yd range	28270=+{1} yd range	400574=+{1} yd range	400610=+{1} yd range	425124=+{1} yd range	1326079=+{1} yd range
11252	0	2	1463=-{1}% mana lost per damage taken	6117=+{2}% resistances
11255	0	1	2139=Also silences the target for {1} sec
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Cooldown can be reset	122=Cooldown can be reset	6143=Cooldown can be reset	11426=Cooldown can be reset	11958=Cooldown can be reset	425121=Cooldown can be reset	440802=Cooldown can be reset
15058	0	2
16757	0	1	10=+{1}% range	116=+{1}% range	120=+{1}% radius	122=+{1}% radius	400640=+{1}% range
18459	0	1	2136=+{1}% crit chance	2948=+{1}% crit chance	400574=+{1}% crit chance	400640=+{1}% crit chance
18462	0	1
28574	0	1
29074	0	1	10=Crits refund {1}% of base mana cost	116=Crits refund {1}% of base mana cost	120=Crits refund {1}% of base mana cost	133=Crits refund {1}% of base mana cost	2120=Crits refund {1}% of base mana cost	2136=Crits refund {1}% of base mana cost	2948=Crits refund {1}% of base mana cost	11366=Crits refund {1}% of base mana cost	400613=Crits refund {1}% of base mana cost	400640=Crits refund {1}% of base mana cost	401502=Crits refund {1}% of base mana cost	440802=Crits refund {1}% of base mana cost
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116={2}% chance to make your next Arcane Missiles faster and cheaper	133={2}% chance to make your next Arcane Missiles faster and cheaper	5143=After a proc: -{3}% channel time, -{4}% cost, a missile every {5} sec	400574={1}% chance to make your next Arcane Missiles faster and cheaper	401502={2}% chance to make your next Arcane Missiles faster and cheaper	1326079={2}% chance to make your next Arcane Missiles faster and cheaper
400624	0	3	133=Crits make your next Pyroblast cast {2}% faster, up to {3} stacks	2136=Each hit and each crit: next Pyroblast casts {2}% faster, up to {3}	2948=Crits make your next Pyroblast cast {2}% faster, up to {3} stacks	11366=-{2}% cast time per stack from Fire crits, up to {3} stacks	401502=Crits make your next Pyroblast cast {2}% faster, up to {3} stacks
400647	0	3	10=With Improved Blizzard, {1}% chance: next {2} spells as if Frozen	116={1}% chance: your next {2} spells treat the target as Frozen	120={1}% chance: your next {2} spells treat the target as Frozen	400640=Chills can make your next {2} spells treat the target as Frozen	401502={1}% chance: your next {2} spells treat the target as Frozen	412532={1}% chance: your next {2} spells treat the target as Frozen
1312002	0	2
1326079	0	2
]],
deDE = [[
6057	0	1
11069	0	1	133=-{1} Sek. Zauberzeit	401502=-{1} Sek. Zauberzeit	1326079=-{1} Sek. Zauberzeit
11070	0	1	116=-{1} Sek. Zauberzeit
11071	0	2	10=Verbesserter Blizzard: {1}% Chance, {2+} einzufrieren	116={1}% Chance, das Ziel {2+} einzufrieren	120={1}% Chance, das Ziel {2+} einzufrieren	401502={1}% Chance, das Ziel {2+} einzufrieren	412532={1}% Chance, das Ziel {2+} einzufrieren
11078	0	2	2136=-{1} Sek. Abklingzeit, +{2} Meter Reichweite
11083	0	2	133={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	2120={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	2136={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	2948={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	11113={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	11366={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	400613={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	401502={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	401556={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung	428878={1}% Chance, bei Treffern keine Zauberzeit zu verlieren, -{2}% Bedrohung
11094	0	1	543={1}% Chance, Feuerzauber zurückzuwerfen
11095	0	4	2948={1}% Chance: Ziel erleidet +{2}% Feuerschaden für {3+}, bis {4} Stapel
11100	0	1	133=+{1} Meter Reichweite	2120=+{1} Meter Reichweite	2136=+{1} Meter Reichweite	2948=+{1} Meter Reichweite	11366=+{1} Meter Reichweite	400613=+{1} Meter Reichweite	401502=+{1} Meter Reichweite	401556=+{1} Meter Reichweite	428878=+{1} Meter Reichweite
11103	0	2	133={1}% Chance, das Ziel {2+} zu betäuben	2120={1}% Chance, das Ziel {2+} zu betäuben	2136={1}% Chance, das Ziel {2+} zu betäuben	2948={1}% Chance, das Ziel {2+} zu betäuben	11113={1}% Chance, das Ziel {2+} zu betäuben	11366={1}% Chance, das Ziel {2+} zu betäuben	400613={1}% Chance, das Ziel {2+} zu betäuben	401502={1}% Chance, das Ziel {2+} zu betäuben	401556={1}% Chance, das Ziel {2+} zu betäuben	428878={1}% Chance, das Ziel {2+} zu betäuben
11108	0	1	2120=+{1}% kritische Trefferchance
11113	0	3
11115	0	1	133=+{1}% kritische Trefferchance	2120=+{1}% kritische Trefferchance	2136=+{1}% kritische Trefferchance	2948=+{1}% kritische Trefferchance	11113=+{1}% kritische Trefferchance	11366=+{1}% kritische Trefferchance	400613=+{1}% kritische Trefferchance	401502=+{1}% kritische Trefferchance	401556=+{1}% kritische Trefferchance	428878=+{1}% kritische Trefferchance
11119	0	2	133=Krits lassen zudem {2}% des Schadens über {1+} brennen	2120=Krits lassen zudem {2}% des Schadens über {1+} brennen	2136=Krits lassen zudem {2}% des Schadens über {1+} brennen	2948=Krits lassen zudem {2}% des Schadens über {1+} brennen	11113=Krits lassen zudem {2}% des Schadens über {1+} brennen	11366=Krits lassen zudem {2}% des Schadens über {1+} brennen	400613=Krits lassen zudem {2}% des Schadens über {1+} brennen	401502=Krits lassen zudem {2}% des Schadens über {1+} brennen	401556=Krits lassen zudem {2}% des Schadens über {1+} brennen	428878=Krits lassen zudem {2}% des Schadens über {1+} brennen
11124	0	2	133=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	2120=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	2136=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	2948=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	11113=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	11366=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%	400613=+{1}% Schaden pro Feuereffekt von Euch auf dem Ziel, bis {2}%
11129	0	2
11160	0	2	10=-{1}% Kosten, -{2}% Bedrohung	116=-{1}% Kosten, -{2}% Bedrohung	120=-{1}% Kosten, -{2}% Bedrohung	122=-{1}% Kosten, -{2}% Bedrohung	6143=-{1}% Kosten	7302=-{1}% Kosten	11426=-{1}% Kosten	11958=-{1}% Kosten	400640=-{1}% Kosten, -{2}% Bedrohung	401502=-{1}% Kosten, -{2}% Bedrohung	412532=-{1}% Kosten, -{2}% Bedrohung	440802=-{1}% Kosten, -{2}% Bedrohung
11165	0	1	122=-{1} Sek. Abklingzeit
11170	0	1
11175	0	2	10=Verbesserter Blizzard: Kälte hält {1}% länger, verlangsamt {2}% mehr	116=Kälte hält {1}% länger und verlangsamt {2}% mehr	120=Kälte hält {1}% länger und verlangsamt {2}% mehr	401502=Kälte hält {1}% länger und verlangsamt {2}% mehr	412532=Kälte hält {1}% länger und verlangsamt {2}% mehr
11180	0	4	116={1}% Chance auf Winterkälte für Euren nächsten Kältekegel	120=Pro Stapel Winterkälte: +{2}% Schaden, +{3}% Zauberschaden, bis {4}	400640=Eisige Finger: {1}% Chance auf Winterkälte
11185	0	2	10=Verlangsamt zudem um {2}% für {1+}
11189	0	3	168=+{1}% Rüstung und Widerstände	6143={2}% Chance, den Zauber zu negieren, +{3}% absorbiert	7302=+{1}% Rüstung und Widerstände	11426=+{3}% absorbiert
11190	0	1	120=+{1}% Schaden
11207	0	1	10=+{1}% kritischer Schadensbonus	116=+{1}% kritischer Schadensbonus	120=+{1}% kritischer Schadensbonus	122=+{1}% kritischer Schadensbonus	400640=+{1}% kritischer Schadensbonus	401502=+{1}% kritischer Schadensbonus	412532=+{1}% kritischer Schadensbonus	440802=+{1}% kritischer Schadensbonus
11210	0	2	1449=-{1} Zielwiderstand, -{2}% Bedrohung	5143=-{1} Zielwiderstand, -{2}% Bedrohung	400574=-{1} Zielwiderstand, -{2}% Bedrohung	400610=-{1} Zielwiderstand, -{2}% Bedrohung	425124=-{1} Zielwiderstand, -{2}% Bedrohung	1326079=-{1} Zielwiderstand, -{2}% Bedrohung
11213	0	2
11232	0	2	1449=+{2}% kritischer Schadensbonus	5143=+{2}% kritischer Schadensbonus	400574=+{2}% kritischer Schadensbonus	400610=+{2}% kritischer Schadensbonus	425124=+{2}% kritischer Schadensbonus	1326079=+{2}% kritischer Schadensbonus
11237	0	2	5143={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	400574={2}% Chance, bei Treffern keine Zauberzeit zu verlieren	1326079={2}% Chance, bei Treffern keine Zauberzeit zu verlieren
11242	0	1	1449=+{1}% kritische Trefferchance	5143=+{1}% kritische Trefferchance	400574=+{1}% kritische Trefferchance	400610=+{1}% kritische Trefferchance	425124=+{1}% kritische Trefferchance	1326079=+{1}% kritische Trefferchance
11247	0	1	118=+{1} Meter Reichweite	475=+{1} Meter Reichweite	604=+{1} Meter Reichweite	1008=+{1} Meter Reichweite	1459=+{1} Meter Reichweite	2139=+{1} Meter Reichweite	5143=+{1} Meter Reichweite	28270=+{1} Meter Reichweite	400574=+{1} Meter Reichweite	400610=+{1} Meter Reichweite	425124=+{1} Meter Reichweite	1326079=+{1} Meter Reichweite
11252	0	2	1463=-{1}% Manaverlust pro absorbiertem Schaden	6117=+{2}% Widerstände
11255	0	1	2139=Bringt das Ziel zudem {1} Sek. zum Schweigen
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Abklingzeit kann zurückgesetzt werden	122=Abklingzeit kann zurückgesetzt werden	6143=Abklingzeit kann zurückgesetzt werden	11426=Abklingzeit kann zurückgesetzt werden	11958=Abklingzeit kann zurückgesetzt werden	425121=Abklingzeit kann zurückgesetzt werden	440802=Abklingzeit kann zurückgesetzt werden
15058	0	2
16757	0	1	10=+{1}% Reichweite	116=+{1}% Reichweite	120=+{1}% Radius	122=+{1}% Radius	400640=+{1}% Reichweite
18459	0	1	2136=+{1}% kritische Trefferchance	2948=+{1}% kritische Trefferchance	400574=+{1}% kritische Trefferchance	400640=+{1}% kritische Trefferchance
18462	0	1
28574	0	1
29074	0	1	10=Krits erstatten {1}% der Grundmanakosten	116=Krits erstatten {1}% der Grundmanakosten	120=Krits erstatten {1}% der Grundmanakosten	133=Krits erstatten {1}% der Grundmanakosten	2120=Krits erstatten {1}% der Grundmanakosten	2136=Krits erstatten {1}% der Grundmanakosten	2948=Krits erstatten {1}% der Grundmanakosten	11366=Krits erstatten {1}% der Grundmanakosten	400613=Krits erstatten {1}% der Grundmanakosten	400640=Krits erstatten {1}% der Grundmanakosten	401502=Krits erstatten {1}% der Grundmanakosten	440802=Krits erstatten {1}% der Grundmanakosten
29438	0	1
29441	0	2
400574	0	5
400588	0	5	116={2}% Chance: Arkane Geschosse wirken schneller und kosten weniger	133={2}% Chance: Arkane Geschosse wirken schneller und kosten weniger	5143=Nach Auslösung: -{3}% Kanalisierungszeit, -{4}% Kosten, ein Geschoss alle {5} Sek.	400574={1}% Chance: Arkane Geschosse wirken schneller und kosten weniger	401502={2}% Chance: Arkane Geschosse wirken schneller und kosten weniger	1326079={2}% Chance: Arkane Geschosse wirken schneller und kosten weniger
400624	0	3	133=Krits: nächster Pyroschlag wirkt {2}% schneller, bis {3} Stapel	2136=Jeder Treffer und Krit: nächster Pyroschlag wirkt {2}% schneller, bis {3}	2948=Krits: nächster Pyroschlag wirkt {2}% schneller, bis {3} Stapel	11366=-{2}% Zauberzeit pro Stapel durch Feuerkrits, bis {3} Stapel	401502=Krits: nächster Pyroschlag wirkt {2}% schneller, bis {3} Stapel
1312002	0	2
1326079	0	2
]],
esES = [[
6057	0	1
11069	0	1	133=-{1} s de tiempo de lanzamiento	401502=-{1} s de tiempo de lanzamiento	1326079=-{1} s de tiempo de lanzamiento
11070	0	1	116=-{1} s de tiempo de lanzamiento
11071	0	2	10=Con Ventisca mejorada, {1}% de probabilidad de congelar durante {2+}	116={1}% de probabilidad de congelar al objetivo durante {2+}	120={1}% de probabilidad de congelar al objetivo durante {2+}	401502={1}% de probabilidad de congelar al objetivo durante {2+}	412532={1}% de probabilidad de congelar al objetivo durante {2+}
11078	0	2	2136=-{1} s de tiempo de reutilización, +{2} m de alcance
11083	0	2	133={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2120={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2136={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2948={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	11113={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	11366={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	400613={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	401502={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	401556={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	428878={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza
11094	0	1	543={1}% de probabilidad de reflejar hechizos de Fuego
11095	0	4	2948={1}% de probabilidad: el objetivo recibe +{2}% de daño de Fuego durante {3+}, hasta {4} acumulaciones
11100	0	1	133=+{1} m de alcance	2120=+{1} m de alcance	2136=+{1} m de alcance	2948=+{1} m de alcance	11366=+{1} m de alcance	400613=+{1} m de alcance	401502=+{1} m de alcance	401556=+{1} m de alcance	428878=+{1} m de alcance
11103	0	2	133={1}% de probabilidad de aturdir al objetivo durante {2+}	2120={1}% de probabilidad de aturdir al objetivo durante {2+}	2136={1}% de probabilidad de aturdir al objetivo durante {2+}	2948={1}% de probabilidad de aturdir al objetivo durante {2+}	11113={1}% de probabilidad de aturdir al objetivo durante {2+}	11366={1}% de probabilidad de aturdir al objetivo durante {2+}	400613={1}% de probabilidad de aturdir al objetivo durante {2+}	401502={1}% de probabilidad de aturdir al objetivo durante {2+}	401556={1}% de probabilidad de aturdir al objetivo durante {2+}	428878={1}% de probabilidad de aturdir al objetivo durante {2+}
11108	0	1	2120=+{1}% de probabilidad de golpe crítico
11113	0	3
11115	0	1	133=+{1}% de probabilidad de golpe crítico	2120=+{1}% de probabilidad de golpe crítico	2136=+{1}% de probabilidad de golpe crítico	2948=+{1}% de probabilidad de golpe crítico	11113=+{1}% de probabilidad de golpe crítico	11366=+{1}% de probabilidad de golpe crítico	400613=+{1}% de probabilidad de golpe crítico	401502=+{1}% de probabilidad de golpe crítico	401556=+{1}% de probabilidad de golpe crítico	428878=+{1}% de probabilidad de golpe crítico
11119	0	2	133=Los críticos también queman {1}% del daño durante {2+}	2120=Los críticos también queman {1}% del daño durante {2+}	2136=Los críticos también queman {1}% del daño durante {2+}	2948=Los críticos también queman {1}% del daño durante {2+}	11113=Los críticos también queman {1}% del daño durante {2+}	11366=Los críticos también queman {1}% del daño durante {2+}	400613=Los críticos también queman {1}% del daño durante {2+}	401502=Los críticos también queman {1}% del daño durante {2+}	401556=Los críticos también queman {1}% del daño durante {2+}	428878=Los críticos también queman {1}% del daño durante {2+}
11124	0	2	133=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2120=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2136=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2948=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	11113=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	11366=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	400613=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%
11129	0	2
11160	0	2	10=-{1}% de coste, -{2}% de amenaza	116=-{1}% de coste, -{2}% de amenaza	120=-{1}% de coste, -{2}% de amenaza	122=-{1}% de coste, -{2}% de amenaza	6143=-{1}% de coste	7302=-{1}% de coste	11426=-{1}% de coste	11958=-{1}% de coste	400640=-{1}% de coste, -{2}% de amenaza	401502=-{1}% de coste, -{2}% de amenaza	412532=-{1}% de coste, -{2}% de amenaza	440802=-{1}% de coste, -{2}% de amenaza
11165	0	1	122=-{1} s de tiempo de reutilización
11170	0	1
11175	0	2	10=Con Ventisca mejorada, el escalofrío dura {1}% más y ralentiza {2}% más	116=El escalofrío dura {1}% más y ralentiza {2}% más	120=El escalofrío dura {1}% más y ralentiza {2}% más	401502=El escalofrío dura {1}% más y ralentiza {2}% más	412532=El escalofrío dura {1}% más y ralentiza {2}% más
11180	0	4	116={1}% de probabilidad de aplicar Escalofrío del invierno para tu próximo Cono de frío	120=Por acumulación de Escalofrío del invierno: +{2}% de daño, +{3}% de daño con hechizos, hasta {4}	400640=Con Dedos de Escarcha, {1}% de probabilidad de aplicar Escalofrío del invierno
11185	0	2	10=También ralentiza {1}% durante {2+}
11189	0	3	168=+{1}% de armadura y resistencias	6143={2}% de probabilidad de anular el hechizo, +{3}% de absorción	7302=+{1}% de armadura y resistencias	11426=+{3}% de absorción
11190	0	1	120=+{1}% de daño
11207	0	1	10=+{1}% de daño crítico	116=+{1}% de daño crítico	120=+{1}% de daño crítico	122=+{1}% de daño crítico	400640=+{1}% de daño crítico	401502=+{1}% de daño crítico	412532=+{1}% de daño crítico	440802=+{1}% de daño crítico
11210	0	2	1449=-{1} p. de resistencia del objetivo, -{2}% de amenaza	5143=-{1} p. de resistencia del objetivo, -{2}% de amenaza	400574=-{1} p. de resistencia del objetivo, -{2}% de amenaza	400610=-{1} p. de resistencia del objetivo, -{2}% de amenaza	425124=-{1} p. de resistencia del objetivo, -{2}% de amenaza	1326079=-{1} p. de resistencia del objetivo, -{2}% de amenaza
11213	0	2
11232	0	2	1449=+{2}% de bonus de daño crítico	5143=+{2}% de bonus de daño crítico	400574=+{2}% de bonus de daño crítico	400610=+{2}% de bonus de daño crítico	425124=+{2}% de bonus de daño crítico	1326079=+{2}% de bonus de daño crítico
11237	0	2	5143={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	400574={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1326079={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
11242	0	1	1449=+{1}% de probabilidad de golpe crítico	5143=+{1}% de probabilidad de golpe crítico	400574=+{1}% de probabilidad de golpe crítico	400610=+{1}% de probabilidad de golpe crítico	425124=+{1}% de probabilidad de golpe crítico	1326079=+{1}% de probabilidad de golpe crítico
11247	0	1	118=+{1} m de alcance	475=+{1} m de alcance	604=+{1} m de alcance	1008=+{1} m de alcance	1459=+{1} m de alcance	2139=+{1} m de alcance	5143=+{1} m de alcance	28270=+{1} m de alcance	400574=+{1} m de alcance	400610=+{1} m de alcance	425124=+{1} m de alcance	1326079=+{1} m de alcance
11252	0	2	1463=-{1}% de maná perdido por daño recibido	6117=+{2}% de resistencias
11255	0	1	2139=También silencia al objetivo durante {1} s
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Su reutilización puede reiniciarse	122=Su reutilización puede reiniciarse	6143=Su reutilización puede reiniciarse	11426=Su reutilización puede reiniciarse	11958=Su reutilización puede reiniciarse	425121=Su reutilización puede reiniciarse	440802=Su reutilización puede reiniciarse
15058	0	2
16757	0	1	10=+{1}% de alcance	116=+{1}% de alcance	120=+{1}% de radio	122=+{1}% de radio	400640=+{1}% de alcance
18459	0	1	2136=+{1}% de probabilidad de golpe crítico	2948=+{1}% de probabilidad de golpe crítico	400574=+{1}% de probabilidad de golpe crítico	400640=+{1}% de probabilidad de golpe crítico
18462	0	1
28574	0	1
29074	0	1	10=Los críticos devuelven {1}% del coste base de maná	116=Los críticos devuelven {1}% del coste base de maná	120=Los críticos devuelven {1}% del coste base de maná	133=Los críticos devuelven {1}% del coste base de maná	2120=Los críticos devuelven {1}% del coste base de maná	2136=Los críticos devuelven {1}% del coste base de maná	2948=Los críticos devuelven {1}% del coste base de maná	11366=Los críticos devuelven {1}% del coste base de maná	400613=Los críticos devuelven {1}% del coste base de maná	400640=Los críticos devuelven {1}% del coste base de maná	401502=Los críticos devuelven {1}% del coste base de maná	440802=Los críticos devuelven {1}% del coste base de maná
29438	0	1
29441	0	2
400574	0	5
400588	0	5	116={2}% de probabilidad de hacer tus próximos Misiles Arcanos más rápidos y baratos	133={2}% de probabilidad de hacer tus próximos Misiles Arcanos más rápidos y baratos	5143=Tras activarse: -{3}% de canalización, -{4}% de coste, un misil cada {5} s	400574={1}% de probabilidad de hacer tus próximos Misiles Arcanos más rápidos y baratos	401502={2}% de probabilidad de hacer tus próximos Misiles Arcanos más rápidos y baratos	1326079={2}% de probabilidad de hacer tus próximos Misiles Arcanos más rápidos y baratos
400624	0	3	133=Los críticos aceleran {2}% tu próxima Piroexplosión, hasta {3} acumulaciones	2136=Cada golpe y cada crítico aceleran {2}% la próxima Piroexplosión, hasta {3}	2948=Los críticos aceleran {2}% tu próxima Piroexplosión, hasta {3} acumulaciones	11366=-{2}% de tiempo de lanzamiento por acumulación de críticos de Fuego, hasta {3}	401502=Los críticos aceleran {2}% tu próxima Piroexplosión, hasta {3} acumulaciones
400647	0	3	10=Con Ventisca mejorada, {1}% de probabilidad: próximos {2} hechizos como si estuviera congelado	116={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como congelado	120={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como congelado	400640=El escalofrío puede hacer que tus próximos {2} hechizos traten al objetivo como congelado	401502={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como congelado	412532={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como congelado
1312002	0	2
1326079	0	2
]],
esMX = [[
6057	0	1
11069	0	1	133=-{1} s de tiempo de lanzamiento	401502=-{1} s de tiempo de lanzamiento	1326079=-{1} s de tiempo de lanzamiento
11070	0	1	116=-{1} s de tiempo de lanzamiento
11071	0	2	10=Con Ventisca mejorada, {1}% de probabilidad de congelar durante {2+}	116={1}% de probabilidad de congelar al objetivo durante {2+}	120={1}% de probabilidad de congelar al objetivo durante {2+}	401502={1}% de probabilidad de congelar al objetivo durante {2+}	412532={1}% de probabilidad de congelar al objetivo durante {2+}
11078	0	2	2136=-{1} s de tiempo de reutilización, +{2} m de alcance
11083	0	2	133={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2120={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2136={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	2948={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	11113={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	11366={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	400613={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	401502={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	401556={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza	428878={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño, -{2}% de amenaza
11094	0	1	543={1}% de probabilidad de reflejar hechizos de Fuego
11095	0	4	2948={1}% de probabilidad: el objetivo recibe +{2}% de daño de Fuego durante {3+}, hasta {4} acumulaciones
11100	0	1	133=+{1} m de alcance	2120=+{1} m de alcance	2136=+{1} m de alcance	2948=+{1} m de alcance	11366=+{1} m de alcance	400613=+{1} m de alcance	401502=+{1} m de alcance	401556=+{1} m de alcance	428878=+{1} m de alcance
11103	0	2	133={1}% de probabilidad de aturdir al objetivo durante {2+}	2120={1}% de probabilidad de aturdir al objetivo durante {2+}	2136={1}% de probabilidad de aturdir al objetivo durante {2+}	2948={1}% de probabilidad de aturdir al objetivo durante {2+}	11113={1}% de probabilidad de aturdir al objetivo durante {2+}	11366={1}% de probabilidad de aturdir al objetivo durante {2+}	400613={1}% de probabilidad de aturdir al objetivo durante {2+}	401502={1}% de probabilidad de aturdir al objetivo durante {2+}	401556={1}% de probabilidad de aturdir al objetivo durante {2+}	428878={1}% de probabilidad de aturdir al objetivo durante {2+}
11108	0	1	2120=+{1}% de probabilidad de golpe crítico
11113	0	3
11115	0	1	133=+{1}% de probabilidad de golpe crítico	2120=+{1}% de probabilidad de golpe crítico	2136=+{1}% de probabilidad de golpe crítico	2948=+{1}% de probabilidad de golpe crítico	11113=+{1}% de probabilidad de golpe crítico	11366=+{1}% de probabilidad de golpe crítico	400613=+{1}% de probabilidad de golpe crítico	401502=+{1}% de probabilidad de golpe crítico	401556=+{1}% de probabilidad de golpe crítico	428878=+{1}% de probabilidad de golpe crítico
11119	0	2	133=Los críticos también queman por {1}% del daño durante {2+}	2120=Los críticos también queman por {1}% del daño durante {2+}	2136=Los críticos también queman por {1}% del daño durante {2+}	2948=Los críticos también queman por {1}% del daño durante {2+}	11113=Los críticos también queman por {1}% del daño durante {2+}	11366=Los críticos también queman por {1}% del daño durante {2+}	400613=Los críticos también queman por {1}% del daño durante {2+}	401502=Los críticos también queman por {1}% del daño durante {2+}	401556=Los críticos también queman por {1}% del daño durante {2+}	428878=Los críticos también queman por {1}% del daño durante {2+}
11124	0	2	133=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2120=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2136=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	2948=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	11113=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	11366=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%	400613=+{1}% de daño por cada efecto de Fuego tuyo en el objetivo, hasta {2}%
11129	0	2
11160	0	2	10=-{1}% de costo, -{2}% de amenaza	116=-{1}% de costo, -{2}% de amenaza	120=-{1}% de costo, -{2}% de amenaza	122=-{1}% de costo, -{2}% de amenaza	6143=-{1}% de costo	7302=-{1}% de costo	11426=-{1}% de costo	11958=-{1}% de costo	400640=-{1}% de costo, -{2}% de amenaza	401502=-{1}% de costo, -{2}% de amenaza	412532=-{1}% de costo, -{2}% de amenaza	440802=-{1}% de costo, -{2}% de amenaza
11165	0	1	122=-{1} s de tiempo de reutilización
11170	0	1
11175	0	2	10=Con Ventisca mejorada, el enfriamiento dura {1}% más y reduce la velocidad {2}% más	116=El enfriamiento dura {1}% más y reduce la velocidad {2}% más	120=El enfriamiento dura {1}% más y reduce la velocidad {2}% más	401502=El enfriamiento dura {1}% más y reduce la velocidad {2}% más	412532=El enfriamiento dura {1}% más y reduce la velocidad {2}% más
11180	0	4	116={1}% de probabilidad de aplicar Escalofrío invernal para tu próximo Cono de frío	120=Por acumulación de Escalofrío invernal: +{2}% de daño, +{3}% de daño de hechizos, hasta {4}	400640=Con Dedos de Escarcha, {1}% de probabilidad de aplicar Escalofrío invernal
11185	0	2	10=También reduce la velocidad {1}% durante {2+}
11189	0	3	168=+{1}% de armadura y resistencias	6143={2}% de probabilidad de anular el hechizo, +{3}% de absorción	7302=+{1}% de armadura y resistencias	11426=+{3}% de absorción
11190	0	1	120=+{1}% de daño
11207	0	1	10=+{1}% de daño de golpe crítico	116=+{1}% de daño de golpe crítico	120=+{1}% de daño de golpe crítico	122=+{1}% de daño de golpe crítico	400640=+{1}% de daño de golpe crítico	401502=+{1}% de daño de golpe crítico	412532=+{1}% de daño de golpe crítico	440802=+{1}% de daño de golpe crítico
11210	0	2	1449=-{1} de resistencia del objetivo, -{2}% de amenaza	5143=-{1} de resistencia del objetivo, -{2}% de amenaza	400574=-{1} de resistencia del objetivo, -{2}% de amenaza	400610=-{1} de resistencia del objetivo, -{2}% de amenaza	425124=-{1} de resistencia del objetivo, -{2}% de amenaza	1326079=-{1} de resistencia del objetivo, -{2}% de amenaza
11213	0	2
11232	0	2	1449=+{2}% de daño de golpe crítico	5143=+{2}% de daño de golpe crítico	400574=+{2}% de daño de golpe crítico	400610=+{2}% de daño de golpe crítico	425124=+{2}% de daño de golpe crítico	1326079=+{2}% de daño de golpe crítico
11237	0	2	5143={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	400574={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1326079={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
11242	0	1	1449=+{1}% de probabilidad de golpe crítico	5143=+{1}% de probabilidad de golpe crítico	400574=+{1}% de probabilidad de golpe crítico	400610=+{1}% de probabilidad de golpe crítico	425124=+{1}% de probabilidad de golpe crítico	1326079=+{1}% de probabilidad de golpe crítico
11247	0	1	118=+{1} m de alcance	475=+{1} m de alcance	604=+{1} m de alcance	1008=+{1} m de alcance	1459=+{1} m de alcance	2139=+{1} m de alcance	5143=+{1} m de alcance	28270=+{1} m de alcance	400574=+{1} m de alcance	400610=+{1} m de alcance	425124=+{1} m de alcance	1326079=+{1} m de alcance
11252	0	2	1463=-{1}% de maná perdido por daño recibido	6117=+{2}% de resistencias
11255	0	1	2139=También silencia al objetivo durante {1} s
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Su tiempo de reutilización puede restablecerse	122=Su tiempo de reutilización puede restablecerse	6143=Su tiempo de reutilización puede restablecerse	11426=Su tiempo de reutilización puede restablecerse	11958=Su tiempo de reutilización puede restablecerse	425121=Su tiempo de reutilización puede restablecerse	440802=Su tiempo de reutilización puede restablecerse
15058	0	2
16757	0	1	10=+{1}% de alcance	116=+{1}% de alcance	120=+{1}% de radio	122=+{1}% de radio	400640=+{1}% de alcance
18459	0	1	2136=+{1}% de probabilidad de golpe crítico	2948=+{1}% de probabilidad de golpe crítico	400574=+{1}% de probabilidad de golpe crítico	400640=+{1}% de probabilidad de golpe crítico
18462	0	1
28574	0	1
29074	0	1	10=Los críticos restauran {1}% del costo de maná base	116=Los críticos restauran {1}% del costo de maná base	120=Los críticos restauran {1}% del costo de maná base	133=Los críticos restauran {1}% del costo de maná base	2120=Los críticos restauran {1}% del costo de maná base	2136=Los críticos restauran {1}% del costo de maná base	2948=Los críticos restauran {1}% del costo de maná base	11366=Los críticos restauran {1}% del costo de maná base	400613=Los críticos restauran {1}% del costo de maná base	400640=Los críticos restauran {1}% del costo de maná base	401502=Los críticos restauran {1}% del costo de maná base	440802=Los críticos restauran {1}% del costo de maná base
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116={2}% de probabilidad de que tus próximos Misiles Arcanos sean más rápidos y baratos	133={2}% de probabilidad de que tus próximos Misiles Arcanos sean más rápidos y baratos	5143=Tras activarse: -{3}% de tiempo de canalización, -{4}% de costo, un misil cada {5} s	400574={1}% de probabilidad de que tus próximos Misiles Arcanos sean más rápidos y baratos	401502={2}% de probabilidad de que tus próximos Misiles Arcanos sean más rápidos y baratos	1326079={2}% de probabilidad de que tus próximos Misiles Arcanos sean más rápidos y baratos
400624	0	3	133=Los críticos aceleran {1}% tu próxima Piroexplosión, hasta {3} acumulaciones	2136=Cada golpe y cada crítico: la próxima Piroexplosión se lanza {1}% más rápido, hasta {3}	2948=Los críticos aceleran {1}% tu próxima Piroexplosión, hasta {3} acumulaciones	11366=-{1}% de tiempo de lanzamiento por acumulación de críticos de Fuego, hasta {3} acumulaciones	401502=Los críticos aceleran {1}% tu próxima Piroexplosión, hasta {3} acumulaciones
400647	0	3	10=Con Ventisca mejorada, {1}% de probabilidad: próximos {2} hechizos como si estuviera Congelado	116={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como Congelado	120={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como Congelado	400640=El enfriamiento puede hacer que tus próximos {2} hechizos traten al objetivo como Congelado	401502={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como Congelado	412532={1}% de probabilidad: tus próximos {2} hechizos tratan al objetivo como Congelado
1312002	0	2
1326079	0	2
]],
frFR = [[
6057	0	1
11069	0	1	133=-{1} s de temps d'incantation	401502=-{1} s de temps d'incantation	1326079=-{1} s de temps d'incantation
11070	0	1	116=-{1} s de temps d'incantation
11071	0	2	10=Avec Blizzard amélioré, {1}% de chances de geler pendant {2+}	116={1}% de chances de geler la cible pendant {2+}	120={1}% de chances de geler la cible pendant {2+}	401502={1}% de chances de geler la cible pendant {2+}	412532={1}% de chances de geler la cible pendant {2+}
11078	0	2	2136=-{1} s de temps de recharge, +{2} m de portée
11083	0	2	133={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	2120={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	2136={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	2948={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	11113={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	11366={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	400613={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	401502={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	401556={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace	428878={1}% de chances de ne pas être retardé en cas de dégâts, -{2}% de menace
11094	0	1	543={1}% de chances de renvoyer les sorts de Feu
11095	0	4	2948={1}% de chances : la cible subit +{2}% de dégâts de feu pendant {3+}, {4} cumuls max.
11100	0	1	133=+{1} m de portée	2120=+{1} m de portée	2136=+{1} m de portée	2948=+{1} m de portée	11366=+{1} m de portée	400613=+{1} m de portée	401502=+{1} m de portée	401556=+{1} m de portée	428878=+{1} m de portée
11103	0	2	133={1}% de chances d'étourdir la cible pendant {2+}	2120={1}% de chances d'étourdir la cible pendant {2+}	2136={1}% de chances d'étourdir la cible pendant {2+}	2948={1}% de chances d'étourdir la cible pendant {2+}	11113={1}% de chances d'étourdir la cible pendant {2+}	11366={1}% de chances d'étourdir la cible pendant {2+}	400613={1}% de chances d'étourdir la cible pendant {2+}	401502={1}% de chances d'étourdir la cible pendant {2+}	401556={1}% de chances d'étourdir la cible pendant {2+}	428878={1}% de chances d'étourdir la cible pendant {2+}
11108	0	1	2120=+{1}% de chances de coup critique
11113	0	3
11115	0	1	133=+{1}% de chances de coup critique	2120=+{1}% de chances de coup critique	2136=+{1}% de chances de coup critique	2948=+{1}% de chances de coup critique	11113=+{1}% de chances de coup critique	11366=+{1}% de chances de coup critique	400613=+{1}% de chances de coup critique	401502=+{1}% de chances de coup critique	401556=+{1}% de chances de coup critique	428878=+{1}% de chances de coup critique
11119	0	2	133=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	2120=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	2136=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	2948=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	11113=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	11366=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	400613=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	401502=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	401556=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}	428878=Les coups critiques embrasent aussi pour {2}% des dégâts en {1+}
11124	0	2	133=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	2120=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	2136=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	2948=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	11113=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	11366=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%	400613=+{1}% de dégâts par effet de feu à vous sur la cible, jusqu'à {2}%
11129	0	2
11160	0	2	10=-{1}% de coût, -{2}% de menace	116=-{1}% de coût, -{2}% de menace	120=-{1}% de coût, -{2}% de menace	122=-{1}% de coût, -{2}% de menace	6143=-{1}% de coût	7302=-{1}% de coût	11426=-{1}% de coût	11958=-{1}% de coût	400640=-{1}% de coût, -{2}% de menace	401502=-{1}% de coût, -{2}% de menace	412532=-{1}% de coût, -{2}% de menace	440802=-{1}% de coût, -{2}% de menace
11165	0	1	122=-{1} s de temps de recharge
11170	0	1
11175	0	2	10=Avec Blizzard amélioré, l'engourdissement dure {1}% de plus, ralentit de {2}% de plus	116=L'engourdissement dure {1}% de plus et ralentit de {2}% de plus	120=L'engourdissement dure {1}% de plus et ralentit de {2}% de plus	401502=L'engourdissement dure {1}% de plus et ralentit de {2}% de plus	412532=L'engourdissement dure {1}% de plus et ralentit de {2}% de plus
11180	0	4	116={1}% de chances d'appliquer Froid hivernal pour votre prochain Cône de froid	120=Par cumul de Froid hivernal : +{2}% de dégâts, +{3}% de dégâts des sorts, max. {4}	400640=Avec Doigts de givre, {1}% de chances d'appliquer Froid hivernal
11185	0	2	10=Ralentit aussi de {1}% pendant {2+}
11189	0	3	168=+{1}% d'armure et de résistances	6143={3}% de chances d'annuler le sort, +{2}% d'absorption	7302=+{1}% d'armure et de résistances	11426=+{2}% d'absorption
11190	0	1	120=+{1}% de dégâts
11207	0	1	10=+{1}% de dégâts des coups critiques	116=+{1}% de dégâts des coups critiques	120=+{1}% de dégâts des coups critiques	122=+{1}% de dégâts des coups critiques	400640=+{1}% de dégâts des coups critiques	401502=+{1}% de dégâts des coups critiques	412532=+{1}% de dégâts des coups critiques	440802=+{1}% de dégâts des coups critiques
11210	0	2	1449=-{1} de résistance de la cible, -{2}% de menace	5143=-{1} de résistance de la cible, -{2}% de menace	400574=-{1} de résistance de la cible, -{2}% de menace	400610=-{1} de résistance de la cible, -{2}% de menace	425124=-{1} de résistance de la cible, -{2}% de menace	1326079=-{1} de résistance de la cible, -{2}% de menace
11213	0	2
11232	0	2	1449=+{2}% de dégâts des coups critiques	5143=+{2}% de dégâts des coups critiques	400574=+{2}% de dégâts des coups critiques	400610=+{2}% de dégâts des coups critiques	425124=+{2}% de dégâts des coups critiques	1326079=+{2}% de dégâts des coups critiques
11237	0	2	5143={1}% de chances de ne pas être retardé en cas de dégâts	400574={2}% de chances de ne pas être retardé en cas de dégâts	1326079={2}% de chances de ne pas être retardé en cas de dégâts
11242	0	1	1449=+{1}% de chances de coup critique	5143=+{1}% de chances de coup critique	400574=+{1}% de chances de coup critique	400610=+{1}% de chances de coup critique	425124=+{1}% de chances de coup critique	1326079=+{1}% de chances de coup critique
11247	0	1	118=+{1} m de portée	475=+{1} m de portée	604=+{1} m de portée	1008=+{1} m de portée	1459=+{1} m de portée	2139=+{1} m de portée	5143=+{1} m de portée	28270=+{1} m de portée	400574=+{1} m de portée	400610=+{1} m de portée	425124=+{1} m de portée	1326079=+{1} m de portée
11252	0	2	1463=-{1}% de mana perdu par point de dégâts subi	6117=+{2}% de résistances
11255	0	1	2139=Réduit aussi la cible au silence pendant {1} s
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Temps de recharge réinitialisable	122=Temps de recharge réinitialisable	6143=Temps de recharge réinitialisable	11426=Temps de recharge réinitialisable	11958=Temps de recharge réinitialisable	425121=Temps de recharge réinitialisable	440802=Temps de recharge réinitialisable
15058	0	2
16757	0	1	10=+{1}% de portée	116=+{1}% de portée	120=+{1}% de rayon	122=+{1}% de rayon	400640=+{1}% de portée
18459	0	1	2136=+{1}% de chances de coup critique	2948=+{1}% de chances de coup critique	400574=+{1}% de chances de coup critique	400640=+{1}% de chances de coup critique
18462	0	1
28574	0	1
29074	0	1	10=Les coups critiques rendent {1}% du coût de base en mana	116=Les coups critiques rendent {1}% du coût de base en mana	120=Les coups critiques rendent {1}% du coût de base en mana	133=Les coups critiques rendent {1}% du coût de base en mana	2120=Les coups critiques rendent {1}% du coût de base en mana	2136=Les coups critiques rendent {1}% du coût de base en mana	2948=Les coups critiques rendent {1}% du coût de base en mana	11366=Les coups critiques rendent {1}% du coût de base en mana	400613=Les coups critiques rendent {1}% du coût de base en mana	400640=Les coups critiques rendent {1}% du coût de base en mana	401502=Les coups critiques rendent {1}% du coût de base en mana	440802=Les coups critiques rendent {1}% du coût de base en mana
29438	0	1
29441	0	2
400574	0	5
400588	0	5	116={2}% de chances de rendre le prochain Projectiles des arcanes plus rapide et moins cher	133={2}% de chances de rendre le prochain Projectiles des arcanes plus rapide et moins cher	5143=Après un déclenchement : -{3}% de canalisation, -{4}% de coût, un projectile toutes les {5} s	400574={1}% de chances de rendre le prochain Projectiles des arcanes plus rapide et moins cher	401502={2}% de chances de rendre le prochain Projectiles des arcanes plus rapide et moins cher	1326079={2}% de chances de rendre le prochain Projectiles des arcanes plus rapide et moins cher
400624	0	3	133=Les crits accélèrent de {1}% votre prochaine Explosion pyrotechnique, {3} cumuls max.	2136=Chaque coup et chaque crit : prochaine Explosion pyrotechnique {1}% plus rapide, max. {3}	2948=Les crits accélèrent de {1}% votre prochaine Explosion pyrotechnique, {3} cumuls max.	11366=-{1}% de temps d'incantation par cumul de crits de feu, {3} cumuls max.	401502=Les crits accélèrent de {1}% votre prochaine Explosion pyrotechnique, {3} cumuls max.
400647	0	3	10=Avec Blizzard amélioré, {1}% de chances : {2} prochains sorts sur cible gelée	116={1}% de chances : vos {2} prochains sorts traitent la cible comme gelée	120={1}% de chances : vos {2} prochains sorts traitent la cible comme gelée	400640=L'engourdissement peut faire traiter la cible comme gelée par vos {2} prochains sorts	401502={1}% de chances : vos {2} prochains sorts traitent la cible comme gelée	412532={1}% de chances : vos {2} prochains sorts traitent la cible comme gelée
1312002	0	2
1326079	0	2
]],
itIT = [[
6057	0	1
11069	0	1	133=-{1} sec tempo di lancio	401502=-{1} sec tempo di lancio	1326079=-{1} sec tempo di lancio
11070	0	1	116=-{1} sec tempo di lancio
11071	0	2	10=Con Improved Blizzard, {1}% di probabilità di congelare per {2+}	116={1}% di probabilità di congelare il bersaglio per {2+}	120={1}% di probabilità di congelare il bersaglio per {2+}	401502={1}% di probabilità di congelare il bersaglio per {2+}	412532={1}% di probabilità di congelare il bersaglio per {2+}
11078	0	2	2136=-{1} sec ricarica, +{2} m portata
11083	0	2	133={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	2120={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	2136={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	2948={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	11113={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	11366={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	400613={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	401502={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	401556={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia	428878={1}% di probabilità di non perdere tempo di lancio se colpito, -{2}% minaccia
11094	0	1	543={1}% di probabilità di riflettere incantesimi di Fuoco
11095	0	4	2948={1}% di probabilità: il bersaglio subisce +{2}% danni da Fuoco per {3+}, fino a {4} cumuli
11100	0	1	133=+{1} m portata	2120=+{1} m portata	2136=+{1} m portata	2948=+{1} m portata	11366=+{1} m portata	400613=+{1} m portata	401502=+{1} m portata	401556=+{1} m portata	428878=+{1} m portata
11103	0	2	133={1}% di probabilità di stordire il bersaglio per {2+}	2120={1}% di probabilità di stordire il bersaglio per {2+}	2136={1}% di probabilità di stordire il bersaglio per {2+}	2948={1}% di probabilità di stordire il bersaglio per {2+}	11113={1}% di probabilità di stordire il bersaglio per {2+}	11366={1}% di probabilità di stordire il bersaglio per {2+}	400613={1}% di probabilità di stordire il bersaglio per {2+}	401502={1}% di probabilità di stordire il bersaglio per {2+}	401556={1}% di probabilità di stordire il bersaglio per {2+}	428878={1}% di probabilità di stordire il bersaglio per {2+}
11108	0	1	2120=+{1}% probabilità di critico
11113	0	3
11115	0	1	133=+{1}% probabilità di critico	2120=+{1}% probabilità di critico	2136=+{1}% probabilità di critico	2948=+{1}% probabilità di critico	11113=+{1}% probabilità di critico	11366=+{1}% probabilità di critico	400613=+{1}% probabilità di critico	401502=+{1}% probabilità di critico	401556=+{1}% probabilità di critico	428878=+{1}% probabilità di critico
11119	0	2	133=I critici bruciano anche per {1}% dei danni in {2+}	2120=I critici bruciano anche per {1}% dei danni in {2+}	2136=I critici bruciano anche per {1}% dei danni in {2+}	2948=I critici bruciano anche per {1}% dei danni in {2+}	11113=I critici bruciano anche per {1}% dei danni in {2+}	11366=I critici bruciano anche per {1}% dei danni in {2+}	400613=I critici bruciano anche per {1}% dei danni in {2+}	401502=I critici bruciano anche per {1}% dei danni in {2+}	401556=I critici bruciano anche per {1}% dei danni in {2+}	428878=I critici bruciano anche per {1}% dei danni in {2+}
11124	0	2	133=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	2120=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	2136=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	2948=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	11113=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	11366=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%	400613=+{1}% danni per ogni tuo effetto di Fuoco sul bersaglio, fino a {2}%
11129	0	2
11160	0	2	10=-{1}% costo, -{2}% minaccia	116=-{1}% costo, -{2}% minaccia	120=-{1}% costo, -{2}% minaccia	122=-{1}% costo, -{2}% minaccia	6143=-{1}% costo	7302=-{1}% costo	11426=-{1}% costo	11958=-{1}% costo	400640=-{1}% costo, -{2}% minaccia	401502=-{1}% costo, -{2}% minaccia	412532=-{1}% costo, -{2}% minaccia	440802=-{1}% costo, -{2}% minaccia
11165	0	1	122=-{1} sec ricarica
11170	0	1
11175	0	2	10=Con Improved Blizzard, il rallentamento dura {1}% in più, rallenta {2}% in più	116=Il rallentamento dura {1}% in più e rallenta {2}% in più	120=Il rallentamento dura {1}% in più e rallenta {2}% in più	401502=Il rallentamento dura {1}% in più e rallenta {2}% in più	412532=Il rallentamento dura {1}% in più e rallenta {2}% in più
11180	0	4	116={1}% di probabilità di applicare Winter's Chill al prossimo Cone of Cold	120=Per cumulo di Winter's Chill: +{2}% danni, +{3}% danni da incantesimo, fino a {4}	400640=Con Fingers of Frost, {1}% di probabilità di applicare Winter's Chill
11185	0	2	10=Rallenta anche del {1}% per {2+}
11189	0	3	168=+{1}% armatura e resistenze	6143={2}% di probabilità di annullare l'incantesimo, +{3}% assorbito	7302=+{1}% armatura e resistenze	11426=+{3}% assorbito
11190	0	1	120=+{1}% danni
11207	0	1	10=+{1}% danni critici	116=+{1}% danni critici	120=+{1}% danni critici	122=+{1}% danni critici	400640=+{1}% danni critici	401502=+{1}% danni critici	412532=+{1}% danni critici	440802=+{1}% danni critici
11210	0	2	1449=-{1} resistenza del bersaglio, -{2}% minaccia	5143=-{1} resistenza del bersaglio, -{2}% minaccia	400574=-{1} resistenza del bersaglio, -{2}% minaccia	400610=-{1} resistenza del bersaglio, -{2}% minaccia	425124=-{1} resistenza del bersaglio, -{2}% minaccia	1326079=-{1} resistenza del bersaglio, -{2}% minaccia
11213	0	2
11232	0	2	1449=+{2}% danni critici	5143=+{2}% danni critici	400574=+{2}% danni critici	400610=+{2}% danni critici	425124=+{2}% danni critici	1326079=+{2}% danni critici
11237	0	2	5143={1}% di probabilità di non perdere tempo di lancio se colpito	400574={2}% di probabilità di non perdere tempo di lancio se colpito	1326079={2}% di probabilità di non perdere tempo di lancio se colpito
11242	0	1	1449=+{1}% probabilità di critico	5143=+{1}% probabilità di critico	400574=+{1}% probabilità di critico	400610=+{1}% probabilità di critico	425124=+{1}% probabilità di critico	1326079=+{1}% probabilità di critico
11247	0	1	118=+{1} m portata	475=+{1} m portata	604=+{1} m portata	1008=+{1} m portata	1459=+{1} m portata	2139=+{1} m portata	5143=+{1} m portata	28270=+{1} m portata	400574=+{1} m portata	400610=+{1} m portata	425124=+{1} m portata	1326079=+{1} m portata
11252	0	2	1463=-{1}% mana perso per danno subito	6117=+{2}% resistenze
11255	0	1	2139=Silenzia anche il bersaglio per {1} sec
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=La ricarica può essere azzerata	122=La ricarica può essere azzerata	6143=La ricarica può essere azzerata	11426=La ricarica può essere azzerata	11958=La ricarica può essere azzerata	425121=La ricarica può essere azzerata	440802=La ricarica può essere azzerata
15058	0	2
16757	0	1	10=+{1}% portata	116=+{1}% portata	120=+{1}% raggio	122=+{1}% raggio	400640=+{1}% portata
18459	0	1	2136=+{1}% probabilità di critico	2948=+{1}% probabilità di critico	400574=+{1}% probabilità di critico	400640=+{1}% probabilità di critico
18462	0	1
28574	0	1
29074	0	1	10=I critici restituiscono {1}% del costo base in mana	116=I critici restituiscono {1}% del costo base in mana	120=I critici restituiscono {1}% del costo base in mana	133=I critici restituiscono {1}% del costo base in mana	2120=I critici restituiscono {1}% del costo base in mana	2136=I critici restituiscono {1}% del costo base in mana	2948=I critici restituiscono {1}% del costo base in mana	11366=I critici restituiscono {1}% del costo base in mana	400613=I critici restituiscono {1}% del costo base in mana	400640=I critici restituiscono {1}% del costo base in mana	401502=I critici restituiscono {1}% del costo base in mana	440802=I critici restituiscono {1}% del costo base in mana
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116={2}% di probabilità di rendere il prossimo Arcane Missiles più veloce ed economico	133={2}% di probabilità di rendere il prossimo Arcane Missiles più veloce ed economico	5143=Dopo l'attivazione: -{3}% tempo di canalizzazione, -{4}% costo, un dardo ogni {5} sec	400574={1}% di probabilità di rendere il prossimo Arcane Missiles più veloce ed economico	401502={2}% di probabilità di rendere il prossimo Arcane Missiles più veloce ed economico	1326079={2}% di probabilità di rendere il prossimo Arcane Missiles più veloce ed economico
400624	0	3	133=I critici velocizzano del {2}% il prossimo Pyroblast, fino a {3} cumuli	2136=Ogni colpo e ogni critico: il prossimo Pyroblast è {2}% più veloce, fino a {3}	2948=I critici velocizzano del {2}% il prossimo Pyroblast, fino a {3} cumuli	11366=-{2}% tempo di lancio per cumulo dai critici di Fuoco, fino a {3} cumuli	401502=I critici velocizzano del {2}% il prossimo Pyroblast, fino a {3} cumuli
400647	0	3	10=Con Improved Blizzard, {1}% di probabilità: i prossimi {2} incantesimi come con Congelato	116={1}% di probabilità: i prossimi {2} incantesimi trattano il bersaglio come Congelato	120={1}% di probabilità: i prossimi {2} incantesimi trattano il bersaglio come Congelato	400640=I rallentamenti possono far trattare il bersaglio come Congelato ai prossimi {2} incantesimi	401502={1}% di probabilità: i prossimi {2} incantesimi trattano il bersaglio come Congelato	412532={1}% di probabilità: i prossimi {2} incantesimi trattano il bersaglio come Congelato
1312002	0	2
1326079	0	2
]],
koKR = [[
6057	0	1
11069	0	1	133=시전 시간 -{1}초	401502=시전 시간 -{1}초	1326079=시전 시간 -{1}초
11070	0	1	116=시전 시간 -{1}초
11071	0	2	10=눈보라 연마 시 {1}% 확률로 {2+} 동안 빙결	116={1}% 확률로 {2+} 동안 대상 빙결	120={1}% 확률로 {2+} 동안 대상 빙결	401502={1}% 확률로 {2+} 동안 대상 빙결	412532={1}% 확률로 {2+} 동안 대상 빙결
11078	0	2	2136=재사용 대기시간 -{1}초, 사정거리 +{2}미터
11083	0	2	133=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	2120=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	2136=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	2948=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	11113=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	11366=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	400613=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	401502=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	401556=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%	428878=피해를 받아도 {1}% 확률로 시전 시간 지연 없음, 위협 수준 -{2}%
11094	0	1	543={1}% 확률로 화염 주문 반사
11095	0	4	2948={1}% 확률로 대상이 받는 화염 피해 +{3}%, {2+} 동안, 최대 {4}중첩
11100	0	1	133=사정거리 +{1}미터	2120=사정거리 +{1}미터	2136=사정거리 +{1}미터	2948=사정거리 +{1}미터	11366=사정거리 +{1}미터	400613=사정거리 +{1}미터	401502=사정거리 +{1}미터	401556=사정거리 +{1}미터	428878=사정거리 +{1}미터
11103	0	2	133={1}% 확률로 {2+} 동안 대상 기절	2120={1}% 확률로 {2+} 동안 대상 기절	2136={1}% 확률로 {2+} 동안 대상 기절	2948={1}% 확률로 {2+} 동안 대상 기절	11113={1}% 확률로 {2+} 동안 대상 기절	11366={1}% 확률로 {2+} 동안 대상 기절	400613={1}% 확률로 {2+} 동안 대상 기절	401502={1}% 확률로 {2+} 동안 대상 기절	401556={1}% 확률로 {2+} 동안 대상 기절	428878={1}% 확률로 {2+} 동안 대상 기절
11108	0	1	2120=치명타 적중률 +{1}%
11113	0	3
11115	0	1	133=치명타 적중률 +{1}%	2120=치명타 적중률 +{1}%	2136=치명타 적중률 +{1}%	2948=치명타 적중률 +{1}%	11113=치명타 적중률 +{1}%	11366=치명타 적중률 +{1}%	400613=치명타 적중률 +{1}%	401502=치명타 적중률 +{1}%	401556=치명타 적중률 +{1}%	428878=치명타 적중률 +{1}%
11119	0	2	133=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	2120=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	2136=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	2948=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	11113=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	11366=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	400613=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	401502=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	401556=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상	428878=치명타 시 피해의 {1}%만큼 {2+}에 걸쳐 추가 화상
11124	0	2	133=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	2120=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	2136=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	2948=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	11113=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	11366=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%	400613=대상에게 건 화염 효과당 피해 +{1}%, 최대 {2}%
11129	0	2
11160	0	2	10=마나 소모량 -{1}%, 위협 수준 -{2}%	116=마나 소모량 -{1}%, 위협 수준 -{2}%	120=마나 소모량 -{1}%, 위협 수준 -{2}%	122=마나 소모량 -{1}%, 위협 수준 -{2}%	6143=마나 소모량 -{1}%	7302=마나 소모량 -{1}%	11426=마나 소모량 -{1}%	11958=마나 소모량 -{1}%	400640=마나 소모량 -{1}%, 위협 수준 -{2}%	401502=마나 소모량 -{1}%, 위협 수준 -{2}%	412532=마나 소모량 -{1}%, 위협 수준 -{2}%	440802=마나 소모량 -{1}%, 위협 수준 -{2}%
11165	0	1	122=재사용 대기시간 -{1}초
11170	0	1
11175	0	2	10=눈보라 연마 시 빙결 지속시간 +{1}%, 이동 속도 {2}% 추가 감소	116=빙결 효과 지속시간 +{1}%, 이동 속도 {2}% 추가 감소	120=빙결 효과 지속시간 +{1}%, 이동 속도 {2}% 추가 감소	401502=빙결 효과 지속시간 +{1}%, 이동 속도 {2}% 추가 감소	412532=빙결 효과 지속시간 +{1}%, 이동 속도 {2}% 추가 감소
11180	0	4	116={1}% 확률로 다음 냉기 돌풍에 혹한의 추위 적용	120=혹한의 추위 중첩당 피해 +{2}%, 주문 공격력 +{3}%, 최대 {4}	400640=서리의 손가락 시 {1}% 확률로 혹한의 추위 적용
11185	0	2	10={1+} 동안 이동 속도도 {2}% 감소
11189	0	3	168=방어도와 저항력 +{1}%	6143={2}% 확률로 주문 무효화, 흡수량 +{3}%	7302=방어도와 저항력 +{1}%	11426=흡수량 +{3}%
11190	0	1	120=공격력 +{1}%
11207	0	1	10=치명타 피해 +{1}%	116=치명타 피해 +{1}%	120=치명타 피해 +{1}%	122=치명타 피해 +{1}%	400640=치명타 피해 +{1}%	401502=치명타 피해 +{1}%	412532=치명타 피해 +{1}%	440802=치명타 피해 +{1}%
11210	0	2	1449=대상 저항력 -{1}, 위협 수준 -{2}%	5143=대상 저항력 -{1}, 위협 수준 -{2}%	400574=대상 저항력 -{1}, 위협 수준 -{2}%	400610=대상 저항력 -{1}, 위협 수준 -{2}%	425124=대상 저항력 -{1}, 위협 수준 -{2}%	1326079=대상 저항력 -{1}, 위협 수준 -{2}%
11213	0	2
11232	0	2	1449=치명타 피해 +{2}%	5143=치명타 피해 +{2}%	400574=치명타 피해 +{2}%	400610=치명타 피해 +{2}%	425124=치명타 피해 +{2}%	1326079=치명타 피해 +{2}%
11237	0	2	5143=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	400574=피해를 받아도 {2}% 확률로 시전 시간 지연 없음	1326079=피해를 받아도 {2}% 확률로 시전 시간 지연 없음
11242	0	1	1449=치명타 적중률 +{1}%	5143=치명타 적중률 +{1}%	400574=치명타 적중률 +{1}%	400610=치명타 적중률 +{1}%	425124=치명타 적중률 +{1}%	1326079=치명타 적중률 +{1}%
11247	0	1	118=사정거리 +{1}미터	475=사정거리 +{1}미터	604=사정거리 +{1}미터	1008=사정거리 +{1}미터	1459=사정거리 +{1}미터	2139=사정거리 +{1}미터	5143=사정거리 +{1}미터	28270=사정거리 +{1}미터	400574=사정거리 +{1}미터	400610=사정거리 +{1}미터	425124=사정거리 +{1}미터	1326079=사정거리 +{1}미터
11252	0	3	1463=받는 피해당 소모되는 마나 -{2}%	6117=저항력 +{3}%
11255	0	1	2139=대상을 {1}초 동안 침묵시키기도 함
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=재사용 대기시간 초기화 가능	122=재사용 대기시간 초기화 가능	6143=재사용 대기시간 초기화 가능	11426=재사용 대기시간 초기화 가능	11958=재사용 대기시간 초기화 가능	425121=재사용 대기시간 초기화 가능	440802=재사용 대기시간 초기화 가능
15058	0	2
16757	0	1	10=사정거리 +{1}%	116=사정거리 +{1}%	120=범위 +{1}%	122=범위 +{1}%	400640=사정거리 +{1}%
18459	0	1	2136=치명타 적중률 +{1}%	2948=치명타 적중률 +{1}%	400574=치명타 적중률 +{1}%	400640=치명타 적중률 +{1}%
18462	0	1
28574	0	1
29074	0	1	10=치명타 시 기본 마나 소모량의 {1}% 회복	116=치명타 시 기본 마나 소모량의 {1}% 회복	120=치명타 시 기본 마나 소모량의 {1}% 회복	133=치명타 시 기본 마나 소모량의 {1}% 회복	2120=치명타 시 기본 마나 소모량의 {1}% 회복	2136=치명타 시 기본 마나 소모량의 {1}% 회복	2948=치명타 시 기본 마나 소모량의 {1}% 회복	11366=치명타 시 기본 마나 소모량의 {1}% 회복	400613=치명타 시 기본 마나 소모량의 {1}% 회복	400640=치명타 시 기본 마나 소모량의 {1}% 회복	401502=치명타 시 기본 마나 소모량의 {1}% 회복	440802=치명타 시 기본 마나 소모량의 {1}% 회복
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116={2}% 확률로 다음 신비한 화살이 더 빠르고 저렴해짐	133={2}% 확률로 다음 신비한 화살이 더 빠르고 저렴해짐	5143=발동 후 정신 집중 시간 -{3}%, 마나 소모량 -{4}%, {5}초마다 화살 발사	400574={1}% 확률로 다음 신비한 화살이 더 빠르고 저렴해짐	401502={2}% 확률로 다음 신비한 화살이 더 빠르고 저렴해짐	1326079={2}% 확률로 다음 신비한 화살이 더 빠르고 저렴해짐
400624	0	3	133=치명타 시 다음 불덩이 작렬 시전 {2}% 빨라짐, 최대 {3}중첩	2136=적중과 치명타마다 다음 불덩이 작렬 시전 {2}% 빨라짐, 최대 {3}	2948=치명타 시 다음 불덩이 작렬 시전 {2}% 빨라짐, 최대 {3}중첩	11366=화염 치명타 중첩당 시전 시간 -{2}%, 최대 {3}중첩	401502=치명타 시 다음 불덩이 작렬 시전 {2}% 빨라짐, 최대 {3}중첩
400647	0	3	10=눈보라 연마 시 {1}% 확률로 다음 주문 {2}회가 빙결 상태로 취급	116={1}% 확률로 다음 주문 {2}회가 대상을 빙결 상태로 취급	120={1}% 확률로 다음 주문 {2}회가 대상을 빙결 상태로 취급	400640=빙결 효과로 다음 주문 {2}회가 대상을 빙결 상태로 취급 가능	401502={1}% 확률로 다음 주문 {2}회가 대상을 빙결 상태로 취급	412532={1}% 확률로 다음 주문 {2}회가 대상을 빙결 상태로 취급
1312002	0	2
1326079	0	2
]],
ptBR = [[
6057	0	1
11069	0	1	133=-{1} s no tempo de lançamento	401502=-{1} s no tempo de lançamento	1326079=-{1} s no tempo de lançamento
11070	0	1	116=-{1} s no tempo de lançamento
11071	0	2	10=Com Nevasca Aprimorada, {1}% de chance de congelar por {2+}	116={1}% de chance de congelar o alvo por {2+}	120={1}% de chance de congelar o alvo por {2+}	401502={1}% de chance de congelar o alvo por {2+}	412532={1}% de chance de congelar o alvo por {2+}
11078	0	2	2136=-{1} s de recarga, +{2} m de alcance
11083	0	2	133={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	2120={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	2136={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	2948={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	11113={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	11366={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	400613={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	401502={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	401556={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça	428878={1}% de chance de não ser retardado ao receber dano, -{2}% de ameaça
11094	0	1	543={1}% de chance de refletir feitiços de Fogo
11095	0	4	2948={1}% de chance: alvo sofre +{2}% de dano de Fogo por {3+}, até {4} acúmulos
11100	0	1	133=+{1} m de alcance	2120=+{1} m de alcance	2136=+{1} m de alcance	2948=+{1} m de alcance	11366=+{1} m de alcance	400613=+{1} m de alcance	401502=+{1} m de alcance	401556=+{1} m de alcance	428878=+{1} m de alcance
11103	0	2	133={1}% de chance de atordoar o alvo por {2+}	2120={1}% de chance de atordoar o alvo por {2+}	2136={1}% de chance de atordoar o alvo por {2+}	2948={1}% de chance de atordoar o alvo por {2+}	11113={1}% de chance de atordoar o alvo por {2+}	11366={1}% de chance de atordoar o alvo por {2+}	400613={1}% de chance de atordoar o alvo por {2+}	401502={1}% de chance de atordoar o alvo por {2+}	401556={1}% de chance de atordoar o alvo por {2+}	428878={1}% de chance de atordoar o alvo por {2+}
11108	0	1	2120=+{1}% de chance de acerto crítico
11113	0	3
11115	0	1	133=+{1}% de chance de acerto crítico	2120=+{1}% de chance de acerto crítico	2136=+{1}% de chance de acerto crítico	2948=+{1}% de chance de acerto crítico	11113=+{1}% de chance de acerto crítico	11366=+{1}% de chance de acerto crítico	400613=+{1}% de chance de acerto crítico	401502=+{1}% de chance de acerto crítico	401556=+{1}% de chance de acerto crítico	428878=+{1}% de chance de acerto crítico
11119	0	2	133=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	2120=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	2136=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	2948=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	11113=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	11366=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	400613=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	401502=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	401556=Acertos críticos também queimam por {1}% do dano ao longo de {2+}	428878=Acertos críticos também queimam por {1}% do dano ao longo de {2+}
11124	0	2	133=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	2120=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	2136=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	2948=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	11113=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	11366=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%	400613=+{1}% de dano por efeito de Fogo seu no alvo, até {2}%
11129	0	2
11160	0	2	10=-{2}% no custo, -{1}% de ameaça	116=-{2}% no custo, -{1}% de ameaça	120=-{2}% no custo, -{1}% de ameaça	122=-{2}% no custo, -{1}% de ameaça	6143=-{2}% no custo	7302=-{2}% no custo	11426=-{2}% no custo	11958=-{2}% no custo	400640=-{2}% no custo, -{1}% de ameaça	401502=-{2}% no custo, -{1}% de ameaça	412532=-{2}% no custo, -{1}% de ameaça	440802=-{2}% no custo, -{1}% de ameaça
11165	0	1	122=-{1} s de recarga
11170	0	1
11175	0	2	10=Com Nevasca Aprimorada, Calafrio dura {1}% mais e reduz em mais {2}%	116=Calafrio dura {1}% mais e reduz a velocidade em mais {2}%	120=Calafrio dura {1}% mais e reduz a velocidade em mais {2}%	401502=Calafrio dura {1}% mais e reduz a velocidade em mais {2}%	412532=Calafrio dura {1}% mais e reduz a velocidade em mais {2}%
11180	0	4	116={1}% de chance de aplicar Calafrio do Inverno para seu próximo Cone de Frio	120=Por acúmulo de Calafrio do Inverno: +{2}% de dano, +{3}% do dano mágico, até {4}	400640=Com Dedos Glaciais, {1}% de chance de aplicar Calafrio do Inverno
11185	0	2	10=Também reduz a velocidade em {1}% por {2+}
11189	0	3	168=+{1}% de armadura e resistências	6143={2}% de chance de negar o feitiço, +{3}% absorvido	7302=+{1}% de armadura e resistências	11426=+{3}% absorvido
11190	0	1	120=+{1}% de dano
11207	0	1	10=+{1}% de dano de acerto crítico	116=+{1}% de dano de acerto crítico	120=+{1}% de dano de acerto crítico	122=+{1}% de dano de acerto crítico	400640=+{1}% de dano de acerto crítico	401502=+{1}% de dano de acerto crítico	412532=+{1}% de dano de acerto crítico	440802=+{1}% de dano de acerto crítico
11210	0	2	1449=-{1} na resistência do alvo, -{2}% de ameaça	5143=-{1} na resistência do alvo, -{2}% de ameaça	400574=-{1} na resistência do alvo, -{2}% de ameaça	400610=-{1} na resistência do alvo, -{2}% de ameaça	425124=-{1} na resistência do alvo, -{2}% de ameaça	1326079=-{1} na resistência do alvo, -{2}% de ameaça
11213	0	2
11232	0	2	1449=+{2}% de dano de acerto crítico	5143=+{2}% de dano de acerto crítico	400574=+{2}% de dano de acerto crítico	400610=+{2}% de dano de acerto crítico	425124=+{2}% de dano de acerto crítico	1326079=+{2}% de dano de acerto crítico
11237	0	2	5143={1}% de chance de não perder tempo de lançamento ao receber dano	400574={2}% de chance de não perder tempo de lançamento ao receber dano	1326079={2}% de chance de não perder tempo de lançamento ao receber dano
11242	0	1	1449=+{1}% de chance de acerto crítico	5143=+{1}% de chance de acerto crítico	400574=+{1}% de chance de acerto crítico	400610=+{1}% de chance de acerto crítico	425124=+{1}% de chance de acerto crítico	1326079=+{1}% de chance de acerto crítico
11247	0	1	118=+{1} m de alcance	475=+{1} m de alcance	604=+{1} m de alcance	1008=+{1} m de alcance	1459=+{1} m de alcance	2139=+{1} m de alcance	5143=+{1} m de alcance	28270=+{1} m de alcance	400574=+{1} m de alcance	400610=+{1} m de alcance	425124=+{1} m de alcance	1326079=+{1} m de alcance
11252	0	2	1463=-{1}% de mana perdida por dano recebido	6117=+{2}% de resistências
11255	0	1	2139=Também silencia o alvo por {1} s
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=A recarga pode ser reiniciada	122=A recarga pode ser reiniciada	6143=A recarga pode ser reiniciada	11426=A recarga pode ser reiniciada	11958=A recarga pode ser reiniciada	425121=A recarga pode ser reiniciada	440802=A recarga pode ser reiniciada
15058	0	2
16757	0	1	10=+{1}% de alcance	116=+{1}% de alcance	120=+{1}% de raio	122=+{1}% de raio	400640=+{1}% de alcance
18459	0	1	2136=+{1}% de chance de acerto crítico	2948=+{1}% de chance de acerto crítico	400574=+{1}% de chance de acerto crítico	400640=+{1}% de chance de acerto crítico
18462	0	1
28574	0	1
29074	0	1	10=Acertos críticos restituem {1}% do custo básico de mana	116=Acertos críticos restituem {1}% do custo básico de mana	120=Acertos críticos restituem {1}% do custo básico de mana	133=Acertos críticos restituem {1}% do custo básico de mana	2120=Acertos críticos restituem {1}% do custo básico de mana	2136=Acertos críticos restituem {1}% do custo básico de mana	2948=Acertos críticos restituem {1}% do custo básico de mana	11366=Acertos críticos restituem {1}% do custo básico de mana	400613=Acertos críticos restituem {1}% do custo básico de mana	400640=Acertos críticos restituem {1}% do custo básico de mana	401502=Acertos críticos restituem {1}% do custo básico de mana	440802=Acertos críticos restituem {1}% do custo básico de mana
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116={2}% de chance de deixar seus próximos Mísseis Arcanos mais rápidos e baratos	133={2}% de chance de deixar seus próximos Mísseis Arcanos mais rápidos e baratos	5143=Após ativar: -{3}% na duração da canalização, -{4}% no custo, um míssil a cada {5} s	400574={1}% de chance de deixar seus próximos Mísseis Arcanos mais rápidos e baratos	401502={2}% de chance de deixar seus próximos Mísseis Arcanos mais rápidos e baratos	1326079={2}% de chance de deixar seus próximos Mísseis Arcanos mais rápidos e baratos
400624	0	3	133=Acertos críticos aceleram em {1}% seu próximo Ignimpacto, até {3} acúmulos	2136=Cada acerto e cada crítico: próximo Ignimpacto {1}% mais rápido, até {3}	2948=Acertos críticos aceleram em {1}% seu próximo Ignimpacto, até {3} acúmulos	11366=-{1}% no tempo de lançamento por acúmulo de críticos de Fogo, até {3} acúmulos	401502=Acertos críticos aceleram em {1}% seu próximo Ignimpacto, até {3} acúmulos
400647	0	3	10=Com Nevasca Aprimorada, {1}% de chance: próximos {2} feitiços tratam o alvo como Congelado	116={1}% de chance: seus próximos {2} feitiços tratam o alvo como Congelado	120={1}% de chance: seus próximos {2} feitiços tratam o alvo como Congelado	400640=Calafrios podem fazer seus próximos {2} feitiços tratarem o alvo como Congelado	401502={1}% de chance: seus próximos {2} feitiços tratam o alvo como Congelado	412532={1}% de chance: seus próximos {2} feitiços tratam o alvo como Congelado
1312002	0	2
1326079	0	2
]],
ruRU = [[
6057	0	1
11069	0	1	133=-{1} сек. времени применения	401502=-{1} сек. времени применения	1326079=-{1} сек. времени применения
11070	0	1	116=-{1} сек. времени применения
11071	0	2	10=С талантом Улучшенная снежная буря {1}% вероятность заморозить на {2+}	116={1}% вероятность заморозить цель на {2+}	120={1}% вероятность заморозить цель на {2+}	401502={1}% вероятность заморозить цель на {2+}	412532={1}% вероятность заморозить цель на {2+}
11078	0	2	2136=-{1} сек. времени восстановления, +{2} м дальности
11083	0	2	133={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	2120={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	2136={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	2948={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	11113={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	11366={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	400613={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	401502={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	401556={1}% вероятность избежать задержки при получении урона, -{2}% угрозы	428878={1}% вероятность избежать задержки при получении урона, -{2}% угрозы
11094	0	1	543={1}% вероятность отразить заклинания огня
11095	0	4	2948={1}% вероятность: цель получает +{2}% урона от огня в течение {3+}, до {4} раз
11100	0	1	133=+{1} м дальности	2120=+{1} м дальности	2136=+{1} м дальности	2948=+{1} м дальности	11366=+{1} м дальности	400613=+{1} м дальности	401502=+{1} м дальности	401556=+{1} м дальности	428878=+{1} м дальности
11103	0	2	133={1}% вероятность оглушить цель на {2+}	2120={1}% вероятность оглушить цель на {2+}	2136={1}% вероятность оглушить цель на {2+}	2948={1}% вероятность оглушить цель на {2+}	11113={1}% вероятность оглушить цель на {2+}	11366={1}% вероятность оглушить цель на {2+}	400613={1}% вероятность оглушить цель на {2+}	401502={1}% вероятность оглушить цель на {2+}	401556={1}% вероятность оглушить цель на {2+}	428878={1}% вероятность оглушить цель на {2+}
11108	0	1	2120=+{1}% вероятности критического удара
11113	0	3
11115	0	1	133=+{1}% вероятности критического удара	2120=+{1}% вероятности критического удара	2136=+{1}% вероятности критического удара	2948=+{1}% вероятности критического удара	11113=+{1}% вероятности критического удара	11366=+{1}% вероятности критического удара	400613=+{1}% вероятности критического удара	401502=+{1}% вероятности критического удара	401556=+{1}% вероятности критического удара	428878=+{1}% вероятности критического удара
11119	0	2	133=Крит. удары также поджигают: {1}% урона за {2+}	2120=Крит. удары также поджигают: {1}% урона за {2+}	2136=Крит. удары также поджигают: {1}% урона за {2+}	2948=Крит. удары также поджигают: {1}% урона за {2+}	11113=Крит. удары также поджигают: {1}% урона за {2+}	11366=Крит. удары также поджигают: {1}% урона за {2+}	400613=Крит. удары также поджигают: {1}% урона за {2+}	401502=Крит. удары также поджигают: {1}% урона за {2+}	401556=Крит. удары также поджигают: {1}% урона за {2+}	428878=Крит. удары также поджигают: {1}% урона за {2+}
11124	0	2	133=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	2120=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	2136=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	2948=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	11113=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	11366=+{1}% урона за каждый ваш эффект огня на цели, до {2}%	400613=+{1}% урона за каждый ваш эффект огня на цели, до {2}%
11129	0	2
11160	0	2	10=-{1}% затрат маны, -{2}% угрозы	116=-{1}% затрат маны, -{2}% угрозы	120=-{1}% затрат маны, -{2}% угрозы	122=-{1}% затрат маны, -{2}% угрозы	6143=-{1}% затрат маны	7302=-{1}% затрат маны	11426=-{1}% затрат маны	11958=-{1}% затрат маны	400640=-{1}% затрат маны, -{2}% угрозы	401502=-{1}% затрат маны, -{2}% угрозы	412532=-{1}% затрат маны, -{2}% угрозы	440802=-{1}% затрат маны, -{2}% угрозы
11165	0	1	122=-{1} сек. времени восстановления
11170	0	1
11175	0	2	10=С талантом Улучшенная снежная буря окоченение длится на {1}% дольше и замедляет на {2}% сильнее	116=Окоченение длится на {1}% дольше и замедляет на {2}% сильнее	120=Окоченение длится на {1}% дольше и замедляет на {2}% сильнее	401502=Окоченение длится на {1}% дольше и замедляет на {2}% сильнее	412532=Окоченение длится на {1}% дольше и замедляет на {2}% сильнее
11180	0	4	116={1}% вероятность наложить Зимняя стужа для следующего Конус холода	120=За каждый заряд Зимняя стужа: +{2}% урона, +{3}% урона от заклинаний, до {4}	400640=С Ледяные пальцы {1}% вероятность наложить Зимняя стужа
11185	0	2	10=Также замедляет на {1}% на {2+}
11189	0	3	168=+{1}% брони и сопротивлений	6143={2}% вероятность нейтрализовать заклинание, +{3}% поглощения	7302=+{1}% брони и сопротивлений	11426=+{3}% поглощения
11190	0	1	120=+{1}% урона
11207	0	1	10=+{1}% критического урона	116=+{1}% критического урона	120=+{1}% критического урона	122=+{1}% критического урона	400640=+{1}% критического урона	401502=+{1}% критического урона	412532=+{1}% критического урона	440802=+{1}% критического урона
11210	0	2	1449=-{1} ед. сопротивления цели, -{2}% угрозы	5143=-{1} ед. сопротивления цели, -{2}% угрозы	400574=-{1} ед. сопротивления цели, -{2}% угрозы	400610=-{1} ед. сопротивления цели, -{2}% угрозы	425124=-{1} ед. сопротивления цели, -{2}% угрозы	1326079=-{1} ед. сопротивления цели, -{2}% угрозы
11213	0	2
11232	0	2	1449=+{2}% критического урона	5143=+{2}% критического урона	400574=+{2}% критического урона	400610=+{2}% критического урона	425124=+{2}% критического урона	1326079=+{2}% критического урона
11237	0	2	5143={1}% вероятность избежать задержки при получении урона	400574={2}% вероятность избежать задержки при получении урона	1326079={2}% вероятность избежать задержки при получении урона
11242	0	1	1449=+{1}% вероятности критического удара	5143=+{1}% вероятности критического удара	400574=+{1}% вероятности критического удара	400610=+{1}% вероятности критического удара	425124=+{1}% вероятности критического удара	1326079=+{1}% вероятности критического удара
11247	0	1	118=+{1} м дальности	475=+{1} м дальности	604=+{1} м дальности	1008=+{1} м дальности	1459=+{1} м дальности	2139=+{1} м дальности	5143=+{1} м дальности	28270=+{1} м дальности	400574=+{1} м дальности	400610=+{1} м дальности	425124=+{1} м дальности	1326079=+{1} м дальности
11252	0	2	1463=-{1}% потерь маны при получении урона	6117=+{2}% сопротивлений
11255	0	1	2139=Также накладывает немоту на цель на {1} сек.
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=Время восстановления можно сбросить	122=Время восстановления можно сбросить	6143=Время восстановления можно сбросить	11426=Время восстановления можно сбросить	11958=Время восстановления можно сбросить	425121=Время восстановления можно сбросить	440802=Время восстановления можно сбросить
15058	0	2
16757	0	1	10=+{1}% дальности	116=+{1}% дальности	120=+{1}% радиуса	122=+{1}% радиуса	400640=+{1}% дальности
18459	0	1	2136=+{1}% вероятности критического удара	2948=+{1}% вероятности критического удара	400574=+{1}% вероятности критического удара	400640=+{1}% вероятности критического удара
18462	0	1
28574	0	1
29074	0	1	10=Крит. удары восполняют {1}% базовой стоимости маны	116=Крит. удары восполняют {1}% базовой стоимости маны	120=Крит. удары восполняют {1}% базовой стоимости маны	133=Крит. удары восполняют {1}% базовой стоимости маны	2120=Крит. удары восполняют {1}% базовой стоимости маны	2136=Крит. удары восполняют {1}% базовой стоимости маны	2948=Крит. удары восполняют {1}% базовой стоимости маны	11366=Крит. удары восполняют {1}% базовой стоимости маны	400613=Крит. удары восполняют {1}% базовой стоимости маны	400640=Крит. удары восполняют {1}% базовой стоимости маны	401502=Крит. удары восполняют {1}% базовой стоимости маны	440802=Крит. удары восполняют {1}% базовой стоимости маны
29438	0	1
29441	0	2
400574	0	5
400588	0	5	116={2}% вероятность ускорить и удешевить следующие Чародейские снаряды	133={2}% вероятность ускорить и удешевить следующие Чародейские снаряды	5143=После срабатывания: -{3}% времени поддержания, -{4}% затрат, стрела раз в {5} сек.	400574={1}% вероятность ускорить и удешевить следующие Чародейские снаряды	401502={2}% вероятность ускорить и удешевить следующие Чародейские снаряды	1326079={2}% вероятность ускорить и удешевить следующие Чародейские снаряды
400624	0	3	133=Крит. удары ускоряют следующую Огненную глыбу на {1}%, до {2} зарядов	2136=Каждое попадание и крит. удар ускоряют следующую Огненную глыбу на {1}%, до {2}	2948=Крит. удары ускоряют следующую Огненную глыбу на {1}%, до {2} зарядов	11366=-{1}% времени применения за каждый заряд от крит. ударов огня, до {2} зарядов	401502=Крит. удары ускоряют следующую Огненную глыбу на {1}%, до {2} зарядов
400647	0	3	10=Улучшенная снежная буря: {1}% вероятность, что следующие {2} заклинания считают цель замороженной	116={1}% вероятность: следующие {2} заклинания считают цель замороженной	120={1}% вероятность: следующие {2} заклинания считают цель замороженной	400640=Окоченение может заставить следующие {2} заклинания считать цель замороженной	401502={1}% вероятность: следующие {2} заклинания считают цель замороженной	412532={1}% вероятность: следующие {2} заклинания считают цель замороженной
1312002	0	2
1326079	0	2
]],
zhCN = [[
6057	0	1
11069	0	1	133=施法时间-{1}秒	401502=施法时间-{1}秒	1326079=施法时间-{1}秒
11070	0	1	116=施法时间-{1}秒
11071	0	2	10=有强化暴风雪时，有{1}%几率冰冻{2+}	116=有{1}%几率将目标冰冻{2+}	120=有{1}%几率将目标冰冻{2+}	401502=有{1}%几率将目标冰冻{2+}	412532=有{1}%几率将目标冰冻{2+}
11078	0	2	2136=冷却时间-{1}秒，射程+{2}码
11083	0	2	133=受到伤害时有{1}%几率不被打断，威胁值-{2}%	2120=受到伤害时有{1}%几率不被打断，威胁值-{2}%	2136=受到伤害时有{1}%几率不被打断，威胁值-{2}%	2948=受到伤害时有{1}%几率不被打断，威胁值-{2}%	11113=受到伤害时有{1}%几率不被打断，威胁值-{2}%	11366=受到伤害时有{1}%几率不被打断，威胁值-{2}%	400613=受到伤害时有{1}%几率不被打断，威胁值-{2}%	401502=受到伤害时有{1}%几率不被打断，威胁值-{2}%	401556=受到伤害时有{1}%几率不被打断，威胁值-{2}%	428878=受到伤害时有{1}%几率不被打断，威胁值-{2}%
11094	0	1	543=有{1}%几率反射火焰法术
11095	0	4	2948=有{1}%几率使目标受到的火焰伤害+{2}%，持续{3+}，最多叠加{4}次
11100	0	1	133=射程+{1}码	2120=射程+{1}码	2136=射程+{1}码	2948=射程+{1}码	11366=射程+{1}码	400613=射程+{1}码	401502=射程+{1}码	401556=射程+{1}码	428878=射程+{1}码
11103	0	2	133=有{1}%几率使目标昏迷{2+}	2120=有{1}%几率使目标昏迷{2+}	2136=有{1}%几率使目标昏迷{2+}	2948=有{1}%几率使目标昏迷{2+}	11113=有{1}%几率使目标昏迷{2+}	11366=有{1}%几率使目标昏迷{2+}	400613=有{1}%几率使目标昏迷{2+}	401502=有{1}%几率使目标昏迷{2+}	401556=有{1}%几率使目标昏迷{2+}	428878=有{1}%几率使目标昏迷{2+}
11108	0	1	2120=爆击几率+{1}%
11113	0	3
11115	0	1	133=爆击几率+{1}%	2120=爆击几率+{1}%	2136=爆击几率+{1}%	2948=爆击几率+{1}%	11113=爆击几率+{1}%	11366=爆击几率+{1}%	400613=爆击几率+{1}%	401502=爆击几率+{1}%	401556=爆击几率+{1}%	428878=爆击几率+{1}%
11119	0	2	133=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	2120=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	2136=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	2948=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	11113=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	11366=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	400613=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	401502=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	401556=爆击后另使目标燃烧，{1+}内造成{2}%的伤害	428878=爆击后另使目标燃烧，{1+}内造成{2}%的伤害
11124	0	2	133=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	2120=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	2136=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	2948=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	11113=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	11366=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%	400613=目标身上每有一个你的火焰效果，伤害+{1}%，最多{2}%
11129	0	2
11160	0	2	10=法力消耗-{1}%，威胁值-{2}%	116=法力消耗-{1}%，威胁值-{2}%	120=法力消耗-{1}%，威胁值-{2}%	122=法力消耗-{1}%，威胁值-{2}%	6143=法力消耗-{1}%	7302=法力消耗-{1}%	11426=法力消耗-{1}%	11958=法力消耗-{1}%	400640=法力消耗-{1}%，威胁值-{2}%	401502=法力消耗-{1}%，威胁值-{2}%	412532=法力消耗-{1}%，威胁值-{2}%	440802=法力消耗-{1}%，威胁值-{2}%
11165	0	1	122=冷却时间-{1}秒
11170	0	1
11175	0	2	10=有强化暴风雪时，冰冷效果持续时间+{1}%，额外减速{2}%	116=冰冷效果持续时间+{1}%，额外减速{2}%	120=冰冷效果持续时间+{1}%，额外减速{2}%	401502=冰冷效果持续时间+{1}%，额外减速{2}%	412532=冰冷效果持续时间+{1}%，额外减速{2}%
11180	0	4	116=有{1}%几率施加深冬之寒，作用于你的下一个冰锥术	120=每层深冬之寒：伤害+{2}%，法术伤害加成+{3}%，最多{4}层	400640=有寒冰指时，有{1}%几率施加深冬之寒
11185	0	2	10=另使移动速度降低{1}%，持续{2+}
11189	0	3	168=护甲和抗性+{1}%	6143=有{2}%几率抵消该法术，吸收量+{3}%	7302=护甲和抗性+{1}%	11426=吸收量+{3}%
11190	0	1	120=伤害+{1}%
11207	0	1	10=爆击伤害+{1}%	116=爆击伤害+{1}%	120=爆击伤害+{1}%	122=爆击伤害+{1}%	400640=爆击伤害+{1}%	401502=爆击伤害+{1}%	412532=爆击伤害+{1}%	440802=爆击伤害+{1}%
11210	0	2	1449=目标抗性-{1}，威胁值-{2}%	5143=目标抗性-{1}，威胁值-{2}%	400574=目标抗性-{1}，威胁值-{2}%	400610=目标抗性-{1}，威胁值-{2}%	425124=目标抗性-{1}，威胁值-{2}%	1326079=目标抗性-{1}，威胁值-{2}%
11213	0	2
11232	0	2	1449=爆击伤害加成+{2}%	5143=爆击伤害加成+{2}%	400574=爆击伤害加成+{2}%	400610=爆击伤害加成+{2}%	425124=爆击伤害加成+{2}%	1326079=爆击伤害加成+{2}%
11237	0	2	5143=受到伤害时有{1}%几率不损失施法时间	400574=受到伤害时有{2}%几率不损失施法时间	1326079=受到伤害时有{2}%几率不损失施法时间
11242	0	1	1449=爆击几率+{1}%	5143=爆击几率+{1}%	400574=爆击几率+{1}%	400610=爆击几率+{1}%	425124=爆击几率+{1}%	1326079=爆击几率+{1}%
11247	0	1	118=射程+{1}码	475=射程+{1}码	604=射程+{1}码	1008=射程+{1}码	1459=射程+{1}码	2139=射程+{1}码	5143=射程+{1}码	28270=射程+{1}码	400574=射程+{1}码	400610=射程+{1}码	425124=射程+{1}码	1326079=射程+{1}码
11252	0	2	1463=每吸收一点伤害消耗的法力值-{1}%	6117=抗性+{2}%
11255	0	1	2139=另使目标沉默{1}秒
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=冷却时间可被重置	122=冷却时间可被重置	6143=冷却时间可被重置	11426=冷却时间可被重置	11958=冷却时间可被重置	425121=冷却时间可被重置	440802=冷却时间可被重置
15058	0	2
16757	0	1	10=射程+{1}%	116=射程+{1}%	120=范围+{1}%	122=范围+{1}%	400640=射程+{1}%
18459	0	1	2136=爆击几率+{1}%	2948=爆击几率+{1}%	400574=爆击几率+{1}%	400640=爆击几率+{1}%
18462	0	1
28574	0	1
29074	0	1	10=爆击时返还基础法力消耗的{1}%	116=爆击时返还基础法力消耗的{1}%	120=爆击时返还基础法力消耗的{1}%	133=爆击时返还基础法力消耗的{1}%	2120=爆击时返还基础法力消耗的{1}%	2136=爆击时返还基础法力消耗的{1}%	2948=爆击时返还基础法力消耗的{1}%	11366=爆击时返还基础法力消耗的{1}%	400613=爆击时返还基础法力消耗的{1}%	400640=爆击时返还基础法力消耗的{1}%	401502=爆击时返还基础法力消耗的{1}%	440802=爆击时返还基础法力消耗的{1}%
29438	0	1
29441	0	2
400574	0	5
400588	0	5	116=有{2}%几率使下一个奥术飞弹更快、更省法力	133=有{2}%几率使下一个奥术飞弹更快、更省法力	5143=触发后：引导时间-{3}%，法力消耗-{4}%，每{5}秒发射一枚飞弹	400574=有{1}%几率使下一个奥术飞弹更快、更省法力	401502=有{2}%几率使下一个奥术飞弹更快、更省法力	1326079=有{2}%几率使下一个奥术飞弹更快、更省法力
400624	0	3	133=爆击使下一个炎爆术施法时间-{2}%，最多{3}层	2136=每次命中和爆击：下一个炎爆术施法时间-{2}%，最多{3}层	2948=爆击使下一个炎爆术施法时间-{2}%，最多{3}层	11366=火焰爆击每层使施法时间-{2}%，最多{3}层	401502=爆击使下一个炎爆术施法时间-{2}%，最多{3}层
400647	0	3	10=有强化暴风雪时，有{1}%几率使下{2}次法术视为已冻结	116=有{1}%几率使你的下{2}次法术将目标视为已冻结	120=有{1}%几率使你的下{2}次法术将目标视为已冻结	400640=冰冷效果可使你的下{2}次法术将目标视为已冻结	401502=有{1}%几率使你的下{2}次法术将目标视为已冻结	412532=有{1}%几率使你的下{2}次法术将目标视为已冻结
1312002	0	2
1326079	0	2
]],
zhTW = [[
6057	0	1
11069	0	1	133=施法時間縮短{1}秒	401502=施法時間縮短{1}秒	1326079=施法時間縮短{1}秒
11070	0	1	116=施法時間縮短{1}秒
11071	0	2	10=有強化暴風雪時，有{1}%機率凍結{2+}	116=有{1}%機率使目標凍結{2+}	120=有{1}%機率使目標凍結{2+}	401502=有{1}%機率使目標凍結{2+}	412532=有{1}%機率使目標凍結{2+}
11078	0	2	2136=冷卻時間縮短{1}秒，射程增加{2}碼
11083	0	2	133=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	2120=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	2136=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	2948=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	11113=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	11366=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	400613=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	401502=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	401556=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%	428878=受到傷害時有{1}%機率不損失施法時間，威脅值降低{2}%
11094	0	1	543=有{1}%機率反射火焰法術
11095	0	4	2948=有{1}%機率使目標受到的火焰傷害提高{2}%，持續{3+}，最多{4}層
11100	0	1	133=射程增加{1}碼	2120=射程增加{1}碼	2136=射程增加{1}碼	2948=射程增加{1}碼	11366=射程增加{1}碼	400613=射程增加{1}碼	401502=射程增加{1}碼	401556=射程增加{1}碼	428878=射程增加{1}碼
11103	0	2	133=有{1}%機率使目標昏迷{2+}	2120=有{1}%機率使目標昏迷{2+}	2136=有{1}%機率使目標昏迷{2+}	2948=有{1}%機率使目標昏迷{2+}	11113=有{1}%機率使目標昏迷{2+}	11366=有{1}%機率使目標昏迷{2+}	400613=有{1}%機率使目標昏迷{2+}	401502=有{1}%機率使目標昏迷{2+}	401556=有{1}%機率使目標昏迷{2+}	428878=有{1}%機率使目標昏迷{2+}
11108	0	1	2120=致命一擊機率提高{1}%
11113	0	3
11115	0	1	133=致命一擊機率提高{1}%	2120=致命一擊機率提高{1}%	2136=致命一擊機率提高{1}%	2948=致命一擊機率提高{1}%	11113=致命一擊機率提高{1}%	11366=致命一擊機率提高{1}%	400613=致命一擊機率提高{1}%	401502=致命一擊機率提高{1}%	401556=致命一擊機率提高{1}%	428878=致命一擊機率提高{1}%
11119	0	2	133=致命一擊後，{1+}內額外燃燒{2}%的傷害	2120=致命一擊後，{1+}內額外燃燒{2}%的傷害	2136=致命一擊後，{1+}內額外燃燒{2}%的傷害	2948=致命一擊後，{1+}內額外燃燒{2}%的傷害	11113=致命一擊後，{1+}內額外燃燒{2}%的傷害	11366=致命一擊後，{1+}內額外燃燒{2}%的傷害	400613=致命一擊後，{1+}內額外燃燒{2}%的傷害	401502=致命一擊後，{1+}內額外燃燒{2}%的傷害	401556=致命一擊後，{1+}內額外燃燒{2}%的傷害	428878=致命一擊後，{1+}內額外燃燒{2}%的傷害
11124	0	2	133=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	2120=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	2136=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	2948=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	11113=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	11366=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%	400613=目標每有一個你的火焰效果，傷害提高{1}%，最多{2}%
11129	0	2
11160	0	2	10=法力消耗降低{1}%，威脅值降低{2}%	116=法力消耗降低{1}%，威脅值降低{2}%	120=法力消耗降低{1}%，威脅值降低{2}%	122=法力消耗降低{1}%，威脅值降低{2}%	6143=法力消耗降低{1}%	7302=法力消耗降低{1}%	11426=法力消耗降低{1}%	11958=法力消耗降低{1}%	400640=法力消耗降低{1}%，威脅值降低{2}%	401502=法力消耗降低{1}%，威脅值降低{2}%	412532=法力消耗降低{1}%，威脅值降低{2}%	440802=法力消耗降低{1}%，威脅值降低{2}%
11165	0	1	122=冷卻時間縮短{1}秒
11170	0	1
11175	0	2	10=有強化暴風雪時，冰冷效果持續時間延長{1}%，額外減速{2}%	116=冰冷效果持續時間延長{1}%，額外減速{2}%	120=冰冷效果持續時間延長{1}%，額外減速{2}%	401502=冰冷效果持續時間延長{1}%，額外減速{2}%	412532=冰冷效果持續時間延長{1}%，額外減速{2}%
11180	0	4	116=有{1}%機率施加深冬之寒，強化你下一個冰錐術	120=每層深冬之寒：傷害提高{2}%，法術傷害提高{3}%，最多{4}層	400640=有冰霜之指時，有{1}%機率施加深冬之寒
11185	0	2	10=同時使目標減速{1}%，持續{2+}
11189	0	3	168=護甲值和抗性提高{1}%	6143=有{2}%機率抵消法術，吸收量提高{3}%	7302=護甲值和抗性提高{1}%	11426=吸收量提高{3}%
11190	0	1	120=傷害提高{1}%
11207	0	1	10=致命一擊傷害提高{1}%	116=致命一擊傷害提高{1}%	120=致命一擊傷害提高{1}%	122=致命一擊傷害提高{1}%	400640=致命一擊傷害提高{1}%	401502=致命一擊傷害提高{1}%	412532=致命一擊傷害提高{1}%	440802=致命一擊傷害提高{1}%
11210	0	2	1449=目標抗性降低{1}點，威脅值降低{2}%	5143=目標抗性降低{1}點，威脅值降低{2}%	400574=目標抗性降低{1}點，威脅值降低{2}%	400610=目標抗性降低{1}點，威脅值降低{2}%	425124=目標抗性降低{1}點，威脅值降低{2}%	1326079=目標抗性降低{1}點，威脅值降低{2}%
11213	0	2
11232	0	2	1449=致命一擊傷害加成提高{2}%	5143=致命一擊傷害加成提高{2}%	400574=致命一擊傷害加成提高{2}%	400610=致命一擊傷害加成提高{2}%	425124=致命一擊傷害加成提高{2}%	1326079=致命一擊傷害加成提高{2}%
11237	0	2	5143=受到傷害時有{1}%機率不損失施法時間	400574=受到傷害時有{2}%機率不損失施法時間	1326079=受到傷害時有{2}%機率不損失施法時間
11242	0	1	1449=致命一擊機率提高{1}%	5143=致命一擊機率提高{1}%	400574=致命一擊機率提高{1}%	400610=致命一擊機率提高{1}%	425124=致命一擊機率提高{1}%	1326079=致命一擊機率提高{1}%
11247	0	1	118=射程延長{1}碼	475=射程延長{1}碼	604=射程延長{1}碼	1008=射程延長{1}碼	1459=射程延長{1}碼	2139=射程延長{1}碼	5143=射程延長{1}碼	28270=射程延長{1}碼	400574=射程延長{1}碼	400610=射程延長{1}碼	425124=射程延長{1}碼	1326079=射程延長{1}碼
11252	0	2	1463=每點傷害消耗的法力降低{1}%	6117=抗性提高{2}%
11255	0	1	2139=同時使目標沉默{1}秒
11366	0	3
11426	0	4
11958	0	1
12042	0	3
12043	0	1
12472	0	0	120=冷卻時間可被重置	122=冷卻時間可被重置	6143=冷卻時間可被重置	11426=冷卻時間可被重置	11958=冷卻時間可被重置	425121=冷卻時間可被重置	440802=冷卻時間可被重置
15058	0	2
16757	0	1	10=射程提高{1}%	116=射程提高{1}%	120=範圍提高{1}%	122=範圍提高{1}%	400640=射程提高{1}%
18459	0	1	2136=致命一擊機率提高{1}%	2948=致命一擊機率提高{1}%	400574=致命一擊機率提高{1}%	400640=致命一擊機率提高{1}%
18462	0	1
28574	0	1
29074	0	1	10=致命一擊返還{1}%基礎法力消耗	116=致命一擊返還{1}%基礎法力消耗	120=致命一擊返還{1}%基礎法力消耗	133=致命一擊返還{1}%基礎法力消耗	2120=致命一擊返還{1}%基礎法力消耗	2136=致命一擊返還{1}%基礎法力消耗	2948=致命一擊返還{1}%基礎法力消耗	11366=致命一擊返還{1}%基礎法力消耗	400613=致命一擊返還{1}%基礎法力消耗	400640=致命一擊返還{1}%基礎法力消耗	401502=致命一擊返還{1}%基礎法力消耗	440802=致命一擊返還{1}%基礎法力消耗
29438	0	1
29441	0	3
400574	0	5
400588	0	5	116=有{2}%機率使下一個秘法飛彈更快且更省法力	133=有{2}%機率使下一個秘法飛彈更快且更省法力	5143=觸發後：引導時間縮短{3}%，法力消耗降低{4}%，每{5}秒發射一發飛彈	400574=有{1}%機率使下一個秘法飛彈更快且更省法力	401502=有{2}%機率使下一個秘法飛彈更快且更省法力	1326079=有{2}%機率使下一個秘法飛彈更快且更省法力
400624	0	3	133=致命一擊使下一個炎爆術施法加快{2}%，最多{3}層	2136=每次命中和致命一擊：下一個炎爆術施法加快{2}%，最多{3}層	2948=致命一擊使下一個炎爆術施法加快{2}%，最多{3}層	11366=火焰致命一擊每層使施法時間縮短{2}%，最多{3}層	401502=致命一擊使下一個炎爆術施法加快{2}%，最多{3}層
400647	0	3	10=有強化暴風雪時，有{1}%機率：接下來{2}發法術視同冰凍狀態	116=有{1}%機率：你接下來{2}發法術視同目標處於冰凍狀態	120=有{1}%機率：你接下來{2}發法術視同目標處於冰凍狀態	400640=冰冷效果可使你接下來{2}發法術視同目標處於冰凍狀態	401502=有{1}%機率：你接下來{2}發法術視同目標處於冰凍狀態	412532=有{1}%機率：你接下來{2}發法術視同目標處於冰凍狀態
1312002	0	2
1326079	0	2
]],
}
