-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "HUNTER" then return end
T.data = {
enUS = [[
19159	0	1	1495=+{1}% crit chance	2973=+{1}% crit chance	2974=+{1}% crit chance	19306=+{1}% crit chance	24118=+{1}% crit chance	415320=+{1}% crit chance	425711=+{1}% crit chance	1317257=+{1}% crit chance
19168	0	1
19184	0	1	1499=Targets caught can't move for {1} sec	13795=Targets caught can't move for {1} sec	13809=Targets caught can't move for {1} sec	13812=Targets caught can't move for {1} sec
19228	0	2	2974={1}% chance to immobilize the target for {2+}
19239	0	2	1499=+{1}% duration	13795=+{2}% damage	13809=+{1}% duration	13812=+{2}% damage
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% hit chance	5384=+{1}% hit chance	13795=+{1}% hit chance	13809=+{1}% hit chance	13812=+{1}% hit chance
19407	0	2	5116={1}% chance to stun the target for {2+}
19416	0	1	1495=-{1}% cost	1978=-{1}% cost	2643=-{1}% cost	2973=-{1}% cost	2974=-{1}% cost	3034=-{1}% cost	3043=-{1}% cost	3044=-{1}% cost	5116=-{1}% cost	19434=-{1}% cost	409433=-{1}% cost	425711=-{1}% cost
19426	0	1
19454	0	1	3044=-{1} sec cooldown
19461	0	1	1510=+{1}% damage	2643=+{1}% damage	19434=+{1}% damage
19464	0	1	1978=+{1}% damage	409433=+{1}% damage from its Serpent Sting effect
19485	0	1	1510=+{1}% crit damage	2643=+{1}% crit damage	3044=+{1}% crit damage	19434=+{1}% crit damage	19503=+{1}% crit damage	409433=+{1}% crit damage	1310687=+{1}% crit damage
19498	0	1	75=+{1} yd range	1978=+{1} yd range	2643=+{1} yd range	3034=+{1} yd range	3043=+{1} yd range	3044=+{1} yd range	5116=+{1} yd range	14274=+{1} yd range	19434=+{1} yd range	19801=+{1} yd range	409433=+{1} yd range	1310687=+{1} yd range
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% dodge bonus, your pet gets {2}% of the effect
19552	0	6	75=In Aspect of the Hawk: {1}% chance of +{2}% attack speed for {3+}	13161=Melee hits: {4}% chance of +{5}% attack speed for {6+}	13165=Auto Shot: {1}% chance of +{2}% ranged attack speed for {3+}
19559	0	1	5118=+{1}% speed bonus	13159=+{1}% speed bonus
19572	0	3	136=-{3}% cost, {1}% chance per heal to cleanse {2} debuff
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% crit chance
19616	0	1	1293241=+{1}% damage
19621	0	3
24293	0	1	1494=+{1}% damage to the tracked creature type	19878=+{1}% damage to the tracked creature type	19879=+{1}% damage to the tracked creature type	19880=+{1}% damage to the tracked creature type	19882=+{1}% damage to the tracked creature type	19883=+{1}% damage to the tracked creature type	19884=+{1}% damage to the tracked creature type
24443	0	3	982=-{1} sec cast time, -{2}% cost, pet returns with +{3}% health
415370	0	1
415405	0	3	1978=If the target dies with it, next Shot within {2+} +{3}% damage	2643=After a kill, next Shot within {2+} +{3}% damage	3044=After a kill, next Shot within {2+} +{3}% damage	3045=-{1} min cooldown	19434=After a kill, next Shot within {2+} +{3}% damage	409433=After a kill, next Shot within {2+} +{3}% damage
440529	0	4	1495=-{1}% cost	1499=-{1}% cost	2973=-{1}% cost	2974=-{1}% cost	13795=-{1}% cost	13809=-{1}% cost	13812=-{1}% cost	19306=-{1}% cost	24118=-{1}% cost	415320=-{1}% cost	425711=-{1}% cost	1317257=-{1}% cost
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% of mana regen continues while casting for {2+}
1293241	0	3	3044=Shares its cooldown with Summon Hawk
1299346	0	2
1310496	0	1	1499=-{1}% cooldown	13795=-{1}% cooldown	13809=-{1}% cooldown	13812=-{1}% cooldown	19263=-{1}% cooldown
1310532	0	2	1130=Hits on the target: {1}% chance to enable Mongoose Bite for {2+}	1495=Hits on Hunter's Mark targets: {1}% chance to enable it for {2+}
1310533	0	2	1495=Also bleeds for {1}% of its damage over {2+}
1310627	0	2	1495=+{1}% crit damage	2973=+{1}% crit damage	2974=+{1}% crit damage	19306=+{1}% crit damage	24118=+{1}% crit damage	415320=+{1}% crit damage	425711=+{1}% crit damage	1317257=+{1}% crit damage
1310661	0	3	1978=+{1}% damage	3034=-{2} sec cooldown	3043=+{3} sec duration	409433=+{1}% damage from its Serpent Sting effect
1310687	0	4	75=After Sniper Shot +{3} yd range for {4+}	2643=After Sniper Shot +{3} yd range for {4+}	3044=After Sniper Shot +{3} yd range for {4+}	5116=After Sniper Shot +{3} yd range for {4+}	19434=After Sniper Shot +{3} yd range for {4+}	19503=After Sniper Shot +{3} yd range for {4+}
1317257	0	3
]],
deDE = [[
19159	0	1	1495=+{1}% kritische Trefferchance	2973=+{1}% kritische Trefferchance	2974=+{1}% kritische Trefferchance	19306=+{1}% kritische Trefferchance	24118=+{1}% kritische Trefferchance	415320=+{1}% kritische Trefferchance	425711=+{1}% kritische Trefferchance	1317257=+{1}% kritische Trefferchance
19168	0	1
19184	0	1	1499=Eingefangene Ziele können sich {1} Sek. nicht bewegen	13795=Eingefangene Ziele können sich {1} Sek. nicht bewegen	13809=Eingefangene Ziele können sich {1} Sek. nicht bewegen	13812=Eingefangene Ziele können sich {1} Sek. nicht bewegen
19228	0	2	2974={1}% Chance, das Ziel {2+} bewegungsunfähig zu machen
19239	0	2	1499=+{1}% Dauer	13795=+{2}% Schaden	13809=+{1}% Dauer	13812=+{2}% Schaden
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% Trefferchance	5384=+{1}% Trefferchance	13795=+{1}% Trefferchance	13809=+{1}% Trefferchance	13812=+{1}% Trefferchance
19407	0	2	5116={1}% Chance, das Ziel {2+} zu betäuben
19416	0	1	1495=-{1}% Kosten	1978=-{1}% Kosten	2643=-{1}% Kosten	2973=-{1}% Kosten	2974=-{1}% Kosten	3034=-{1}% Kosten	3043=-{1}% Kosten	3044=-{1}% Kosten	5116=-{1}% Kosten	19434=-{1}% Kosten	409433=-{1}% Kosten	425711=-{1}% Kosten
19426	0	1
19454	0	1	3044=-{1} Sek. Abklingzeit
19461	0	1	1510=+{1}% Schaden	2643=+{1}% Schaden	19434=+{1}% Schaden
19464	0	1	1978=+{1}% Schaden	409433=+{1}% Schaden durch den Effekt von Schlangenbiss
19485	0	1	1510=+{1}% kritischer Schadensbonus	2643=+{1}% kritischer Schadensbonus	3044=+{1}% kritischer Schadensbonus	19434=+{1}% kritischer Schadensbonus	19503=+{1}% kritischer Schadensbonus	409433=+{1}% kritischer Schadensbonus	1310687=+{1}% kritischer Schadensbonus
19498	0	1	75=+{1} Meter Reichweite	1978=+{1} Meter Reichweite	2643=+{1} Meter Reichweite	3034=+{1} Meter Reichweite	3043=+{1} Meter Reichweite	3044=+{1} Meter Reichweite	5116=+{1} Meter Reichweite	14274=+{1} Meter Reichweite	19434=+{1} Meter Reichweite	19801=+{1} Meter Reichweite	409433=+{1} Meter Reichweite	1310687=+{1} Meter Reichweite
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% Ausweichbonus, Euer Tier erhält {2}% des Effekts
19552	0	6	75=Mit Aspekt des Falken: {1}% Chance auf +{3}% Angriffstempo für {2+}	13161=Nahkampftreffer: {4}% Chance auf +{6}% Angriffstempo für {5+}	13165=Automatischer Schuss: {1}% Chance auf +{3}% Fernkampftempo für {2+}
19559	0	1	5118=+{1}% Tempobonus	13159=+{1}% Tempobonus
19572	0	3	136=-{3}% Kosten, {1}% Chance pro Heilung, {2} Schwächungseffekt zu bannen
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% kritische Trefferchance
19616	0	1	1293241=+{1}% Schaden
19621	0	3
24293	0	1	1494=+{1}% Schaden gegen den verfolgten Kreaturentyp	19878=+{1}% Schaden gegen den verfolgten Kreaturentyp	19879=+{1}% Schaden gegen den verfolgten Kreaturentyp	19880=+{1}% Schaden gegen den verfolgten Kreaturentyp	19882=+{1}% Schaden gegen den verfolgten Kreaturentyp	19883=+{1}% Schaden gegen den verfolgten Kreaturentyp	19884=+{1}% Schaden gegen den verfolgten Kreaturentyp
24443	0	3	982=-{1} Sek. Zauberzeit, -{2}% Kosten, Tier kehrt mit +{3}% Gesundheit zurück
415370	0	1
415405	0	3	1978=Stirbt das Ziel daran: nächster Schuss binnen {2+} +{3}% Schaden	2643=Nach einer Tötung: nächster Schuss binnen {2+} +{3}% Schaden	3044=Nach einer Tötung: nächster Schuss binnen {2+} +{3}% Schaden	3045=-{1} Min. Abklingzeit	19434=Nach einer Tötung: nächster Schuss binnen {2+} +{3}% Schaden	409433=Nach einer Tötung: nächster Schuss binnen {2+} +{3}% Schaden
440529	0	4	1495=-{1}% Kosten	1499=-{1}% Kosten	2973=-{1}% Kosten	2974=-{1}% Kosten	13795=-{1}% Kosten	13809=-{1}% Kosten	13812=-{1}% Kosten	19306=-{1}% Kosten	24118=-{1}% Kosten	415320=-{1}% Kosten	425711=-{1}% Kosten	1317257=-{1}% Kosten
1223755	0	1
1223984	0	1
1223987	0	3	1978={2}% der Manaregeneration läuft beim Zaubern {1+} weiter
1293241	0	3	3044=Teilt sich die Abklingzeit mit Falke beschwören
1299346	0	2
1310496	0	1	1499=-{1}% Abklingzeit	13795=-{1}% Abklingzeit	13809=-{1}% Abklingzeit	13812=-{1}% Abklingzeit	19263=-{1}% Abklingzeit
1310532	0	2	1130=Treffer auf das Ziel: {1}% Chance, Mungobiss für {2+} zu ermöglichen	1495=Treffer auf Ziele mit Mal des Jägers: {1}% Chance, ihn für {2+} zu ermöglichen
1310533	0	2	1495=Blutet zudem für {2}% seines Schadens über {1+}
1310627	0	2	1495=+{1}% kritischer Schadensbonus	2973=+{1}% kritischer Schadensbonus	2974=+{1}% kritischer Schadensbonus	19306=+{1}% kritischer Schadensbonus	24118=+{1}% kritischer Schadensbonus	415320=+{1}% kritischer Schadensbonus	425711=+{1}% kritischer Schadensbonus	1317257=+{1}% kritischer Schadensbonus
1310661	0	3	1978=+{1}% Schaden	3034=-{2} Sek. Abklingzeit	3043=+{3} Sek. Dauer	409433=+{1}% Schaden durch den Effekt von Schlangenbiss
1310687	0	4	75=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}	2643=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}	3044=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}	5116=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}	19434=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}	19503=Nach Heckenschützenschuss +{4} Meter Reichweite für {2+}
1317257	0	3
]],
esES = [[
19159	0	1	1495=+{1}% de probabilidad de golpe crítico	2973=+{1}% de probabilidad de golpe crítico	2974=+{1}% de probabilidad de golpe crítico	19306=+{1}% de probabilidad de golpe crítico	24118=+{1}% de probabilidad de golpe crítico	415320=+{1}% de probabilidad de golpe crítico	425711=+{1}% de probabilidad de golpe crítico	1317257=+{1}% de probabilidad de golpe crítico
19168	0	1
19184	0	1	1499=Los objetivos atrapados no pueden moverse durante {1} s	13795=Los objetivos atrapados no pueden moverse durante {1} s	13809=Los objetivos atrapados no pueden moverse durante {1} s	13812=Los objetivos atrapados no pueden moverse durante {1} s
19228	0	2	2974={1}% de probabilidad de inmovilizar al objetivo durante {2+}
19239	0	2	1499=+{1}% de duración	13795=+{2}% de daño	13809=+{1}% de duración	13812=+{2}% de daño
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% de probabilidad de golpear	5384=+{1}% de probabilidad de golpear	13795=+{1}% de probabilidad de golpear	13809=+{1}% de probabilidad de golpear	13812=+{1}% de probabilidad de golpear
19407	0	2	5116={1}% de probabilidad de aturdir al objetivo durante {2+}
19416	0	1	1495=-{1}% de coste	1978=-{1}% de coste	2643=-{1}% de coste	2973=-{1}% de coste	2974=-{1}% de coste	3034=-{1}% de coste	3043=-{1}% de coste	3044=-{1}% de coste	5116=-{1}% de coste	19434=-{1}% de coste	409433=-{1}% de coste	425711=-{1}% de coste
19426	0	1
19454	0	1	3044=-{1} s de tiempo de reutilización
19461	0	1	1510=+{1}% de daño	2643=+{1}% de daño	19434=+{1}% de daño
19464	0	1	1978=+{1}% de daño	409433=+{1}% de daño de su efecto de Aguijón de serpiente
19485	0	1	1510=+{1}% de bonus de daño crítico	2643=+{1}% de bonus de daño crítico	3044=+{1}% de bonus de daño crítico	19434=+{1}% de bonus de daño crítico	19503=+{1}% de bonus de daño crítico	409433=+{1}% de bonus de daño crítico	1310687=+{1}% de bonus de daño crítico
19498	0	1	75=+{1} m de alcance	1978=+{1} m de alcance	2643=+{1} m de alcance	3034=+{1} m de alcance	3043=+{1} m de alcance	3044=+{1} m de alcance	5116=+{1} m de alcance	14274=+{1} m de alcance	19434=+{1} m de alcance	19801=+{1} m de alcance	409433=+{1} m de alcance	1310687=+{1} m de alcance
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% de bonus al esquivar, tu mascota obtiene {2}% del efecto
19552	0	6	75=Con Aspecto del halcón: {1}% de probabilidad de +{2}% de velocidad de ataque durante {3+}	13161=Golpes cuerpo a cuerpo: {4}% de probabilidad de +{5}% de velocidad de ataque durante {6+}	13165=Tiro automático: {1}% de probabilidad de +{2}% de velocidad de ataque a distancia durante {3+}
19559	0	1	5118=+{1}% de bonus de velocidad	13159=+{1}% de bonus de velocidad
19572	0	3	136=-{3}% de coste, {1}% de probabilidad por cura de purificar {2} efecto
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% de probabilidad de golpe crítico
19616	0	1	1293241=+{1}% de daño
19621	0	3
24293	0	1	1494=+{1}% de daño al tipo de criatura rastreada	19878=+{1}% de daño al tipo de criatura rastreada	19879=+{1}% de daño al tipo de criatura rastreada	19880=+{1}% de daño al tipo de criatura rastreada	19882=+{1}% de daño al tipo de criatura rastreada	19883=+{1}% de daño al tipo de criatura rastreada	19884=+{1}% de daño al tipo de criatura rastreada
24443	0	3	982=-{1} s de lanzamiento, -{2}% de coste, la mascota vuelve con +{3}% de salud
415370	0	1
415405	0	3	1978=Si el objetivo muere con él, el próximo disparo en {3+} +{2}% de daño	2643=Tras una muerte, el próximo disparo en {3+} +{2}% de daño	3044=Tras una muerte, el próximo disparo en {3+} +{2}% de daño	3045=-{1} min de tiempo de reutilización	19434=Tras una muerte, el próximo disparo en {3+} +{2}% de daño	409433=Tras una muerte, el próximo disparo en {3+} +{2}% de daño
440529	0	4	1495=-{1}% de coste	1499=-{1}% de coste	2973=-{1}% de coste	2974=-{1}% de coste	13795=-{1}% de coste	13809=-{1}% de coste	13812=-{1}% de coste	19306=-{1}% de coste	24118=-{1}% de coste	415320=-{1}% de coste	425711=-{1}% de coste	1317257=-{1}% de coste
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% de regeneración de maná continúa al lanzar durante {2+}
1293241	0	3	3044=Comparte su tiempo de reutilización con Invocar halcón
1299346	0	2
1310496	0	1	1499=-{1}% de tiempo de reutilización	13795=-{1}% de tiempo de reutilización	13809=-{1}% de tiempo de reutilización	13812=-{1}% de tiempo de reutilización	19263=-{1}% de tiempo de reutilización
1310532	0	2	1130=Golpes al objetivo: {1}% de probabilidad de activar Mordedura de mangosta durante {2+}	1495=Golpes a objetivos con Marca del cazador: {1}% de probabilidad de activarla durante {2+}
1310533	0	2	1495=También causa hemorragia por {1}% de su daño durante {2+}
1310627	0	2	1495=+{1}% de daño crítico	2973=+{1}% de daño crítico	2974=+{1}% de daño crítico	19306=+{1}% de daño crítico	24118=+{1}% de daño crítico	415320=+{1}% de daño crítico	425711=+{1}% de daño crítico	1317257=+{1}% de daño crítico
1310661	0	3	1978=+{1}% de daño	3034=-{2} s de tiempo de reutilización	3043=+{3} s de duración	409433=+{1}% de daño de su efecto de Aguijón de serpiente
1310687	0	4	75=Tras Disparo de francotirador, +{3} m de alcance durante {4+}	2643=Tras Disparo de francotirador, +{3} m de alcance durante {4+}	3044=Tras Disparo de francotirador, +{3} m de alcance durante {4+}	5116=Tras Disparo de francotirador, +{3} m de alcance durante {4+}	19434=Tras Disparo de francotirador, +{3} m de alcance durante {4+}	19503=Tras Disparo de francotirador, +{3} m de alcance durante {4+}
1317257	0	3
]],
esMX = [[
19159	0	1	1495=+{1}% de probabilidad de golpe crítico	2973=+{1}% de probabilidad de golpe crítico	2974=+{1}% de probabilidad de golpe crítico	19306=+{1}% de probabilidad de golpe crítico	24118=+{1}% de probabilidad de golpe crítico	415320=+{1}% de probabilidad de golpe crítico	425711=+{1}% de probabilidad de golpe crítico	1317257=+{1}% de probabilidad de golpe crítico
19168	0	1
19184	0	1	1499=Los objetivos atrapados no pueden moverse durante {1} s	13795=Los objetivos atrapados no pueden moverse durante {1} s	13809=Los objetivos atrapados no pueden moverse durante {1} s	13812=Los objetivos atrapados no pueden moverse durante {1} s
19228	0	2	2974={1}% de probabilidad de inmovilizar al objetivo durante {2+}
19239	0	2	1499=+{1}% de duración	13795=+{2}% de daño	13809=+{1}% de duración	13812=+{2}% de daño
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% de probabilidad de golpear	5384=+{1}% de probabilidad de golpear	13795=+{1}% de probabilidad de golpear	13809=+{1}% de probabilidad de golpear	13812=+{1}% de probabilidad de golpear
19407	0	2	5116={1}% de probabilidad de aturdir al objetivo durante {2+}
19416	0	1	1495=-{1}% de costo	1978=-{1}% de costo	2643=-{1}% de costo	2973=-{1}% de costo	2974=-{1}% de costo	3034=-{1}% de costo	3043=-{1}% de costo	3044=-{1}% de costo	5116=-{1}% de costo	19434=-{1}% de costo	409433=-{1}% de costo	425711=-{1}% de costo
19426	0	1
19454	0	1	3044=-{1} s de tiempo de reutilización
19461	0	1	1510=+{1}% de daño	2643=+{1}% de daño	19434=+{1}% de daño
19464	0	1	1978=+{1}% de daño	409433=+{1}% de daño de su efecto de Picadura de serpiente
19485	0	1	1510=+{1}% de daño de golpe crítico	2643=+{1}% de daño de golpe crítico	3044=+{1}% de daño de golpe crítico	19434=+{1}% de daño de golpe crítico	19503=+{1}% de daño de golpe crítico	409433=+{1}% de daño de golpe crítico	1310687=+{1}% de daño de golpe crítico
19498	0	1	75=+{1} m de alcance	1978=+{1} m de alcance	2643=+{1} m de alcance	3034=+{1} m de alcance	3043=+{1} m de alcance	3044=+{1} m de alcance	5116=+{1} m de alcance	14274=+{1} m de alcance	19434=+{1} m de alcance	19801=+{1} m de alcance	409433=+{1} m de alcance	1310687=+{1} m de alcance
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% de bonus de esquivar, tu mascota obtiene {2}% del efecto
19552	0	6	75=En Aspecto del halcón: {1}% de probabilidad de +{2}% de velocidad de ataque durante {3+}	13161=Golpes cuerpo a cuerpo: {4}% de probabilidad de +{5}% de velocidad de ataque durante {6+}	13165=Disparo automático: {1}% de probabilidad de +{2}% de velocidad de ataque a distancia durante {3+}
19559	0	1	5118=+{1}% de bonus de velocidad	13159=+{1}% de bonus de velocidad
19572	0	3	136=-{3}% de costo, {1}% de probabilidad por sanación de purificar {2} efecto
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% de probabilidad de golpe crítico
19616	0	1	1293241=+{1}% de daño
19621	0	3
24293	0	1	1494=+{1}% de daño al tipo de criatura rastreada	19878=+{1}% de daño al tipo de criatura rastreada	19879=+{1}% de daño al tipo de criatura rastreada	19880=+{1}% de daño al tipo de criatura rastreada	19882=+{1}% de daño al tipo de criatura rastreada	19883=+{1}% de daño al tipo de criatura rastreada	19884=+{1}% de daño al tipo de criatura rastreada
24443	0	3	982=-{1} s de lanzamiento, -{2}% de costo, la mascota revive con +{3}% de salud
415370	0	1
415405	0	3	1978=Si el objetivo muere con ella, el próximo Disparo en {3+}: +{2}% de daño	2643=Tras una muerte, el próximo Disparo en {3+}: +{2}% de daño	3044=Tras una muerte, el próximo Disparo en {3+}: +{2}% de daño	3045=-{1} min de tiempo de reutilización	19434=Tras una muerte, el próximo Disparo en {3+}: +{2}% de daño	409433=Tras una muerte, el próximo Disparo en {3+}: +{2}% de daño
440529	0	4	1495=-{1}% de costo	1499=-{1}% de costo	2973=-{1}% de costo	2974=-{1}% de costo	13795=-{1}% de costo	13809=-{1}% de costo	13812=-{1}% de costo	19306=-{1}% de costo	24118=-{1}% de costo	415320=-{1}% de costo	425711=-{1}% de costo	1317257=-{1}% de costo
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% de tu regeneración de maná continúa al lanzar durante {2+}
1293241	0	3	3044=Comparte su tiempo de reutilización con Invocar halcón
1299346	0	2
1310496	0	1	1499=-{1}% de tiempo de reutilización	13795=-{1}% de tiempo de reutilización	13809=-{1}% de tiempo de reutilización	13812=-{1}% de tiempo de reutilización	19263=-{1}% de tiempo de reutilización
1310532	0	2	1130=Golpes al objetivo: {1}% de probabilidad de activar Mordedura de mangosta durante {2+}	1495=Golpes a objetivos con Marca del cazador: {1}% de probabilidad de activarla durante {2+}
1310533	0	2	1495=También causa sangrado por {1}% de su daño durante {2+}
1310627	0	2	1495=+{1}% de daño de golpe crítico	2973=+{1}% de daño de golpe crítico	2974=+{1}% de daño de golpe crítico	19306=+{1}% de daño de golpe crítico	24118=+{1}% de daño de golpe crítico	415320=+{1}% de daño de golpe crítico	425711=+{1}% de daño de golpe crítico	1317257=+{1}% de daño de golpe crítico
1310661	0	3	1978=+{1}% de daño	3034=-{2} s de tiempo de reutilización	3043=+{3} s de duración	409433=+{1}% de daño de su efecto de Picadura de serpiente
1310687	0	4	75=Tras Disparo de francotirador, +{2} m de alcance durante {4+}	2643=Tras Disparo de francotirador, +{2} m de alcance durante {4+}	3044=Tras Disparo de francotirador, +{2} m de alcance durante {4+}	5116=Tras Disparo de francotirador, +{2} m de alcance durante {4+}	19434=Tras Disparo de francotirador, +{2} m de alcance durante {4+}	19503=Tras Disparo de francotirador, +{2} m de alcance durante {4+}
1317257	0	3
]],
frFR = [[
19159	0	1	1495=+{1}% de chances de coup critique	2973=+{1}% de chances de coup critique	2974=+{1}% de chances de coup critique	19306=+{1}% de chances de coup critique	24118=+{1}% de chances de coup critique	415320=+{1}% de chances de coup critique	425711=+{1}% de chances de coup critique	1317257=+{1}% de chances de coup critique
19168	0	1
19184	0	1	1499=Les cibles prises au piège ne peuvent plus bouger pendant {1} s	13795=Les cibles prises au piège ne peuvent plus bouger pendant {1} s	13809=Les cibles prises au piège ne peuvent plus bouger pendant {1} s	13812=Les cibles prises au piège ne peuvent plus bouger pendant {1} s
19228	0	2	2974={1}% de chances d'immobiliser la cible pendant {2+}
19239	0	2	1499=+{1}% de durée	13795=+{2}% de dégâts	13809=+{1}% de durée	13812=+{2}% de dégâts
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% de chances de toucher	5384=+{1}% de chances de toucher	13795=+{1}% de chances de toucher	13809=+{1}% de chances de toucher	13812=+{1}% de chances de toucher
19407	0	2	5116={1}% de chances d'étourdir la cible pendant {2+}
19416	0	1	1495=-{1}% de coût	1978=-{1}% de coût	2643=-{1}% de coût	2973=-{1}% de coût	2974=-{1}% de coût	3034=-{1}% de coût	3043=-{1}% de coût	3044=-{1}% de coût	5116=-{1}% de coût	19434=-{1}% de coût	409433=-{1}% de coût	425711=-{1}% de coût
19426	0	1
19454	0	1	3044=-{1} s de temps de recharge
19461	0	1	1510=+{1}% de dégâts	2643=+{1}% de dégâts	19434=+{1}% de dégâts
19464	0	1	1978=+{1}% de dégâts	409433=+{1}% de dégâts de son effet Morsure de serpent
19485	0	1	1510=+{1}% de dégâts des coups critiques	2643=+{1}% de dégâts des coups critiques	3044=+{1}% de dégâts des coups critiques	19434=+{1}% de dégâts des coups critiques	19503=+{1}% de dégâts des coups critiques	409433=+{1}% de dégâts des coups critiques	1310687=+{1}% de dégâts des coups critiques
19498	0	1	75=+{1} m de portée	1978=+{1} m de portée	2643=+{1} m de portée	3034=+{1} m de portée	3043=+{1} m de portée	3044=+{1} m de portée	5116=+{1} m de portée	14274=+{1} m de portée	19434=+{1} m de portée	19801=+{1} m de portée	409433=+{1} m de portée	1310687=+{1} m de portée
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% d'Esquive, votre familier obtient {2}% de l'effet
19552	0	6	75=Sous Aspect du faucon : {1}% de chances de +{2}% de vitesse d'attaque pendant {3+}	13161=Attaques en mêlée : {4}% de chances de +{5}% de vitesse d'attaque pendant {6+}	13165=Tir automatique : {1}% de chances de +{2}% de vitesse d'attaque à distance pendant {3+}
19559	0	1	5118=+{1}% de bonus de vitesse	13159=+{1}% de bonus de vitesse
19572	0	3	136=-{3}% de coût, {1}% de chances par soin de dissiper {2} effet
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% de chances de coup critique
19616	0	1	1293241=+{1}% de dégâts
19621	0	3
24293	0	1	1494=+{1}% de dégâts au type de créature pisté	19878=+{1}% de dégâts au type de créature pisté	19879=+{1}% de dégâts au type de créature pisté	19880=+{1}% de dégâts au type de créature pisté	19882=+{1}% de dégâts au type de créature pisté	19883=+{1}% de dégâts au type de créature pisté	19884=+{1}% de dégâts au type de créature pisté
24443	0	3	982=-{1} s d'incantation, -{2}% de coût, le familier revient avec +{3}% de points de vie
415370	0	1
415405	0	3	1978=Si la cible meurt sous cet effet, prochain tir dans les {3+} : +{2}% de dégâts	2643=Après une mise à mort, prochain tir dans les {3+} : +{2}% de dégâts	3044=Après une mise à mort, prochain tir dans les {3+} : +{2}% de dégâts	3045=-{1} min de temps de recharge	19434=Après une mise à mort, prochain tir dans les {3+} : +{2}% de dégâts	409433=Après une mise à mort, prochain tir dans les {3+} : +{2}% de dégâts
440529	0	4	1495=-{1}% de coût	1499=-{1}% de coût	2973=-{1}% de coût	2974=-{1}% de coût	13795=-{1}% de coût	13809=-{1}% de coût	13812=-{1}% de coût	19306=-{1}% de coût	24118=-{1}% de coût	415320=-{1}% de coût	425711=-{1}% de coût	1317257=-{1}% de coût
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% de la régénération de mana continue en incantant pendant {2+}
1293241	0	3	3044=Partage son temps de recharge avec Invocation de faucon
1299346	0	2
1310496	0	1	1499=-{1}% de temps de recharge	13795=-{1}% de temps de recharge	13809=-{1}% de temps de recharge	13812=-{1}% de temps de recharge	19263=-{1}% de temps de recharge
1310532	0	2	1130=Attaques sur la cible : {1}% de chances d'activer Morsure de la mangouste pendant {2+}	1495=Attaques sur les cibles de Marque du chasseur : {1}% de chances de l'activer pendant {2+}
1310533	0	2	1495=Fait aussi saigner pour {1}% de ses dégâts en {2+}
1310627	0	2	1495=+{1}% de dégâts des coups critiques	2973=+{1}% de dégâts des coups critiques	2974=+{1}% de dégâts des coups critiques	19306=+{1}% de dégâts des coups critiques	24118=+{1}% de dégâts des coups critiques	415320=+{1}% de dégâts des coups critiques	425711=+{1}% de dégâts des coups critiques	1317257=+{1}% de dégâts des coups critiques
1310661	0	3	1978=+{1}% de dégâts	3034=-{2} s de temps de recharge	3043=+{3} s de durée	409433=+{1}% de dégâts de son effet Morsure de serpent
1310687	0	4	75=Après Tir de précision : +{2} m de portée pendant {4+}	2643=Après Tir de précision : +{2} m de portée pendant {4+}	3044=Après Tir de précision : +{2} m de portée pendant {4+}	5116=Après Tir de précision : +{2} m de portée pendant {4+}	19434=Après Tir de précision : +{2} m de portée pendant {4+}	19503=Après Tir de précision : +{2} m de portée pendant {4+}
1317257	0	3
]],
itIT = [[
19159	0	1	1495=+{1}% probabilità di critico	2973=+{1}% probabilità di critico	2974=+{1}% probabilità di critico	19306=+{1}% probabilità di critico	24118=+{1}% probabilità di critico	415320=+{1}% probabilità di critico	425711=+{1}% probabilità di critico	1317257=+{1}% probabilità di critico
19168	0	1
19184	0	1	1499=I bersagli colpiti non possono muoversi per {1} sec	13795=I bersagli colpiti non possono muoversi per {1} sec	13809=I bersagli colpiti non possono muoversi per {1} sec	13812=I bersagli colpiti non possono muoversi per {1} sec
19228	0	2	2974={1}% di probabilità di immobilizzare il bersaglio per {2+}
19239	0	2	1499=+{1}% durata	13795=+{2}% danni	13809=+{1}% durata	13812=+{2}% danni
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% probabilità di colpire	5384=+{1}% probabilità di colpire	13795=+{1}% probabilità di colpire	13809=+{1}% probabilità di colpire	13812=+{1}% probabilità di colpire
19407	0	2	5116={1}% di probabilità di stordire il bersaglio per {2+}
19416	0	1	1495=-{1}% costo	1978=-{1}% costo	2643=-{1}% costo	2973=-{1}% costo	2974=-{1}% costo	3034=-{1}% costo	3043=-{1}% costo	3044=-{1}% costo	5116=-{1}% costo	19434=-{1}% costo	409433=-{1}% costo	425711=-{1}% costo
19426	0	1
19454	0	1	3044=-{1} sec ricarica
19461	0	1	1510=+{1}% danni	2643=+{1}% danni	19434=+{1}% danni
19464	0	1	1978=+{1}% danni	409433=+{1}% danni dal suo effetto di Serpent Sting
19485	0	1	1510=+{1}% danni critici	2643=+{1}% danni critici	3044=+{1}% danni critici	19434=+{1}% danni critici	19503=+{1}% danni critici	409433=+{1}% danni critici	1310687=+{1}% danni critici
19498	0	1	75=+{1} m portata	1978=+{1} m portata	2643=+{1} m portata	3034=+{1} m portata	3043=+{1} m portata	3044=+{1} m portata	5116=+{1} m portata	14274=+{1} m portata	19434=+{1} m portata	19801=+{1} m portata	409433=+{1} m portata	1310687=+{1} m portata
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% bonus alla schivata, il tuo animale ottiene {2}% dell'effetto
19552	0	6	75=Con Aspect of the Hawk: {1}% di probabilità di +{2}% velocità d'attacco per {3+}	13161=Colpi in mischia: {4}% di probabilità di +{5}% velocità d'attacco per {6+}	13165=Auto Shot: {1}% di probabilità di +{2}% velocità d'attacco a distanza per {3+}
19559	0	1	5118=+{1}% bonus alla velocità	13159=+{1}% bonus alla velocità
19572	0	3	136=-{3}% costo, {1}% di probabilità per cura di rimuovere {2} effetto negativo
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% probabilità di critico
19616	0	1	1293241=+{1}% danni
19621	0	3
24293	0	1	1494=+{1}% danni al tipo di creatura tracciato	19878=+{1}% danni al tipo di creatura tracciato	19879=+{1}% danni al tipo di creatura tracciato	19880=+{1}% danni al tipo di creatura tracciato	19882=+{1}% danni al tipo di creatura tracciato	19883=+{1}% danni al tipo di creatura tracciato	19884=+{1}% danni al tipo di creatura tracciato
24443	0	3	982=-{1} sec tempo di lancio, -{2}% costo, l'animale torna con +{3}% salute
415370	0	1
415405	0	3	1978=Se il bersaglio muore con esso, il prossimo Shot entro {2+} +{3}% danni	2643=Dopo un'uccisione, il prossimo Shot entro {2+} +{3}% danni	3044=Dopo un'uccisione, il prossimo Shot entro {2+} +{3}% danni	3045=-{1} min ricarica	19434=Dopo un'uccisione, il prossimo Shot entro {2+} +{3}% danni	409433=Dopo un'uccisione, il prossimo Shot entro {2+} +{3}% danni
440529	0	4	1495=-{1}% costo	1499=-{1}% costo	2973=-{1}% costo	2974=-{1}% costo	13795=-{1}% costo	13809=-{1}% costo	13812=-{1}% costo	19306=-{1}% costo	24118=-{1}% costo	415320=-{1}% costo	425711=-{1}% costo	1317257=-{1}% costo
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% della rigenerazione del mana continua durante il lancio per {2+}
1293241	0	3	3044=Condivide la ricarica con Summon Hawk
1299346	0	2
1310496	0	1	1499=-{1}% ricarica	13795=-{1}% ricarica	13809=-{1}% ricarica	13812=-{1}% ricarica	19263=-{1}% ricarica
1310532	0	2	1130=Colpi al bersaglio: {1}% di probabilità di attivare Mongoose Bite per {2+}	1495=Colpi ai bersagli con Hunter's Mark: {1}% di probabilità di attivarlo per {2+}
1310533	0	2	1495=Provoca anche sanguinamento pari a {1}% dei suoi danni in {2+}
1310627	0	2	1495=+{1}% danni critici	2973=+{1}% danni critici	2974=+{1}% danni critici	19306=+{1}% danni critici	24118=+{1}% danni critici	415320=+{1}% danni critici	425711=+{1}% danni critici	1317257=+{1}% danni critici
1310661	0	3	1978=+{1}% danni	3034=-{2} sec ricarica	3043=+{3} sec durata	409433=+{1}% danni dal suo effetto di Serpent Sting
1310687	0	4	75=Dopo Sniper Shot +{3} m portata per {4+}	2643=Dopo Sniper Shot +{3} m portata per {4+}	3044=Dopo Sniper Shot +{3} m portata per {4+}	5116=Dopo Sniper Shot +{3} m portata per {4+}	19434=Dopo Sniper Shot +{3} m portata per {4+}	19503=Dopo Sniper Shot +{3} m portata per {4+}
1317257	0	3
]],
koKR = [[
19159	0	1	1495=치명타 적중률 +{1}%	2973=치명타 적중률 +{1}%	2974=치명타 적중률 +{1}%	19306=치명타 적중률 +{1}%	24118=치명타 적중률 +{1}%	415320=치명타 적중률 +{1}%	425711=치명타 적중률 +{1}%	1317257=치명타 적중률 +{1}%
19168	0	1
19184	0	1	1499=덫에 걸린 대상 {1}초 동안 이동 불가	13795=덫에 걸린 대상 {1}초 동안 이동 불가	13809=덫에 걸린 대상 {1}초 동안 이동 불가	13812=덫에 걸린 대상 {1}초 동안 이동 불가
19228	0	2	2974={1}% 확률로 {2+} 동안 대상 이동 불가
19239	0	2	1499=지속시간 +{1}%	13795=피해 +{2}%	13809=지속시간 +{1}%	13812=피해 +{2}%
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=적중률 +{1}%	5384=적중률 +{1}%	13795=적중률 +{1}%	13809=적중률 +{1}%	13812=적중률 +{1}%
19407	0	2	5116={1}% 확률로 {2+} 동안 대상 기절
19416	0	1	1495=마나 소모량 -{1}%	1978=마나 소모량 -{1}%	2643=마나 소모량 -{1}%	2973=마나 소모량 -{1}%	2974=마나 소모량 -{1}%	3034=마나 소모량 -{1}%	3043=마나 소모량 -{1}%	3044=마나 소모량 -{1}%	5116=마나 소모량 -{1}%	19434=마나 소모량 -{1}%	409433=마나 소모량 -{1}%	425711=마나 소모량 -{1}%
19426	0	1
19454	0	1	3044=재사용 대기시간 -{1}초
19461	0	1	1510=공격력 +{1}%	2643=공격력 +{1}%	19434=공격력 +{1}%
19464	0	1	1978=피해 +{1}%	409433=독사 쐐기 효과의 피해 +{1}%
19485	0	1	1510=치명타 피해 +{1}%	2643=치명타 피해 +{1}%	3044=치명타 피해 +{1}%	19434=치명타 피해 +{1}%	19503=치명타 피해 +{1}%	409433=치명타 피해 +{1}%	1310687=치명타 피해 +{1}%
19498	0	1	75=사정거리 +{1}미터	1978=사정거리 +{1}미터	2643=사정거리 +{1}미터	3034=사정거리 +{1}미터	3043=사정거리 +{1}미터	3044=사정거리 +{1}미터	5116=사정거리 +{1}미터	14274=사정거리 +{1}미터	19434=사정거리 +{1}미터	19801=사정거리 +{1}미터	409433=사정거리 +{1}미터	1310687=사정거리 +{1}미터
19503	0	2
19507	0	1
19549	0	2	13163=회피율 증가량 +{1}%, 야수가 효과의 {2}% 획득
19552	0	6	75=매의 상 중 {1}% 확률로 {2+} 동안 공격 속도 +{3}%	13161=근접 적중 시 {4}% 확률로 {5+} 동안 공격 속도 +{6}%	13165=자동 사격: {1}% 확률로 {2+} 동안 원거리 공격 속도 +{3}%
19559	0	1	5118=이동 속도 증가량 +{1}%	13159=이동 속도 증가량 +{1}%
19572	0	3	136=마나 소모량 -{3}%, 치유마다 {1}% 확률로 해로운 효과 {2}개 제거
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=치명타 적중률 +{1}%
19616	0	1	1293241=공격력 +{1}%
19621	0	3
24293	0	1	1494=추적 중인 생명체 유형에 입히는 피해 +{1}%	19878=추적 중인 생명체 유형에 입히는 피해 +{1}%	19879=추적 중인 생명체 유형에 입히는 피해 +{1}%	19880=추적 중인 생명체 유형에 입히는 피해 +{1}%	19882=추적 중인 생명체 유형에 입히는 피해 +{1}%	19883=추적 중인 생명체 유형에 입히는 피해 +{1}%	19884=추적 중인 생명체 유형에 입히는 피해 +{1}%
24443	0	3	982=시전 시간 -{1}초, 마나 소모량 -{2}%, 생명력 +{3}%로 부활
415370	0	1
415405	0	3	1978=대상이 이 효과로 죽으면 {2+} 안에 다음 사격 공격력 +{3}%	2643=처치 후 {2+} 안에 다음 사격 공격력 +{3}%	3044=처치 후 {2+} 안에 다음 사격 공격력 +{3}%	3045=재사용 대기시간 -{1}분	19434=처치 후 {2+} 안에 다음 사격 공격력 +{3}%	409433=처치 후 {2+} 안에 다음 사격 공격력 +{3}%
440529	0	4	1495=마나 소모량 -{1}%	1499=마나 소모량 -{1}%	2973=마나 소모량 -{1}%	2974=마나 소모량 -{1}%	13795=마나 소모량 -{1}%	13809=마나 소모량 -{1}%	13812=마나 소모량 -{1}%	19306=마나 소모량 -{1}%	24118=마나 소모량 -{1}%	415320=마나 소모량 -{1}%	425711=마나 소모량 -{1}%	1317257=마나 소모량 -{1}%
1223755	0	1
1223984	0	1
1223987	0	3	1978={1+} 동안 시전 중에도 마나 회복 속도 {2}%
1293241	0	3	3044=매 소환과 재사용 대기시간 공유
1299346	0	2
1310496	0	1	1499=재사용 대기시간 -{1}%	13795=재사용 대기시간 -{1}%	13809=재사용 대기시간 -{1}%	13812=재사용 대기시간 -{1}%	19263=재사용 대기시간 -{1}%
1310532	0	2	1130=대상 적중 시 {1}% 확률로 {2+} 동안 살쾡이의 이빨 활성화	1495=사냥꾼의 징표 대상 적중 시 {1}% 확률로 {2+} 동안 활성화
1310533	0	2	1495=피해의 {2}%만큼 {1+}에 걸쳐 출혈 피해도 입힘
1310627	0	2	1495=치명타 피해 +{1}%	2973=치명타 피해 +{1}%	2974=치명타 피해 +{1}%	19306=치명타 피해 +{1}%	24118=치명타 피해 +{1}%	415320=치명타 피해 +{1}%	425711=치명타 피해 +{1}%	1317257=치명타 피해 +{1}%
1310661	0	3	1978=공격력 +{1}%	3034=재사용 대기시간 -{2}초	3043=지속시간 +{3}초	409433=독사 쐐기 효과의 피해 +{1}%
1310687	0	4	75=저격 후 {3+} 동안 사정거리 +{4}미터	2643=저격 후 {3+} 동안 사정거리 +{4}미터	3044=저격 후 {3+} 동안 사정거리 +{4}미터	5116=저격 후 {3+} 동안 사정거리 +{4}미터	19434=저격 후 {3+} 동안 사정거리 +{4}미터	19503=저격 후 {3+} 동안 사정거리 +{4}미터
1317257	0	3
]],
ptBR = [[
19159	0	1	1495=+{1}% de chance de acerto crítico	2973=+{1}% de chance de acerto crítico	2974=+{1}% de chance de acerto crítico	19306=+{1}% de chance de acerto crítico	24118=+{1}% de chance de acerto crítico	415320=+{1}% de chance de acerto crítico	425711=+{1}% de chance de acerto crítico	1317257=+{1}% de chance de acerto crítico
19168	0	1
19184	0	1	1499=Alvos pegos na cilada não podem se mover por {1} s	13795=Alvos pegos na cilada não podem se mover por {1} s	13809=Alvos pegos na cilada não podem se mover por {1} s	13812=Alvos pegos na cilada não podem se mover por {1} s
19228	0	2	2974={1}% de chance de imobilizar o alvo por {2+}
19239	0	2	1499=+{1}% de duração	13795=+{2}% de dano	13809=+{1}% de duração	13812=+{2}% de dano
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% de chance de acerto	5384=+{1}% de chance de acerto	13795=+{1}% de chance de acerto	13809=+{1}% de chance de acerto	13812=+{1}% de chance de acerto
19407	0	2	5116={1}% de chance de atordoar o alvo por {2+}
19416	0	1	1495=-{1}% no custo	1978=-{1}% no custo	2643=-{1}% no custo	2973=-{1}% no custo	2974=-{1}% no custo	3034=-{1}% no custo	3043=-{1}% no custo	3044=-{1}% no custo	5116=-{1}% no custo	19434=-{1}% no custo	409433=-{1}% no custo	425711=-{1}% no custo
19426	0	1
19454	0	1	3044=-{1} s de recarga
19461	0	1	1510=+{1}% de dano	2643=+{1}% de dano	19434=+{1}% de dano
19464	0	1	1978=+{1}% de dano	409433=+{1}% de dano do efeito de Picada de Serpente
19485	0	1	1510=+{1}% de dano de acerto crítico	2643=+{1}% de dano de acerto crítico	3044=+{1}% de dano de acerto crítico	19434=+{1}% de dano de acerto crítico	19503=+{1}% de dano de acerto crítico	409433=+{1}% de dano de acerto crítico	1310687=+{1}% de dano de acerto crítico
19498	0	1	75=+{1} m de alcance	1978=+{1} m de alcance	2643=+{1} m de alcance	3034=+{1} m de alcance	3043=+{1} m de alcance	3044=+{1} m de alcance	5116=+{1} m de alcance	14274=+{1} m de alcance	19434=+{1} m de alcance	19801=+{1} m de alcance	409433=+{1} m de alcance	1310687=+{1} m de alcance
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% de bônus de esquiva, seu ajudante ganha {2}% do efeito
19552	0	6	75=No Aspecto do Falcão: {1}% de chance de +{2}% de velocidade de ataque por {3+}	13161=Acertos corpo a corpo: {4}% de chance de +{5}% de velocidade de ataque por {6+}	13165=Tiro Automático: {1}% de chance de +{2}% de velocidade de ataque de longo alcance por {3+}
19559	0	1	5118=+{1}% de bônus de velocidade	13159=+{1}% de bônus de velocidade
19572	0	3	136=-{3}% no custo, {1}% de chance por cura de remover {2} efeito negativo
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% de chance de acerto crítico
19616	0	1	1293241=+{1}% de dano
19621	0	3
24293	0	1	1494=+{1}% de dano ao tipo de criatura rastreado	19878=+{1}% de dano ao tipo de criatura rastreado	19879=+{1}% de dano ao tipo de criatura rastreado	19880=+{1}% de dano ao tipo de criatura rastreado	19882=+{1}% de dano ao tipo de criatura rastreado	19883=+{1}% de dano ao tipo de criatura rastreado	19884=+{1}% de dano ao tipo de criatura rastreado
24443	0	3	982=-{1} s no tempo de lançamento, -{2}% no custo, ajudante volta com +{3}% de vida
415370	0	1
415405	0	3	1978=Se o alvo morrer com ela, próximo Tiro em {3+}: +{2}% de dano	2643=Após um abate, próximo Tiro em {3+}: +{2}% de dano	3044=Após um abate, próximo Tiro em {3+}: +{2}% de dano	3045=-{1} min de recarga	19434=Após um abate, próximo Tiro em {3+}: +{2}% de dano	409433=Após um abate, próximo Tiro em {3+}: +{2}% de dano
440529	0	4	1495=-{1}% no custo	1499=-{1}% no custo	2973=-{1}% no custo	2974=-{1}% no custo	13795=-{1}% no custo	13809=-{1}% no custo	13812=-{1}% no custo	19306=-{1}% no custo	24118=-{1}% no custo	415320=-{1}% no custo	425711=-{1}% no custo	1317257=-{1}% no custo
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% da regeneração de mana continua durante lançamentos por {2+}
1293241	0	3	3044=Compartilha a recarga com Evocar Falcão
1299346	0	2
1310496	0	1	1499=-{1}% de recarga	13795=-{1}% de recarga	13809=-{1}% de recarga	13812=-{1}% de recarga	19263=-{1}% de recarga
1310532	0	2	1130=Acertos no alvo: {1}% de chance de ativar Mordida de Mangusto por {2+}	1495=Acertos em alvos com Marca do Caçador: {1}% de chance de ativá-la por {2+}
1310533	0	2	1495=Também causa sangramento de {1}% do seu dano ao longo de {2+}
1310627	0	2	1495=+{1}% de dano de acerto crítico	2973=+{1}% de dano de acerto crítico	2974=+{1}% de dano de acerto crítico	19306=+{1}% de dano de acerto crítico	24118=+{1}% de dano de acerto crítico	415320=+{1}% de dano de acerto crítico	425711=+{1}% de dano de acerto crítico	1317257=+{1}% de dano de acerto crítico
1310661	0	3	1978=+{1}% de dano	3034=-{2} s de recarga	3043=+{3} s de duração	409433=+{1}% de dano do efeito de Picada de Serpente
1310687	0	4	75=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}	2643=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}	3044=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}	5116=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}	19434=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}	19503=Após Tiro de Franco-atirador, +{2} m de alcance por {4+}
1317257	0	3
]],
ruRU = [[
19159	0	1	1495=+{1}% вероятности критического удара	2973=+{1}% вероятности критического удара	2974=+{1}% вероятности критического удара	19306=+{1}% вероятности критического удара	24118=+{1}% вероятности критического удара	415320=+{1}% вероятности критического удара	425711=+{1}% вероятности критического удара	1317257=+{1}% вероятности критического удара
19168	0	1
19184	0	1	1499=Пораженные цели не могут двигаться {1} сек.	13795=Пораженные цели не могут двигаться {1} сек.	13809=Пораженные цели не могут двигаться {1} сек.	13812=Пораженные цели не могут двигаться {1} сек.
19228	0	2	2974={1}% вероятность обездвижить цель на {2+}
19239	0	2	1499=+{1}% длительности	13795=+{2}% урона	13809=+{1}% длительности	13812=+{2}% урона
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=+{1}% вероятности попадания	5384=+{1}% вероятности попадания	13795=+{1}% вероятности попадания	13809=+{1}% вероятности попадания	13812=+{1}% вероятности попадания
19407	0	2	5116={1}% вероятность оглушить цель на {2+}
19416	0	1	1495=-{1}% затрат маны	1978=-{1}% затрат маны	2643=-{1}% затрат маны	2973=-{1}% затрат маны	2974=-{1}% затрат маны	3034=-{1}% затрат маны	3043=-{1}% затрат маны	3044=-{1}% затрат маны	5116=-{1}% затрат маны	19434=-{1}% затрат маны	409433=-{1}% затрат маны	425711=-{1}% затрат маны
19426	0	1
19454	0	1	3044=-{1} сек. времени восстановления
19461	0	1	1510=+{1}% урона	2643=+{1}% урона	19434=+{1}% урона
19464	0	1	1978=+{1}% урона	409433=+{1}% урона от эффекта Укус змеи
19485	0	1	1510=+{1}% критического урона	2643=+{1}% критического урона	3044=+{1}% критического урона	19434=+{1}% критического урона	19503=+{1}% критического урона	409433=+{1}% критического урона	1310687=+{1}% критического урона
19498	0	1	75=+{1} м дальности	1978=+{1} м дальности	2643=+{1} м дальности	3034=+{1} м дальности	3043=+{1} м дальности	3044=+{1} м дальности	5116=+{1} м дальности	14274=+{1} м дальности	19434=+{1} м дальности	19801=+{1} м дальности	409433=+{1} м дальности	1310687=+{1} м дальности
19503	0	2
19507	0	1
19549	0	2	13163=+{1}% уклонения, питомец получает {2}% эффекта
19552	0	6	75=Под Дух ястреба: {1}% вероятность +{2}% скорости атаки на {3+}	13161=Удары в ближнем бою: {4}% вероятность +{5}% скорости атаки на {6+}	13165=Автоматическая стрельба: {1}% вероятность +{2}% скорости стрельбы на {3+}
19559	0	1	5118=+{1}% к приращению скорости	13159=+{1}% к приращению скорости
19572	0	3	136=-{3}% затрат маны, {1}% вероятность снять {2} эффект за такт
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=+{1}% вероятности критического удара
19616	0	1	1293241=+{1}% урона
19621	0	3
24293	0	1	1494=+{1}% урона по выбранному типу существ	19878=+{1}% урона по выбранному типу существ	19879=+{1}% урона по выбранному типу существ	19880=+{1}% урона по выбранному типу существ	19882=+{1}% урона по выбранному типу существ	19883=+{1}% урона по выбранному типу существ	19884=+{1}% урона по выбранному типу существ
24443	0	3	982=-{1} сек. времени применения, -{2}% затрат, питомец возвращается с +{3}% здоровья
415370	0	1
415405	0	3	1978=Если цель гибнет от него, следующий выстрел в течение {3+}: +{2}% урона	2643=После убийства следующий выстрел в течение {3+}: +{2}% урона	3044=После убийства следующий выстрел в течение {3+}: +{2}% урона	3045=-{1} мин. времени восстановления	19434=После убийства следующий выстрел в течение {3+}: +{2}% урона	409433=После убийства следующий выстрел в течение {3+}: +{2}% урона
440529	0	4	1495=-{1}% затрат маны	1499=-{1}% затрат маны	2973=-{1}% затрат маны	2974=-{1}% затрат маны	13795=-{1}% затрат маны	13809=-{1}% затрат маны	13812=-{1}% затрат маны	19306=-{1}% затрат маны	24118=-{1}% затрат маны	415320=-{1}% затрат маны	425711=-{1}% затрат маны	1317257=-{1}% затрат маны
1223755	0	1
1223984	0	1
1223987	0	3	1978={1}% восполнения маны во время применения способностей в течение {2+}
1293241	0	3	3044=Общее время восстановления с Призыв ястреба
1299346	0	2
1310496	0	1	1499=-{1}% времени восстановления	13795=-{1}% времени восстановления	13809=-{1}% времени восстановления	13812=-{1}% времени восстановления	19263=-{1}% времени восстановления
1310532	0	2	1130=Удары по цели: {1}% вероятность открыть Укус мангуста на {2+}	1495=Удары по цели с Метка охотника: {1}% вероятность открыть его на {2+}
1310533	0	2	1495=Также вызывает кровотечение на {1}% урона за {2+}
1310627	0	2	1495=+{1}% критического урона	2973=+{1}% критического урона	2974=+{1}% критического урона	19306=+{1}% критического урона	24118=+{1}% критического урона	415320=+{1}% критического урона	425711=+{1}% критического урона	1317257=+{1}% критического урона
1310661	0	3	1978=+{1}% урона	3034=-{2} сек. времени восстановления	3043=+{3} сек. длительности	409433=+{1}% урона от эффекта Укус змеи
1310687	0	4	75=После Снайперский выстрел +{3} м дальности на {4+}	2643=После Снайперский выстрел +{3} м дальности на {4+}	3044=После Снайперский выстрел +{3} м дальности на {4+}	5116=После Снайперский выстрел +{3} м дальности на {4+}	19434=После Снайперский выстрел +{3} м дальности на {4+}	19503=После Снайперский выстрел +{3} м дальности на {4+}
1317257	0	3
]],
zhCN = [[
19159	0	1	1495=爆击几率+{1}%	2973=爆击几率+{1}%	2974=爆击几率+{1}%	19306=爆击几率+{1}%	24118=爆击几率+{1}%	415320=爆击几率+{1}%	425711=爆击几率+{1}%	1317257=爆击几率+{1}%
19168	0	1
19184	0	1	1499=被困目标{1}秒内无法移动	13795=被困目标{1}秒内无法移动	13809=被困目标{1}秒内无法移动	13812=被困目标{1}秒内无法移动
19228	0	2	2974=有{1}%几率使目标{2+}内无法移动
19239	0	2	1499=持续时间+{1}%	13795=伤害+{2}%	13809=持续时间+{1}%	13812=伤害+{2}%
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=命中几率+{1}%	5384=命中几率+{1}%	13795=命中几率+{1}%	13809=命中几率+{1}%	13812=命中几率+{1}%
19407	0	2	5116=有{1}%几率使目标昏迷{2+}
19416	0	1	1495=法力消耗-{1}%	1978=法力消耗-{1}%	2643=法力消耗-{1}%	2973=法力消耗-{1}%	2974=法力消耗-{1}%	3034=法力消耗-{1}%	3043=法力消耗-{1}%	3044=法力消耗-{1}%	5116=法力消耗-{1}%	19434=法力消耗-{1}%	409433=法力消耗-{1}%	425711=法力消耗-{1}%
19426	0	1
19454	0	1	3044=冷却时间-{1}秒
19461	0	1	1510=伤害+{1}%	2643=伤害+{1}%	19434=伤害+{1}%
19464	0	1	1978=伤害+{1}%	409433=其毒蛇钉刺效果的伤害+{1}%
19485	0	1	1510=爆击伤害加成+{1}%	2643=爆击伤害加成+{1}%	3044=爆击伤害加成+{1}%	19434=爆击伤害加成+{1}%	19503=爆击伤害加成+{1}%	409433=爆击伤害加成+{1}%	1310687=爆击伤害加成+{1}%
19498	0	1	75=射程+{1}码	1978=射程+{1}码	2643=射程+{1}码	3034=射程+{1}码	3043=射程+{1}码	3044=射程+{1}码	5116=射程+{1}码	14274=射程+{1}码	19434=射程+{1}码	19801=射程+{1}码	409433=射程+{1}码	1310687=射程+{1}码
19503	0	2
19507	0	1
19549	0	2	13163=躲闪加成+{1}%，宠物获得{2}%的效果
19552	0	6	75=雄鹰守护下有{1}%几率使攻击速度+{2}%，持续{3+}	13161=近战命中有{4}%几率使攻击速度+{5}%，持续{6+}	13165=自动射击有{1}%几率使远程攻击速度+{2}%，持续{3+}
19559	0	1	5118=速度加成+{1}%	13159=速度加成+{1}%
19572	0	3	136=法力消耗-{3}%，每次治疗有{1}%几率净化{2}个负面效果
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=爆击几率+{1}%
19616	0	1	1293241=伤害+{1}%
19621	0	3
24293	0	1	1494=对被追踪的生物类型伤害+{1}%	19878=对被追踪的生物类型伤害+{1}%	19879=对被追踪的生物类型伤害+{1}%	19880=对被追踪的生物类型伤害+{1}%	19882=对被追踪的生物类型伤害+{1}%	19883=对被追踪的生物类型伤害+{1}%	19884=对被追踪的生物类型伤害+{1}%
24443	0	3	982=施法时间-{1}秒，法力消耗-{2}%，宠物复活后生命值+{3}%
415370	0	1
415405	0	3	1978=目标带着它死亡时，{2+}内下一个射击伤害+{3}%	2643=击杀后，{2+}内下一个射击伤害+{3}%	3044=击杀后，{2+}内下一个射击伤害+{3}%	3045=冷却时间-{1}分钟	19434=击杀后，{2+}内下一个射击伤害+{3}%	409433=击杀后，{2+}内下一个射击伤害+{3}%
440529	0	4	1495=法力消耗-{1}%	1499=法力消耗-{1}%	2973=法力消耗-{1}%	2974=法力消耗-{1}%	13795=法力消耗-{1}%	13809=法力消耗-{1}%	13812=法力消耗-{1}%	19306=法力消耗-{1}%	24118=法力消耗-{1}%	415320=法力消耗-{1}%	425711=法力消耗-{1}%	1317257=法力消耗-{1}%
1223755	0	1
1223984	0	1
1223987	0	3	1978=施法时保持{1}%的法力恢复速度，持续{2+}
1293241	0	3	3044=与召唤雄鹰共享冷却时间
1299346	0	2
1310496	0	1	1499=冷却时间-{1}%	13795=冷却时间-{1}%	13809=冷却时间-{1}%	13812=冷却时间-{1}%	19263=冷却时间-{1}%
1310532	0	2	1130=命中目标时有{1}%几率激活猫鼬撕咬，持续{2+}	1495=命中猎人印记目标时有{1}%几率激活，持续{2+}
1310533	0	2	1495=另使目标流血，{1+}内造成其伤害{2}%的伤害
1310627	0	2	1495=爆击伤害加成+{1}%	2973=爆击伤害加成+{1}%	2974=爆击伤害加成+{1}%	19306=爆击伤害加成+{1}%	24118=爆击伤害加成+{1}%	415320=爆击伤害加成+{1}%	425711=爆击伤害加成+{1}%	1317257=爆击伤害加成+{1}%
1310661	0	3	1978=伤害+{1}%	3034=冷却时间-{2}秒	3043=持续时间+{3}秒	409433=其毒蛇钉刺效果的伤害+{1}%
1310687	0	4	75=狙击后射程+{3}码，持续{4+}	2643=狙击后射程+{3}码，持续{4+}	3044=狙击后射程+{3}码，持续{4+}	5116=狙击后射程+{3}码，持续{4+}	19434=狙击后射程+{3}码，持续{4+}	19503=狙击后射程+{3}码，持续{4+}
1317257	0	3
]],
zhTW = [[
19159	0	1	1495=致命一擊機率提高{1}%	2973=致命一擊機率提高{1}%	2974=致命一擊機率提高{1}%	19306=致命一擊機率提高{1}%	24118=致命一擊機率提高{1}%	415320=致命一擊機率提高{1}%	425711=致命一擊機率提高{1}%	1317257=致命一擊機率提高{1}%
19168	0	1
19184	0	1	1499=被困住的目標無法移動{1}秒	13795=被困住的目標無法移動{1}秒	13809=被困住的目標無法移動{1}秒	13812=被困住的目標無法移動{1}秒
19228	0	2	2974=有{1}%機率使目標無法移動{2+}
19239	0	2	1499=效果持續時間提高{1}%	13795=傷害提高{2}%	13809=效果持續時間提高{1}%	13812=傷害提高{2}%
19255	0	1
19263	0	2
19290	0	2
19295	0	1
19306	0	3
19376	0	1	1499=命中機率提高{1}%	5384=命中機率提高{1}%	13795=命中機率提高{1}%	13809=命中機率提高{1}%	13812=命中機率提高{1}%
19407	0	2	5116=有{1}%機率使目標昏迷{2+}
19416	0	1	1495=法力消耗降低{1}%	1978=法力消耗降低{1}%	2643=法力消耗降低{1}%	2973=法力消耗降低{1}%	2974=法力消耗降低{1}%	3034=法力消耗降低{1}%	3043=法力消耗降低{1}%	3044=法力消耗降低{1}%	5116=法力消耗降低{1}%	19434=法力消耗降低{1}%	409433=法力消耗降低{1}%	425711=法力消耗降低{1}%
19426	0	1
19454	0	1	3044=冷卻時間縮短{1}秒
19461	0	1	1510=傷害提高{1}%	2643=傷害提高{1}%	19434=傷害提高{1}%
19464	0	1	1978=傷害提高{1}%	409433=其毒蛇釘刺效果的傷害提高{1}%
19485	0	1	1510=致命一擊傷害加成提高{1}%	2643=致命一擊傷害加成提高{1}%	3044=致命一擊傷害加成提高{1}%	19434=致命一擊傷害加成提高{1}%	19503=致命一擊傷害加成提高{1}%	409433=致命一擊傷害加成提高{1}%	1310687=致命一擊傷害加成提高{1}%
19498	0	1	75=射程延長{1}碼	1978=射程延長{1}碼	2643=射程延長{1}碼	3034=射程延長{1}碼	3043=射程延長{1}碼	3044=射程延長{1}碼	5116=射程延長{1}碼	14274=射程延長{1}碼	19434=射程延長{1}碼	19801=射程延長{1}碼	409433=射程延長{1}碼	1310687=射程延長{1}碼
19503	0	2
19507	0	1
19549	0	2	13163=閃躲加成提高{1}%，寵物獲得{2}%的效果
19552	0	6	75=雄鷹守護下有{1}%機率使攻擊速度提高{2}%，持續{3+}	13161=近戰命中有{4}%機率使攻擊速度提高{5}%，持續{6+}	13165=自動射擊有{1}%機率使遠程攻擊速度提高{2}%，持續{3+}
19559	0	1	5118=速度加成提高{1}%	13159=速度加成提高{1}%
19572	0	3	136=法力消耗降低{3}%，每次治療有{1}%機率移除{2}個負面效果
19574	0	2
19577	0	2
19578	0	2
19583	0	1
19590	0	2
19596	0	1
19598	0	1	1293241=致命一擊機率提高{1}%
19616	0	1	1293241=傷害提高{1}%
19621	0	3
24293	0	1	1494=對所追蹤生物類型的傷害提高{1}%	19878=對所追蹤生物類型的傷害提高{1}%	19879=對所追蹤生物類型的傷害提高{1}%	19880=對所追蹤生物類型的傷害提高{1}%	19882=對所追蹤生物類型的傷害提高{1}%	19883=對所追蹤生物類型的傷害提高{1}%	19884=對所追蹤生物類型的傷害提高{1}%
24443	0	3	982=施法時間縮短{1}秒，法力消耗降低{2}%，寵物復活後生命提高{3}%
415370	0	1
415405	0	3	1978=目標帶著它死亡時，{2+}內下一個射擊傷害提高{3}%	2643=擊殺後，{2+}內下一個射擊傷害提高{3}%	3044=擊殺後，{2+}內下一個射擊傷害提高{3}%	3045=冷卻時間縮短{1}分鐘	19434=擊殺後，{2+}內下一個射擊傷害提高{3}%	409433=擊殺後，{2+}內下一個射擊傷害提高{3}%
440529	0	4	1495=法力消耗降低{1}%	1499=法力消耗降低{1}%	2973=法力消耗降低{1}%	2974=法力消耗降低{1}%	13795=法力消耗降低{1}%	13809=法力消耗降低{1}%	13812=法力消耗降低{1}%	19306=法力消耗降低{1}%	24118=法力消耗降低{1}%	415320=法力消耗降低{1}%	425711=法力消耗降低{1}%	1317257=法力消耗降低{1}%
1223755	0	1
1223984	0	1
1223987	0	3	1978=施法時仍保持{1}%的法力恢復速度，持續{2+}
1293241	0	3	3044=與召喚獵鷹共用冷卻時間
1299346	0	2
1310496	0	1	1499=冷卻時間縮短{1}%	13795=冷卻時間縮短{1}%	13809=冷卻時間縮短{1}%	13812=冷卻時間縮短{1}%	19263=冷卻時間縮短{1}%
1310532	0	2	1130=命中目標有{1}%機率啟動貓鼬撕咬，持續{2+}	1495=命中獵人印記目標有{1}%機率啟動，持續{2+}
1310533	0	2	1495=同時造成流血，{1+}內造成其傷害的{2}%
1310627	0	2	1495=致命一擊傷害提高{1}%	2973=致命一擊傷害提高{1}%	2974=致命一擊傷害提高{1}%	19306=致命一擊傷害提高{1}%	24118=致命一擊傷害提高{1}%	415320=致命一擊傷害提高{1}%	425711=致命一擊傷害提高{1}%	1317257=致命一擊傷害提高{1}%
1310661	0	3	1978=傷害提高{1}%	3034=冷卻時間縮短{2}秒	3043=持續時間延長{3}秒	409433=其毒蛇釘刺效果的傷害提高{1}%
1310687	0	4	75=狙擊射擊後，射程延長{3}碼，持續{4+}	2643=狙擊射擊後，射程延長{3}碼，持續{4+}	3044=狙擊射擊後，射程延長{3}碼，持續{4+}	5116=狙擊射擊後，射程延長{3}碼，持續{4+}	19434=狙擊射擊後，射程延長{3}碼，持續{4+}	19503=狙擊射擊後，射程延長{3}碼，持續{4+}
1317257	0	3
]],
}
