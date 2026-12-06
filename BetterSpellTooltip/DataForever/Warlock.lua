-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "WARLOCK" then return end
T.data = {
enUS = [[
17778	0	1	348=-{1}% Mana cost	686=-{1}% Mana cost	1949=-{1}% Mana cost	5676=-{1}% Mana cost	5740=-{1}% Mana cost	6353=-{1}% Mana cost	17877=-{1}% Mana cost	17962=-{1}% Mana cost	403629=-{1}% Mana cost	412758=-{1}% Mana cost	426320=-{1}% Mana cost	1225228=-{1}% Mana cost
17783	0	1	689={1}% chance to ignore pushback from damage	1120={1}% chance to ignore pushback from damage	5138={1}% chance to ignore pushback from damage	1316697={1}% chance to ignore pushback from damage
17788	0	2	348=-{1} sec cast time	686=-{1} sec cast time	6353=-{2} sec cast time	412758=-{1} sec cast time
17793	0	2	686=Crits make the target take +{1}% Shadow damage for {2+}
17804	0	2	689=+{1}% effect per Corruption, Siphon Life or Bane of Agony, up to {2}%	1120=+{1}% effect per Corruption, Siphon Life or Bane of Agony, up to {2}%	1316697=+{1}% effect per Corruption, Siphon Life or Bane of Agony, up to {2}%
17810	0	2	172=-{1} sec cast time, +{2}% damage
17877	0	2
17917	0	1	348=+{1}% range	686=+{1}% range	5676=+{1}% range	5740=+{1}% range	6353=+{1}% range	17877=+{1}% range	17962=+{1}% range	403629=+{1}% range	412758=+{1}% range	426320=+{1}% range	1225228=+{1}% range
17927	0	2	348=+{2}% damage	686=+{2}% damage	1949=+{2}% damage	5676=+{1}% crit chance, +{2}% damage	5740=+{2}% damage	6353=+{2}% damage	17877=+{2}% damage	17962=+{2}% damage	403629=+{2}% damage	412758=+{2}% damage	426320=+{2}% damage
17959	0	1	348=+{1}% crit damage	686=+{1}% crit damage	1949=+{1}% crit damage	5676=+{1}% crit damage	5740=+{1}% crit damage	6353=+{1}% crit damage	17877=+{1}% crit damage	17962=+{1}% crit damage	403629=+{1}% crit damage	412758=+{1}% crit damage	426320=+{1}% crit damage
18073	0	4	1949={3}% chance to Stun targets hit for {4+}	5740={3}% chance to Stun targets hit for {4+}	6353={1}% chance to Stun the target for {2+}
18094	0	2	172={1}% chance to make your next Shadow Bolt cast {2}% faster	686={1}% chance after Corruption, Drain Life, Drain Soul, Wrack: -{2}% cast time	689={1}% chance to make your next Shadow Bolt cast {2}% faster	1120={1}% chance to make your next Shadow Bolt cast {2}% faster	1316697={1}% chance to make your next Shadow Bolt cast {2}% faster
18119	0	4	348=+{1}% initial damage	17962={2}% chance to Daze the target, -{3}% movement speed for {4+}
18135	0	1	348={1}% chance to ignore pushback from damage	686={1}% chance to ignore pushback from damage	1949={1}% chance to ignore pushback from damage	5676={1}% chance to ignore pushback from damage	5740={1}% chance to ignore pushback from damage	6353={1}% chance to ignore pushback from damage	403629={1}% chance to ignore pushback from damage	412758={1}% chance to ignore pushback from damage
18174	0	2
18182	0	1	1454=+{1}% Mana gained
18218	0	1	172=+{1}% range	603=+{1}% range	689=+{1}% range	704=+{1}% range	980=+{1}% range	1120=+{1}% range	1714=+{1}% range	5782=+{1}% range	6789=+{1}% range	18265=+{1}% range	440892=+{1}% range	1316697=+{1}% range
18223	0	2
18265	0	3
18271	0	1	172=+{1}% damage	603=+{1}% damage	686=+{1}% damage	689=+{1}% damage	980=+{1}% damage	1120=+{1}% damage	6789=+{1}% damage	17877=+{1}% damage	18265=+{1}% damage	403835=+{1}% damage	426320=+{1}% damage	1316697=+{1}% damage
18288	0	3	702=+{1}% effect when amplified	980=+{1}% effect when amplified	18223=+{2}% effect when amplified
18694	0	2
18697	0	1
18703	0	3	755=+{1}% health moved, -{2}% health cost, -{3}% threat, any demon health
18705	0	1
18708	0	2	688=When active: -{1} sec cast time, -{2}% Mana cost	691=When active: -{1} sec cast time, -{2}% Mana cost	697=When active: -{1} sec cast time, -{2}% Mana cost	712=When active: -{1} sec cast time, -{2}% Mana cost	713=When active: -{1} sec cast time, -{2}% Mana cost
18709	0	2	688=-{1} sec cast time, -{2}% Mana cost	691=-{1} sec cast time, -{2}% Mana cost	697=-{1} sec cast time, -{2}% Mana cost	712=-{1} sec cast time, -{2}% Mana cost	713=-{1} sec cast time, -{2}% Mana cost
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% damage
19028	0	2
23785	0	4	688=While active, you and the Imp deal +{1}% Fire damage	691=While active, you and the Felhunter take -{4}% Magic damage	697=While active, you and the Voidwalker take -{2}% Physical damage	712=While active, you and the Succubus deal +{3}% Shadow damage	713=While active, you and the Incubus deal +{3}% Shadow damage
403511	0	1	689=+{1}% health drained	1120=+{1}% damage	5138=+{1}% Mana drained
412732	0	1
412751	0	1	17962=+{1}% crit chance
412758	0	2
425464	0	0	18788=Not cancelled by summoning a different demon
426316	0	6	348=Conflagrate has {5}% chance not to consume it	17877=Hits give +{3}% Fire damage for {4+}, {6}% chance to refund a Soul Shard	17962=Hits give +{1}% Shadow damage for {2+}, {5}% chance to keep Immolate
427712	0	1	172=+{1}% crit damage	603=+{1}% crit damage	689=+{1}% crit damage	980=+{1}% crit damage	1120=+{1}% crit damage	18265=+{1}% crit damage	1316697=+{1}% crit damage
437032	0	3	1120=Kills give +{1}% Mana regen for {2+}, {3}% of it while casting
440870	0	5	686=Below {2}% health: +{3}% damage, next Soul Fire -{5}% cast time, no shard	5676=Below {2}% health: +{3}% damage, next Soul Fire -{5}% cast time, no shard	6353=-{1}% cooldown; after a hit below {2}% health: -{5}% cast time, no shard
1225214	0	2	1454=Your demon gains {2}% of the Mana gained
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=+{1}% effect	706=+{1}% effect
1293695	0	5	5676=-{1}% threat, your pet's next {3} attacks deal {4} to {5} more damage
1293817	0	1
1310949	0	1	172=+{1}% crit chance	603=+{1}% crit chance	686=+{1}% crit chance	689=+{1}% crit chance	980=+{1}% crit chance	1120=+{1}% crit chance	6789=+{1}% crit chance	17877=+{1}% crit chance	18265=+{1}% crit chance	403835=+{1}% crit chance	426320=+{1}% crit chance	1316697=+{1}% crit chance
1316697	0	4	172=Deals damage {4}% faster while you channel Wrack	980=Deals damage {4}% faster while you channel Wrack	18265=Deals damage {4}% faster while you channel Wrack
]],
deDE = [[
17778	0	1	348=-{1}% Manakosten	686=-{1}% Manakosten	1949=-{1}% Manakosten	5676=-{1}% Manakosten	5740=-{1}% Manakosten	6353=-{1}% Manakosten	17877=-{1}% Manakosten	17962=-{1}% Manakosten	403629=-{1}% Manakosten	412758=-{1}% Manakosten	426320=-{1}% Manakosten	1225228=-{1}% Manakosten
17783	0	1	689={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	1120={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	5138={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	1316697={1}% Chance, keine Zauberzeit durch Schaden zu verlieren
17788	0	2	348=-{1} Sek. Zauberzeit	686=-{1} Sek. Zauberzeit	6353=-{2} Sek. Zauberzeit	412758=-{1} Sek. Zauberzeit
17793	0	2	686=Krits: Ziel erleidet für {1+} +{2}% Schattenschaden
17804	0	2	689=+{1}% Effekt pro Verderbnis, Lebensentzug oder Omen der Pein, max. {2}%	1120=+{1}% Effekt pro Verderbnis, Lebensentzug oder Omen der Pein, max. {2}%	1316697=+{1}% Effekt pro Verderbnis, Lebensentzug oder Omen der Pein, max. {2}%
17810	0	2	172=-{1} Sek. Zauberzeit, +{2}% Schaden
17877	0	2
17917	0	1	348=+{1}% Reichweite	686=+{1}% Reichweite	5676=+{1}% Reichweite	5740=+{1}% Reichweite	6353=+{1}% Reichweite	17877=+{1}% Reichweite	17962=+{1}% Reichweite	403629=+{1}% Reichweite	412758=+{1}% Reichweite	426320=+{1}% Reichweite	1225228=+{1}% Reichweite
17927	0	2	348=+{2}% Schaden	686=+{2}% Schaden	1949=+{2}% Schaden	5676=+{1}% kritische Trefferchance, +{2}% Schaden	5740=+{2}% Schaden	6353=+{2}% Schaden	17877=+{2}% Schaden	17962=+{2}% Schaden	403629=+{2}% Schaden	412758=+{2}% Schaden	426320=+{2}% Schaden
17959	0	1	348=+{1}% kritischer Schadensbonus	686=+{1}% kritischer Schadensbonus	1949=+{1}% kritischer Schadensbonus	5676=+{1}% kritischer Schadensbonus	5740=+{1}% kritischer Schadensbonus	6353=+{1}% kritischer Schadensbonus	17877=+{1}% kritischer Schadensbonus	17962=+{1}% kritischer Schadensbonus	403629=+{1}% kritischer Schadensbonus	412758=+{1}% kritischer Schadensbonus	426320=+{1}% kritischer Schadensbonus
18073	0	4	1949={1}% Chance, getroffene Ziele für {2+} zu betäuben	5740={1}% Chance, getroffene Ziele für {2+} zu betäuben	6353={1}% Chance, das Ziel für {2+} zu betäuben
18094	0	2	172={1}% Chance, dass Euer nächster Schattenblitz {2}% schneller gewirkt wird	686={1}% Chance nach Verderbnis, Blutsauger, Seelendieb, Zermürben: -{2}% Zauberzeit	689={1}% Chance, dass Euer nächster Schattenblitz {2}% schneller gewirkt wird	1120={1}% Chance, dass Euer nächster Schattenblitz {2}% schneller gewirkt wird	1316697={1}% Chance, dass Euer nächster Schattenblitz {2}% schneller gewirkt wird
18119	0	4	348=+{1}% Initialschaden	17962={2}% Chance, das Ziel benommen zu machen, -{4}% Bewegungsgeschwindigkeit für {3+}
18135	0	1	348={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	686={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	1949={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	5676={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	5740={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	6353={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	403629={1}% Chance, keine Zauberzeit durch Schaden zu verlieren	412758={1}% Chance, keine Zauberzeit durch Schaden zu verlieren
18174	0	2
18182	0	1	1454=+{1}% erhaltenes Mana
18218	0	1	172=+{1}% Reichweite	603=+{1}% Reichweite	689=+{1}% Reichweite	704=+{1}% Reichweite	980=+{1}% Reichweite	1120=+{1}% Reichweite	1714=+{1}% Reichweite	5782=+{1}% Reichweite	6789=+{1}% Reichweite	18265=+{1}% Reichweite	440892=+{1}% Reichweite	1316697=+{1}% Reichweite
18223	0	2
18265	0	3
18271	0	1	172=+{1}% Schaden	603=+{1}% Schaden	686=+{1}% Schaden	689=+{1}% Schaden	980=+{1}% Schaden	1120=+{1}% Schaden	6789=+{1}% Schaden	17877=+{1}% Schaden	18265=+{1}% Schaden	403835=+{1}% Schaden	426320=+{1}% Schaden	1316697=+{1}% Schaden
18288	0	3	702=+{1}% Effekt bei Verstärkung	980=+{1}% Effekt bei Verstärkung	18223=+{2}% Effekt bei Verstärkung
18694	0	2
18697	0	1
18703	0	3	755=+{1}% übertragene Gesundheit, -{2}% Gesundheitskosten, -{3}% Bedrohung, beliebige Dämongesundheit
18705	0	1
18708	0	2	688=Wenn aktiv: -{1} Sek. Zauberzeit, -{2}% Manakosten	691=Wenn aktiv: -{1} Sek. Zauberzeit, -{2}% Manakosten	697=Wenn aktiv: -{1} Sek. Zauberzeit, -{2}% Manakosten	712=Wenn aktiv: -{1} Sek. Zauberzeit, -{2}% Manakosten	713=Wenn aktiv: -{1} Sek. Zauberzeit, -{2}% Manakosten
18709	0	2	688=-{1} Sek. Zauberzeit, -{2}% Manakosten	691=-{1} Sek. Zauberzeit, -{2}% Manakosten	697=-{1} Sek. Zauberzeit, -{2}% Manakosten	712=-{1} Sek. Zauberzeit, -{2}% Manakosten	713=-{1} Sek. Zauberzeit, -{2}% Manakosten
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% Schaden
19028	0	2
23785	0	4	688=Solange aktiv, verursacht Ihr und der Wichtel +{1}% Feuerschaden	691=Solange aktiv, erleidet Ihr und der Teufelsjäger -{4}% Magieschaden	697=Solange aktiv, erleidet Ihr und der Leerwandler -{2}% körperlichen Schaden	712=Solange aktiv, verursacht Ihr und der Sukkubus +{3}% Schattenschaden	713=Solange aktiv, verursacht Ihr und der Inkubus +{3}% Schattenschaden
403511	0	1	689=+{1}% entzogene Gesundheit	1120=+{1}% Schaden	5138=+{1}% entzogenes Mana
412732	0	1
412751	0	1	17962=+{1}% kritische Trefferchance
412758	0	2
425464	0	0	18788=Wird durch Beschwören eines anderen Dämons nicht aufgehoben
426316	0	6	348=Feuersbrunst verbraucht ihn mit {5}% Chance nicht	17877=Treffer geben +{4}% Feuerschaden für {3+}, {5}% Chance auf Erstattung eines Seelensplitters	17962=Treffer geben +{2}% Schattenschaden für {1+}, {5}% Chance, Feuerbrand zu behalten
427712	0	1	172=+{1}% kritischer Schadensbonus	603=+{1}% kritischer Schadensbonus	689=+{1}% kritischer Schadensbonus	980=+{1}% kritischer Schadensbonus	1120=+{1}% kritischer Schadensbonus	18265=+{1}% kritischer Schadensbonus	1316697=+{1}% kritischer Schadensbonus
437032	0	3	1120=Tötungen geben +{2}% Manaregeneration für {1+}, {3}% davon beim Zaubern
440870	0	5	686=Unter {2}% Gesundheit: +{3}% Schaden, nächstes Seelenfeuer -{5}% Zauberzeit, kein Seelensplitter	5676=Unter {2}% Gesundheit: +{3}% Schaden, nächstes Seelenfeuer -{5}% Zauberzeit, kein Seelensplitter	6353=-{1}% Abklingzeit; nach Treffer unter {2}% Gesundheit: -{5}% Zauberzeit, kein Seelensplitter
1225214	0	2	1454=Euer Dämon erhält {2}% des erhaltenen Manas
1225217	0	2
1225220	0	1
1225228	0	2
1235316	0	1	687=+{1}% Effekt	706=+{1}% Effekt
1293695	0	5	5676=-{1}% Bedrohung, die nächsten {3} Angriffe Eures Begleiters verursachen {4} bis {5} mehr Schaden
1293817	0	1
1310949	0	1	172=+{1}% kritische Trefferchance	603=+{1}% kritische Trefferchance	686=+{1}% kritische Trefferchance	689=+{1}% kritische Trefferchance	980=+{1}% kritische Trefferchance	1120=+{1}% kritische Trefferchance	6789=+{1}% kritische Trefferchance	17877=+{1}% kritische Trefferchance	18265=+{1}% kritische Trefferchance	403835=+{1}% kritische Trefferchance	426320=+{1}% kritische Trefferchance	1316697=+{1}% kritische Trefferchance
1316697	0	4	172=Fügt Schaden {4}% schneller zu, während Ihr Zermürben kanalisiert	980=Fügt Schaden {4}% schneller zu, während Ihr Zermürben kanalisiert	18265=Fügt Schaden {4}% schneller zu, während Ihr Zermürben kanalisiert
]],
esES = [[
17778	0	1	348=-{1}% de coste de maná	686=-{1}% de coste de maná	1949=-{1}% de coste de maná	5676=-{1}% de coste de maná	5740=-{1}% de coste de maná	6353=-{1}% de coste de maná	17877=-{1}% de coste de maná	17962=-{1}% de coste de maná	403629=-{1}% de coste de maná	412758=-{1}% de coste de maná	426320=-{1}% de coste de maná	1225228=-{1}% de coste de maná
17783	0	1	689={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1120={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5138={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1316697={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
17788	0	2	348=-{1} s de tiempo de lanzamiento	686=-{1} s de tiempo de lanzamiento	6353=-{2} s de tiempo de lanzamiento	412758=-{1} s de tiempo de lanzamiento
17793	0	2	686=Los críticos hacen que el objetivo reciba un {1}% más de daño de las Sombras durante {2+}
17804	0	2	689=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta un {2}%	1120=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta un {2}%	1316697=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta un {2}%
17810	0	2	172=-{1} s de tiempo de lanzamiento, +{2}% de daño
17877	0	2
17917	0	1	348=+{1}% de alcance	686=+{1}% de alcance	5676=+{1}% de alcance	5740=+{1}% de alcance	6353=+{1}% de alcance	17877=+{1}% de alcance	17962=+{1}% de alcance	403629=+{1}% de alcance	412758=+{1}% de alcance	426320=+{1}% de alcance	1225228=+{1}% de alcance
17927	0	2	348=+{2}% de daño	686=+{2}% de daño	1949=+{2}% de daño	5676=+{1}% de probabilidad de golpe crítico, +{2}% de daño	5740=+{2}% de daño	6353=+{2}% de daño	17877=+{2}% de daño	17962=+{2}% de daño	403629=+{2}% de daño	412758=+{2}% de daño	426320=+{2}% de daño
17959	0	1	348=+{1}% de daño crítico	686=+{1}% de daño crítico	1949=+{1}% de daño crítico	5676=+{1}% de daño crítico	5740=+{1}% de daño crítico	6353=+{1}% de daño crítico	17877=+{1}% de daño crítico	17962=+{1}% de daño crítico	403629=+{1}% de daño crítico	412758=+{1}% de daño crítico	426320=+{1}% de daño crítico
18073	0	4	1949={1}% de probabilidad de aturdir a los objetivos golpeados durante {2+}	5740={1}% de probabilidad de aturdir a los objetivos golpeados durante {2+}	6353={1}% de probabilidad de aturdir al objetivo durante {2+}
18094	0	2	172={1}% de probabilidad de que tu siguiente Descarga de las Sombras se lance un {2}% más rápido	686={1}% tras Corrupción, Drenar vida, Drenar alma o Arruinar: -{2}% de tiempo de lanzamiento	689={1}% de probabilidad de que tu siguiente Descarga de las Sombras se lance un {2}% más rápido	1120={1}% de probabilidad de que tu siguiente Descarga de las Sombras se lance un {2}% más rápido	1316697={1}% de probabilidad de que tu siguiente Descarga de las Sombras se lance un {2}% más rápido
18119	0	4	348=+{1}% de daño inicial	17962={2}% de probabilidad de atontar al objetivo, -{3}% de velocidad de movimiento durante {4+}
18135	0	1	348={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	686={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1949={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5676={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5740={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	6353={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	403629={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	412758={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
18174	0	2
18182	0	1	1454=+{1}% de maná obtenido
18218	0	1	172=+{1}% de alcance	603=+{1}% de alcance	689=+{1}% de alcance	704=+{1}% de alcance	980=+{1}% de alcance	1120=+{1}% de alcance	1714=+{1}% de alcance	5782=+{1}% de alcance	6789=+{1}% de alcance	18265=+{1}% de alcance	440892=+{1}% de alcance	1316697=+{1}% de alcance
18223	0	2
18265	0	3
18271	0	1	172=+{1}% de daño	603=+{1}% de daño	686=+{1}% de daño	689=+{1}% de daño	980=+{1}% de daño	1120=+{1}% de daño	6789=+{1}% de daño	17877=+{1}% de daño	18265=+{1}% de daño	403835=+{1}% de daño	426320=+{1}% de daño	1316697=+{1}% de daño
18288	0	3	702=+{1}% de efecto al amplificarla	980=+{1}% de efecto al amplificarlo	18223=+{2}% de efecto al amplificarla
18694	0	2
18697	0	1
18703	0	3	755=+{1}% de salud transferida, -{2}% de coste de salud, -{3}% de amenaza, con cualquier salud del demonio
18705	0	1
18708	0	2	688=Si está activo: -{1} s de tiempo de lanzamiento, -{2}% de coste de maná	691=Si está activo: -{1} s de tiempo de lanzamiento, -{2}% de coste de maná	697=Si está activo: -{1} s de tiempo de lanzamiento, -{2}% de coste de maná	712=Si está activo: -{1} s de tiempo de lanzamiento, -{2}% de coste de maná	713=Si está activo: -{1} s de tiempo de lanzamiento, -{2}% de coste de maná
18709	0	2	688=-{1} s de tiempo de lanzamiento, -{2}% de coste de maná	691=-{1} s de tiempo de lanzamiento, -{2}% de coste de maná	697=-{1} s de tiempo de lanzamiento, -{2}% de coste de maná	712=-{1} s de tiempo de lanzamiento, -{2}% de coste de maná	713=-{1} s de tiempo de lanzamiento, -{2}% de coste de maná
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% de daño
19028	0	2
23785	0	4	688=Mientras esté activo, tú y el diablillo infligís +{1}% de daño de Fuego	691=Mientras esté activo, tú y el manáfago recibís -{4}% de daño mágico	697=Mientras esté activo, tú y el abisario recibís -{2}% de daño físico	712=Mientras esté activo, tú y el súcubo infligís +{3}% de daño de las Sombras	713=Mientras esté activo, tú y el íncubo infligís +{3}% de daño de las Sombras
403511	0	1	689=+{1}% de salud drenada	1120=+{1}% de daño	5138=+{1}% de maná drenado
412732	0	1
412751	0	1	17962=+{1}% de probabilidad de golpe crítico
412758	0	2
425464	0	0	18788=No se cancela al invocar a otro demonio
426316	0	6	348=Conflagrar tiene un {5}% de probabilidad de no consumirlo	17877=Los golpes dan +{3}% de daño de Fuego durante {4+}, {5}% de devolver un fragmento de alma	17962=Los golpes dan +{1}% de daño de las Sombras durante {2+}, {5}% de probabilidad de conservar Inmolar
427712	0	1	172=+{1}% de daño crítico	603=+{1}% de daño crítico	689=+{1}% de daño crítico	980=+{1}% de daño crítico	1120=+{1}% de daño crítico	18265=+{1}% de daño crítico	1316697=+{1}% de daño crítico
437032	0	3	1120=Las muertes dan +{1}% de regeneración de maná durante {2+}, {3}% al lanzar
440870	0	5	686=Con menos de {2}% de salud: +{3}% de daño, Fuego de alma -{5}% de lanzamiento, sin fragmento	5676=Con menos de {2}% de salud: +{3}% de daño, Fuego de alma -{5}% de lanzamiento, sin fragmento	6353=-{1}% de reutilización; con menos de {2}% de salud: -{5}% de lanzamiento, sin fragmento
1225214	0	2	1454=Tu demonio obtiene un {2}% del maná obtenido
1225217	0	2
1225220	0	1
1225228	0	2
1235316	0	1	687=+{1}% de efecto	706=+{1}% de efecto
1293695	0	5	5676=-{1}% de amenaza, los siguientes {3} ataques de tu mascota infligen de {4} a {5} p. más de daño
1293817	0	1
1310949	0	1	172=+{1}% de probabilidad de efecto crítico	603=+{1}% de probabilidad de efecto crítico	686=+{1}% de probabilidad de efecto crítico	689=+{1}% de probabilidad de efecto crítico	980=+{1}% de probabilidad de efecto crítico	1120=+{1}% de probabilidad de efecto crítico	6789=+{1}% de probabilidad de efecto crítico	17877=+{1}% de probabilidad de efecto crítico	18265=+{1}% de probabilidad de efecto crítico	403835=+{1}% de probabilidad de efecto crítico	426320=+{1}% de probabilidad de efecto crítico	1316697=+{1}% de probabilidad de efecto crítico
1316697	0	4	172=Inflige su daño un {4}% más rápido mientras canalizas Arruinar	980=Inflige su daño un {4}% más rápido mientras canalizas Arruinar	18265=Inflige su daño un {4}% más rápido mientras canalizas Arruinar
]],
esMX = [[
17778	0	1	348=-{1}% de costo de maná	686=-{1}% de costo de maná	1949=-{1}% de costo de maná	5676=-{1}% de costo de maná	5740=-{1}% de costo de maná	6353=-{1}% de costo de maná	17877=-{1}% de costo de maná	17962=-{1}% de costo de maná	403629=-{1}% de costo de maná	412758=-{1}% de costo de maná	426320=-{1}% de costo de maná	1225228=-{1}% de costo de maná
17783	0	1	689={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	1120={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	5138={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	1316697={1}% de prob. de no perder tiempo de lanzamiento al recibir daño
17788	0	2	348=-{1} s de lanzamiento	686=-{1} s de lanzamiento	6353=-{2} s de lanzamiento	412758=-{1} s de lanzamiento
17793	0	2	686=Los críticos hacen que el objetivo reciba +{1}% de daño de las Sombras durante {2+}
17804	0	2	689=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta {2}%	1120=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta {2}%	1316697=+{1}% de efecto por Corrupción, Succionar vida o Terror de agonía, hasta {2}%
17810	0	2	172=-{1} s de lanzamiento, +{2}% de daño
17877	0	2
17917	0	1	348=+{1}% de alcance	686=+{1}% de alcance	5676=+{1}% de alcance	5740=+{1}% de alcance	6353=+{1}% de alcance	17877=+{1}% de alcance	17962=+{1}% de alcance	403629=+{1}% de alcance	412758=+{1}% de alcance	426320=+{1}% de alcance	1225228=+{1}% de alcance
17927	0	2	348=+{2}% de daño	686=+{2}% de daño	1949=+{2}% de daño	5676=+{1}% de prob. de golpe crítico, +{2}% de daño	5740=+{2}% de daño	6353=+{2}% de daño	17877=+{2}% de daño	17962=+{2}% de daño	403629=+{2}% de daño	412758=+{2}% de daño	426320=+{2}% de daño
17959	0	1	348=+{1}% de daño crítico	686=+{1}% de daño crítico	1949=+{1}% de daño crítico	5676=+{1}% de daño crítico	5740=+{1}% de daño crítico	6353=+{1}% de daño crítico	17877=+{1}% de daño crítico	17962=+{1}% de daño crítico	403629=+{1}% de daño crítico	412758=+{1}% de daño crítico	426320=+{1}% de daño crítico
18073	0	4	1949={1}% de prob. de aturdir a los objetivos golpeados durante {2+}	5740={1}% de prob. de aturdir a los objetivos golpeados durante {2+}	6353={1}% de prob. de aturdir al objetivo durante {2+}
18094	0	2	172={1}% de prob. de que tu próxima Descarga de las Sombras se lance {2}% más rápido	686={1}% de prob. tras Corrupción, Drenar vida, Drenar alma, Arruinar: -{2}% de lanzamiento	689={1}% de prob. de que tu próxima Descarga de las Sombras se lance {2}% más rápido	1120={1}% de prob. de que tu próxima Descarga de las Sombras se lance {2}% más rápido	1316697={1}% de prob. de que tu próxima Descarga de las Sombras se lance {2}% más rápido
18119	0	4	348=+{1}% de daño inicial	17962={2}% de prob. de atontar al objetivo, -{3}% de velocidad de movimiento durante {4+}
18135	0	1	348={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	686={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	1949={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	5676={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	5740={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	6353={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	403629={1}% de prob. de no perder tiempo de lanzamiento al recibir daño	412758={1}% de prob. de no perder tiempo de lanzamiento al recibir daño
18174	0	2
18182	0	1	1454=+{1}% de maná obtenido
18218	0	1	172=+{1}% de alcance	603=+{1}% de alcance	689=+{1}% de alcance	704=+{1}% de alcance	980=+{1}% de alcance	1120=+{1}% de alcance	1714=+{1}% de alcance	5782=+{1}% de alcance	6789=+{1}% de alcance	18265=+{1}% de alcance	440892=+{1}% de alcance	1316697=+{1}% de alcance
18223	0	2
18265	0	3
18271	0	1	172=+{1}% de daño	603=+{1}% de daño	686=+{1}% de daño	689=+{1}% de daño	980=+{1}% de daño	1120=+{1}% de daño	6789=+{1}% de daño	17877=+{1}% de daño	18265=+{1}% de daño	403835=+{1}% de daño	426320=+{1}% de daño	1316697=+{1}% de daño
18288	0	3	702=+{1}% de efecto al amplificar	980=+{1}% de efecto al amplificar	18223=+{2}% de efecto al amplificar
18694	0	2
18697	0	1
18703	0	3	755=+{1}% de salud transferida, -{2}% de costo de salud, -{3}% de amenaza, con cualquier salud del demonio
18705	0	1
18708	0	2	688=Al activarse: -{1} s de lanzamiento, -{2}% de costo de maná	691=Al activarse: -{1} s de lanzamiento, -{2}% de costo de maná	697=Al activarse: -{1} s de lanzamiento, -{2}% de costo de maná	712=Al activarse: -{1} s de lanzamiento, -{2}% de costo de maná	713=Al activarse: -{1} s de lanzamiento, -{2}% de costo de maná
18709	0	2	688=-{1} s de lanzamiento, -{2}% de costo de maná	691=-{1} s de lanzamiento, -{2}% de costo de maná	697=-{1} s de lanzamiento, -{2}% de costo de maná	712=-{1} s de lanzamiento, -{2}% de costo de maná	713=-{1} s de lanzamiento, -{2}% de costo de maná
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% de daño
19028	0	2
23785	0	4	688=Mientras esté activo, tú y el diablillo infligen +{1}% de daño de Fuego	691=Mientras esté activo, tú y el manáfago reciben -{4}% de daño mágico	697=Mientras esté activo, tú y el abisario reciben -{2}% de daño físico	712=Mientras esté activo, tú y el súcubo infligen +{3}% de daño de las Sombras	713=Mientras esté activo, tú y el íncubo infligen +{3}% de daño de las Sombras
403511	0	1	689=+{1}% de salud drenada	1120=+{1}% de daño	5138=+{1}% de maná drenado
412732	0	1
412751	0	1	17962=+{1}% de prob. de golpe crítico
412758	0	2
425464	0	0	18788=No se cancela al invocar a otro demonio
426316	0	6	348=Conflagrar tiene {5}% de prob. de no consumirlo	17877=Los golpes dan +{3}% de daño de Fuego durante {4+}, {5}% de prob. de devolver un fragmento de alma	17962=Los golpes dan +{1}% de daño de las Sombras durante {2+}, {5}% de prob. de conservar Inmolar
427712	0	1	172=+{1}% de daño crítico	603=+{1}% de daño crítico	689=+{1}% de daño crítico	980=+{1}% de daño crítico	1120=+{1}% de daño crítico	18265=+{1}% de daño crítico	1316697=+{1}% de daño crítico
437032	0	3	1120=Las muertes dan +{1}% de regeneración de maná durante {2+}, {3}% de ella al lanzar
440870	0	5	686=Bajo {3}% de salud: +{2}% de daño, próximo Fuego de alma -{4}% de lanzamiento, sin fragmento	5676=Bajo {3}% de salud: +{2}% de daño, próximo Fuego de alma -{4}% de lanzamiento, sin fragmento	6353=-{1}% de reutilización; tras un golpe bajo {3}% de salud: -{4}% de lanzamiento, sin fragmento
1225214	0	2	1454=Tu demonio obtiene {2}% del maná obtenido
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=+{1}% de efecto	706=+{1}% de efecto
1293695	0	5	5676=-{1}% de amenaza, los próximos {3} ataques de tu mascota infligen de {4} a {5} p. más de daño
1293817	0	1
1310949	0	1	172=+{1}% de prob. de efecto crítico	603=+{1}% de prob. de efecto crítico	686=+{1}% de prob. de efecto crítico	689=+{1}% de prob. de efecto crítico	980=+{1}% de prob. de efecto crítico	1120=+{1}% de prob. de efecto crítico	6789=+{1}% de prob. de efecto crítico	17877=+{1}% de prob. de efecto crítico	18265=+{1}% de prob. de efecto crítico	403835=+{1}% de prob. de efecto crítico	426320=+{1}% de prob. de efecto crítico	1316697=+{1}% de prob. de efecto crítico
1316697	0	4	172=Inflige daño {4}% más rápido mientras canalizas Arruinar	980=Inflige daño {4}% más rápido mientras canalizas Arruinar	18265=Inflige daño {4}% más rápido mientras canalizas Arruinar
]],
frFR = [[
17778	0	1	348=-{1}% de coût en mana	686=-{1}% de coût en mana	1949=-{1}% de coût en mana	5676=-{1}% de coût en mana	5740=-{1}% de coût en mana	6353=-{1}% de coût en mana	17877=-{1}% de coût en mana	17962=-{1}% de coût en mana	403629=-{1}% de coût en mana	412758=-{1}% de coût en mana	426320=-{1}% de coût en mana	1225228=-{1}% de coût en mana
17783	0	1	689={1}% de chances de ne pas être interrompu en cas de dégâts	1120={1}% de chances de ne pas être interrompu en cas de dégâts	5138={1}% de chances de ne pas être interrompu en cas de dégâts	1316697={1}% de chances de ne pas être interrompu en cas de dégâts
17788	0	2	348=-{1} s de temps d'incantation	686=-{1} s de temps d'incantation	6353=-{2} s de temps d'incantation	412758=-{1} s de temps d'incantation
17793	0	2	686=Les critiques augmentent de {1}% les dégâts d'ombre subis par la cible pendant {2+}
17804	0	2	689=+{1}% d'effet par Corruption, Siphon de vie ou Plaie d'agonie, max. {2}%	1120=+{1}% d'effet par Corruption, Siphon de vie ou Plaie d'agonie, max. {2}%	1316697=+{1}% d'effet par Corruption, Siphon de vie ou Plaie d'agonie, max. {2}%
17810	0	2	172=-{1} s de temps d'incantation, +{2}% de dégâts
17877	0	2
17917	0	1	348=+{1}% de portée	686=+{1}% de portée	5676=+{1}% de portée	5740=+{1}% de portée	6353=+{1}% de portée	17877=+{1}% de portée	17962=+{1}% de portée	403629=+{1}% de portée	412758=+{1}% de portée	426320=+{1}% de portée	1225228=+{1}% de portée
17927	0	2	348=+{2}% de dégâts	686=+{2}% de dégâts	1949=+{2}% de dégâts	5676=+{1}% de chances de coup critique, +{2}% de dégâts	5740=+{2}% de dégâts	6353=+{2}% de dégâts	17877=+{2}% de dégâts	17962=+{2}% de dégâts	403629=+{2}% de dégâts	412758=+{2}% de dégâts	426320=+{2}% de dégâts
17959	0	1	348=+{1}% de dégâts critiques	686=+{1}% de dégâts critiques	1949=+{1}% de dégâts critiques	5676=+{1}% de dégâts critiques	5740=+{1}% de dégâts critiques	6353=+{1}% de dégâts critiques	17877=+{1}% de dégâts critiques	17962=+{1}% de dégâts critiques	403629=+{1}% de dégâts critiques	412758=+{1}% de dégâts critiques	426320=+{1}% de dégâts critiques
18073	0	4	1949={1}% de chances d'étourdir les cibles touchées pendant {2+}	5740={1}% de chances d'étourdir les cibles touchées pendant {2+}	6353={1}% de chances d'étourdir la cible pendant {2+}
18094	0	2	172={1}% de chances que votre prochain Trait de l'ombre soit lancé {2}% plus vite	686={1}% de chances après Corruption, Drain de vie, Siphon d'âme, Calvaire : -{2}% de temps d'incantation	689={1}% de chances que votre prochain Trait de l'ombre soit lancé {2}% plus vite	1120={1}% de chances que votre prochain Trait de l'ombre soit lancé {2}% plus vite	1316697={1}% de chances que votre prochain Trait de l'ombre soit lancé {2}% plus vite
18119	0	4	348=+{1}% de dégâts initiaux	17962={2}% de chances d'hébéter la cible, -{3}% de vitesse de déplacement pendant {4+}
18135	0	1	348={1}% de chances de ne pas être interrompu en cas de dégâts	686={1}% de chances de ne pas être interrompu en cas de dégâts	1949={1}% de chances de ne pas être interrompu en cas de dégâts	5676={1}% de chances de ne pas être interrompu en cas de dégâts	5740={1}% de chances de ne pas être interrompu en cas de dégâts	6353={1}% de chances de ne pas être interrompu en cas de dégâts	403629={1}% de chances de ne pas être interrompu en cas de dégâts	412758={1}% de chances de ne pas être interrompu en cas de dégâts
18174	0	2
18182	0	1	1454=+{1}% de mana gagné
18218	0	1	172=+{1}% de portée	603=+{1}% de portée	689=+{1}% de portée	704=+{1}% de portée	980=+{1}% de portée	1120=+{1}% de portée	1714=+{1}% de portée	5782=+{1}% de portée	6789=+{1}% de portée	18265=+{1}% de portée	440892=+{1}% de portée	1316697=+{1}% de portée
18223	0	2
18265	0	3
18271	0	1	172=+{1}% de dégâts	603=+{1}% de dégâts	686=+{1}% de dégâts	689=+{1}% de dégâts	980=+{1}% de dégâts	1120=+{1}% de dégâts	6789=+{1}% de dégâts	17877=+{1}% de dégâts	18265=+{1}% de dégâts	403835=+{1}% de dégâts	426320=+{1}% de dégâts	1316697=+{1}% de dégâts
18288	0	3	702=+{1}% d'effet une fois amplifié	980=+{1}% d'effet une fois amplifié	18223=+{2}% d'effet une fois amplifié
18694	0	2
18697	0	1
18703	0	3	755=+{1}% de vie transférée, -{2}% de coût en vie, -{3}% de menace, quelle que soit la vie du démon
18705	0	1
18708	0	2	688=Si actif : -{1} s de temps d'incantation, -{2}% de coût en mana	691=Si actif : -{1} s de temps d'incantation, -{2}% de coût en mana	697=Si actif : -{1} s de temps d'incantation, -{2}% de coût en mana	712=Si actif : -{1} s de temps d'incantation, -{2}% de coût en mana	713=Si actif : -{1} s de temps d'incantation, -{2}% de coût en mana
18709	0	2	688=-{1} s de temps d'incantation, -{2}% de coût en mana	691=-{1} s de temps d'incantation, -{2}% de coût en mana	697=-{1} s de temps d'incantation, -{2}% de coût en mana	712=-{1} s de temps d'incantation, -{2}% de coût en mana	713=-{1} s de temps d'incantation, -{2}% de coût en mana
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% de dégâts
19028	0	2
23785	0	4	688=Si actif, vous et le diablotin infligez +{1}% de dégâts de feu	691=Si actif, vous et le chasseur corrompu subissez -{4}% de dégâts magiques	697=Si actif, vous et le marcheur du Vide subissez -{2}% de dégâts physiques	712=Si actif, vous et la succube infligez +{3}% de dégâts d'ombre	713=Si actif, vous et l'incube infligez +{3}% de dégâts d'ombre
403511	0	1	689=+{1}% de vie drainée	1120=+{1}% de dégâts	5138=+{1}% de mana drainé
412732	0	1
412751	0	1	17962=+{1}% de chances de coup critique
412758	0	2
425464	0	0	18788=Non annulé en invoquant un autre démon
426316	0	6	348=Conflagration a {5}% de chances de ne pas la consommer	17877=Touche : +{3}% de dégâts de feu pendant {4+}, {5}% de chances de rendre un éclat d'âme	17962=Touche : +{1}% de dégâts d'ombre pendant {2+}, {5}% de chances de garder Immolation
427712	0	1	172=+{1}% de dégâts critiques	603=+{1}% de dégâts critiques	689=+{1}% de dégâts critiques	980=+{1}% de dégâts critiques	1120=+{1}% de dégâts critiques	18265=+{1}% de dégâts critiques	1316697=+{1}% de dégâts critiques
437032	0	3	1120=Mort : +{1}% de régénération de mana pendant {2+}, {3}% en lançant des sorts
440870	0	5	686=Sous {2}% de vie : +{3}% de dégâts, prochain Feu de l'âme -{5}% d'incantation, sans éclat	5676=Sous {2}% de vie : +{3}% de dégâts, prochain Feu de l'âme -{5}% d'incantation, sans éclat	6353=-{1}% de recharge ; après un coup sous {2}% de vie : -{5}% d'incantation, sans éclat
1225214	0	2	1454=Votre démon reçoit {2}% du mana gagné
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=+{1}% d'effet	706=+{1}% d'effet
1293695	0	5	5676=-{1}% de menace, les {3} prochaines attaques de votre familier infligent {4} à {5} dégâts en plus
1293817	0	1
1310949	0	1	172=+{1}% de chances de coup critique	603=+{1}% de chances de coup critique	686=+{1}% de chances de coup critique	689=+{1}% de chances de coup critique	980=+{1}% de chances de coup critique	1120=+{1}% de chances de coup critique	6789=+{1}% de chances de coup critique	17877=+{1}% de chances de coup critique	18265=+{1}% de chances de coup critique	403835=+{1}% de chances de coup critique	426320=+{1}% de chances de coup critique	1316697=+{1}% de chances de coup critique
1316697	0	4	172=Inflige ses dégâts {4}% plus vite pendant la canalisation de Calvaire	980=Inflige ses dégâts {4}% plus vite pendant la canalisation de Calvaire	18265=Inflige ses dégâts {4}% plus vite pendant la canalisation de Calvaire
]],
itIT = [[
17778	0	1	348=-{1}% costo in mana	686=-{1}% costo in mana	1949=-{1}% costo in mana	5676=-{1}% costo in mana	5740=-{1}% costo in mana	6353=-{1}% costo in mana	17877=-{1}% costo in mana	17962=-{1}% costo in mana	403629=-{1}% costo in mana	412758=-{1}% costo in mana	426320=-{1}% costo in mana	1225228=-{1}% costo in mana
17783	0	1	689={1}% di probabilità di ignorare il ritardo da danni	1120={1}% di probabilità di ignorare il ritardo da danni	5138={1}% di probabilità di ignorare il ritardo da danni	1316697={1}% di probabilità di ignorare il ritardo da danni
17788	0	2	348=-{1} sec di tempo di lancio	686=-{1} sec di tempo di lancio	6353=-{2} sec di tempo di lancio	412758=-{1} sec di tempo di lancio
17793	0	2	686=Critici: il bersaglio subisce +{1}% danni da Ombra per {2+}
17804	0	2	689=+{1}% effetto per Corruption, Siphon Life o Bane of Agony, fino a {2}%	1120=+{1}% effetto per Corruption, Siphon Life o Bane of Agony, fino a {2}%	1316697=+{1}% effetto per Corruption, Siphon Life o Bane of Agony, fino a {2}%
17810	0	2	172=-{1} sec di tempo di lancio, +{2}% danni
17877	0	2
17917	0	1	348=+{1}% raggio	686=+{1}% raggio	5676=+{1}% raggio	5740=+{1}% raggio	6353=+{1}% raggio	17877=+{1}% raggio	17962=+{1}% raggio	403629=+{1}% raggio	412758=+{1}% raggio	426320=+{1}% raggio	1225228=+{1}% raggio
17927	0	2	348=+{2}% danni	686=+{2}% danni	1949=+{2}% danni	5676=+{1}% probabilità di critico, +{2}% danni	5740=+{2}% danni	6353=+{2}% danni	17877=+{2}% danni	17962=+{2}% danni	403629=+{2}% danni	412758=+{2}% danni	426320=+{2}% danni
17959	0	1	348=+{1}% danni critici	686=+{1}% danni critici	1949=+{1}% danni critici	5676=+{1}% danni critici	5740=+{1}% danni critici	6353=+{1}% danni critici	17877=+{1}% danni critici	17962=+{1}% danni critici	403629=+{1}% danni critici	412758=+{1}% danni critici	426320=+{1}% danni critici
18073	0	4	1949={1}% di probabilità di stordire i bersagli colpiti per {2+}	5740={1}% di probabilità di stordire i bersagli colpiti per {2+}	6353={1}% di probabilità di stordire il bersaglio per {2+}
18094	0	2	172={1}% di probabilità che il prossimo Shadow Bolt sia {2}% più veloce	686={1}% di probabilità dopo Corruption, Drain Life, Drain Soul, Wrack: -{2}% tempo di lancio	689={1}% di probabilità che il prossimo Shadow Bolt sia {2}% più veloce	1120={1}% di probabilità che il prossimo Shadow Bolt sia {2}% più veloce	1316697={1}% di probabilità che il prossimo Shadow Bolt sia {2}% più veloce
18119	0	4	348=+{1}% danni iniziali	17962={2}% di probabilità di rallentare il bersaglio, -{3}% velocità di movimento per {4+}
18135	0	1	348={1}% di probabilità di ignorare il ritardo da danni	686={1}% di probabilità di ignorare il ritardo da danni	1949={1}% di probabilità di ignorare il ritardo da danni	5676={1}% di probabilità di ignorare il ritardo da danni	5740={1}% di probabilità di ignorare il ritardo da danni	6353={1}% di probabilità di ignorare il ritardo da danni	403629={1}% di probabilità di ignorare il ritardo da danni	412758={1}% di probabilità di ignorare il ritardo da danni
18174	0	2
18182	0	1	1454=+{1}% mana ottenuto
18218	0	1	172=+{1}% raggio	603=+{1}% raggio	689=+{1}% raggio	704=+{1}% raggio	980=+{1}% raggio	1120=+{1}% raggio	1714=+{1}% raggio	5782=+{1}% raggio	6789=+{1}% raggio	18265=+{1}% raggio	440892=+{1}% raggio	1316697=+{1}% raggio
18223	0	2
18265	0	3
18271	0	1	172=+{1}% danni	603=+{1}% danni	686=+{1}% danni	689=+{1}% danni	980=+{1}% danni	1120=+{1}% danni	6789=+{1}% danni	17877=+{1}% danni	18265=+{1}% danni	403835=+{1}% danni	426320=+{1}% danni	1316697=+{1}% danni
18288	0	3	702=+{1}% effetto se potenziato	980=+{1}% effetto se potenziato	18223=+{2}% effetto se potenziato
18694	0	2
18697	0	1
18703	0	3	755=+{1}% salute trasferita, -{2}% costo in salute, -{3}% minaccia, qualsiasi salute del demone
18705	0	1
18708	0	2	688=Se attivo: -{1} sec di tempo di lancio, -{2}% costo in mana	691=Se attivo: -{1} sec di tempo di lancio, -{2}% costo in mana	697=Se attivo: -{1} sec di tempo di lancio, -{2}% costo in mana	712=Se attivo: -{1} sec di tempo di lancio, -{2}% costo in mana	713=Se attivo: -{1} sec di tempo di lancio, -{2}% costo in mana
18709	0	2	688=-{1} sec di tempo di lancio, -{2}% costo in mana	691=-{1} sec di tempo di lancio, -{2}% costo in mana	697=-{1} sec di tempo di lancio, -{2}% costo in mana	712=-{1} sec di tempo di lancio, -{2}% costo in mana	713=-{1} sec di tempo di lancio, -{2}% costo in mana
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% danni
19028	0	2
23785	0	4	688=Se attivo, tu e l'Imp infliggete +{1}% danni da Fuoco	691=Se attivo, tu e il Felhunter subite -{4}% danni magici	697=Se attivo, tu e il Voidwalker subite -{2}% danni fisici	712=Se attivo, tu e la Succubus infliggete +{3}% danni da Ombra	713=Se attivo, tu e l'Incubus infliggete +{3}% danni da Ombra
403511	0	1	689=+{1}% salute drenata	1120=+{1}% danni	5138=+{1}% mana drenato
412732	0	1
412751	0	1	17962=+{1}% probabilità di critico
412758	0	2
425464	0	0	18788=Non viene annullato evocando un altro demone
426316	0	6	348=Conflagrate ha {5}% di probabilità di non consumarlo	17877=Colpi: +{3}% danni da Fuoco per {4+}, {5}% di probabilità di restituire un frammento d'anima	17962=Colpi: +{1}% danni da Ombra per {2+}, {5}% di probabilità di mantenere Immolate
427712	0	1	172=+{1}% danni critici	603=+{1}% danni critici	689=+{1}% danni critici	980=+{1}% danni critici	1120=+{1}% danni critici	18265=+{1}% danni critici	1316697=+{1}% danni critici
437032	0	3	1120=Uccisioni: +{1}% rigenerazione di mana per {2+}, {3}% durante il lancio
440870	0	5	686=Sotto {2}% salute: +{3}% danni, prossimo Soul Fire -{5}% tempo di lancio, nessun frammento	5676=Sotto {2}% salute: +{3}% danni, prossimo Soul Fire -{5}% tempo di lancio, nessun frammento	6353=-{1}% recupero; dopo un colpo sotto {2}% salute: -{5}% tempo di lancio, nessun frammento
1225214	0	2	1454=Il tuo demone ottiene {2}% del mana ottenuto
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=+{1}% effetto	706=+{1}% effetto
1293695	0	5	5676=-{1}% minaccia, i prossimi {3} attacchi del tuo famiglio infliggono da {4} a {5} danni in più
1293817	0	1
1310949	0	1	172=+{1}% probabilità di critico	603=+{1}% probabilità di critico	686=+{1}% probabilità di critico	689=+{1}% probabilità di critico	980=+{1}% probabilità di critico	1120=+{1}% probabilità di critico	6789=+{1}% probabilità di critico	17877=+{1}% probabilità di critico	18265=+{1}% probabilità di critico	403835=+{1}% probabilità di critico	426320=+{1}% probabilità di critico	1316697=+{1}% probabilità di critico
1316697	0	4	172=Infligge danni {4}% più in fretta durante il canale di Wrack	980=Infligge danni {4}% più in fretta durante il canale di Wrack	18265=Infligge danni {4}% più in fretta durante il canale di Wrack
]],
koKR = [[
17778	0	1	348=마나 소모 -{1}%	686=마나 소모 -{1}%	1949=마나 소모 -{1}%	5676=마나 소모 -{1}%	5740=마나 소모 -{1}%	6353=마나 소모 -{1}%	17877=마나 소모 -{1}%	17962=마나 소모 -{1}%	403629=마나 소모 -{1}%	412758=마나 소모 -{1}%	426320=마나 소모 -{1}%	1225228=마나 소모 -{1}%
17783	0	1	689=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	1120=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	5138=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	1316697=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
17788	0	2	348=시전 시간 -{1}초	686=시전 시간 -{1}초	6353=시전 시간 -{2}초	412758=시전 시간 -{1}초
17793	0	2	686=극대화 시 {1+} 동안 대상이 받는 암흑 피해 +{2}%
17804	0	2	689=부패, 생명력 착취, 고통의 파멸 하나당 효과 +{1}%, 최대 {2}%	1120=부패, 생명력 착취, 고통의 파멸 하나당 효과 +{1}%, 최대 {2}%	1316697=부패, 생명력 착취, 고통의 파멸 하나당 효과 +{1}%, 최대 {2}%
17810	0	2	172=시전 시간 -{1}초, 피해 +{2}%
17877	0	2
17917	0	1	348=사정거리 +{1}%	686=사정거리 +{1}%	5676=사정거리 +{1}%	5740=사정거리 +{1}%	6353=사정거리 +{1}%	17877=사정거리 +{1}%	17962=사정거리 +{1}%	403629=사정거리 +{1}%	412758=사정거리 +{1}%	426320=사정거리 +{1}%	1225228=사정거리 +{1}%
17927	0	2	348=피해 +{2}%	686=피해 +{2}%	1949=피해 +{2}%	5676=극대화율 +{1}%, 피해 +{2}%	5740=피해 +{2}%	6353=피해 +{2}%	17877=피해 +{2}%	17962=피해 +{2}%	403629=피해 +{2}%	412758=피해 +{2}%	426320=피해 +{2}%
17959	0	1	348=극대화 피해 +{1}%	686=극대화 피해 +{1}%	1949=극대화 피해 +{1}%	5676=극대화 피해 +{1}%	5740=극대화 피해 +{1}%	6353=극대화 피해 +{1}%	17877=극대화 피해 +{1}%	17962=극대화 피해 +{1}%	403629=극대화 피해 +{1}%	412758=극대화 피해 +{1}%	426320=극대화 피해 +{1}%
18073	0	4	1949={1}% 확률로 적중한 대상을 {2+} 동안 기절	5740={1}% 확률로 적중한 대상을 {2+} 동안 기절	6353={1}% 확률로 대상을 {2+} 동안 기절
18094	0	2	172={1}% 확률로 다음 어둠의 화살 시전 시간 {2}% 단축	686=부패, 생명력 흡수, 영혼 흡수, 괴멸 후 {1}% 확률로 시전 시간 -{2}%	689={1}% 확률로 다음 어둠의 화살 시전 시간 {2}% 단축	1120={1}% 확률로 다음 어둠의 화살 시전 시간 {2}% 단축	1316697={1}% 확률로 다음 어둠의 화살 시전 시간 {2}% 단축
18119	0	4	348=최초 피해 +{1}%	17962={2}% 확률로 대상을 멍하게 만들어 {3+} 동안 이동 속도 -{4}%
18135	0	1	348=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	686=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	1949=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	5676=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	5740=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	6353=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	403629=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	412758=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
18174	0	2
18182	0	1	1454=얻는 마나 +{1}%
18218	0	1	172=사정거리 +{1}%	603=사정거리 +{1}%	689=사정거리 +{1}%	704=사정거리 +{1}%	980=사정거리 +{1}%	1120=사정거리 +{1}%	1714=사정거리 +{1}%	5782=사정거리 +{1}%	6789=사정거리 +{1}%	18265=사정거리 +{1}%	440892=사정거리 +{1}%	1316697=사정거리 +{1}%
18223	0	2
18265	0	3
18271	0	1	172=피해 +{1}%	603=피해 +{1}%	686=피해 +{1}%	689=피해 +{1}%	980=피해 +{1}%	1120=피해 +{1}%	6789=피해 +{1}%	17877=피해 +{1}%	18265=피해 +{1}%	403835=피해 +{1}%	426320=피해 +{1}%	1316697=피해 +{1}%
18288	0	3	702=증폭 시 효과 +{1}%	980=증폭 시 효과 +{1}%	18223=증폭 시 효과 +{2}%
18694	0	2
18697	0	1
18703	0	3	755=이전되는 생명력 +{1}%, 생명력 소비 -{2}%, 위협 수준 -{3}%, 악마 생명력 무관
18705	0	1
18708	0	2	688=활성화 시: 시전 시간 -{1}초, 마나 소모 -{2}%	691=활성화 시: 시전 시간 -{1}초, 마나 소모 -{2}%	697=활성화 시: 시전 시간 -{1}초, 마나 소모 -{2}%	712=활성화 시: 시전 시간 -{1}초, 마나 소모 -{2}%	713=활성화 시: 시전 시간 -{1}초, 마나 소모 -{2}%
18709	0	2	688=시전 시간 -{1}초, 마나 소모 -{2}%	691=시전 시간 -{1}초, 마나 소모 -{2}%	697=시전 시간 -{1}초, 마나 소모 -{2}%	712=시전 시간 -{1}초, 마나 소모 -{2}%	713=시전 시간 -{1}초, 마나 소모 -{2}%
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=피해 +{1}%
19028	0	2
23785	0	4	688=활성화 중 자신과 임프의 화염 피해 +{1}%	691=활성화 중 자신과 지옥사냥개가 받는 마법 피해 -{4}%	697=활성화 중 자신과 공허방랑자가 받는 물리 피해 -{2}%	712=활성화 중 자신과 서큐버스의 암흑 피해 +{3}%	713=활성화 중 자신과 인큐버스의 암흑 피해 +{3}%
403511	0	1	689=흡수하는 생명력 +{1}%	1120=피해 +{1}%	5138=흡수하는 마나 +{1}%
412732	0	1
412751	0	1	17962=극대화율 +{1}%
412758	0	2
425464	0	0	18788=다른 악마를 소환해도 취소되지 않음
426316	0	6	348=점화가 {5}% 확률로 소모하지 않음	17877=적중 시 {3+} 동안 화염 피해 +{4}%, {5}% 확률로 영혼의 조각 반환	17962=적중 시 {1+} 동안 암흑 피해 +{2}%, {5}% 확률로 제물 유지
427712	0	1	172=극대화 피해 +{1}%	603=극대화 피해 +{1}%	689=극대화 피해 +{1}%	980=극대화 피해 +{1}%	1120=극대화 피해 +{1}%	18265=극대화 피해 +{1}%	1316697=극대화 피해 +{1}%
437032	0	3	1120=처치 시 {1+} 동안 마나 회복 +{2}%, 시전 중 {3}% 유지
440870	0	5	686=생명력 {2}% 미만: 피해 +{3}%, 다음 영혼의 불꽃 시전 시간 -{5}%, 조각 소모 없음	5676=생명력 {2}% 미만: 피해 +{3}%, 다음 영혼의 불꽃 시전 시간 -{5}%, 조각 소모 없음	6353=재사용 대기시간 -{1}%; 생명력 {2}% 미만 적중 후: 시전 시간 -{5}%, 조각 소모 없음
1225214	0	2	1454=악마가 얻는 마나 {2}%
1225217	0	2
1225220	0	1
1225228	0	2
1235316	0	1	687=효과 +{1}%	706=효과 +{1}%
1293695	0	5	5676=위협 수준 -{1}%, 소환수의 다음 {3}회 공격이 {4}~{5}의 추가 피해
1293817	0	1
1310949	0	1	172=극대화율 +{1}%	603=극대화율 +{1}%	686=극대화율 +{1}%	689=극대화율 +{1}%	980=극대화율 +{1}%	1120=극대화율 +{1}%	6789=극대화율 +{1}%	17877=극대화율 +{1}%	18265=극대화율 +{1}%	403835=극대화율 +{1}%	426320=극대화율 +{1}%	1316697=극대화율 +{1}%
1316697	0	4	172=괴멸 정신 집중 중 피해 속도 +{4}%	980=괴멸 정신 집중 중 피해 속도 +{4}%	18265=괴멸 정신 집중 중 피해 속도 +{4}%
]],
ptBR = [[
17778	0	1	348=-{1}% de custo de mana	686=-{1}% de custo de mana	1949=-{1}% de custo de mana	5676=-{1}% de custo de mana	5740=-{1}% de custo de mana	6353=-{1}% de custo de mana	17877=-{1}% de custo de mana	17962=-{1}% de custo de mana	403629=-{1}% de custo de mana	412758=-{1}% de custo de mana	426320=-{1}% de custo de mana	1225228=-{1}% de custo de mana
17783	0	1	689={1}% de chance de ignorar o atraso causado por dano	1120={1}% de chance de ignorar o atraso causado por dano	5138={1}% de chance de ignorar o atraso causado por dano	1316697={1}% de chance de ignorar o atraso causado por dano
17788	0	2	348=-{1} s de tempo de lançamento	686=-{1} s de tempo de lançamento	6353=-{2} s de tempo de lançamento	412758=-{1} s de tempo de lançamento
17793	0	2	686=Críticos fazem o alvo sofrer +{1}% de dano de Sombra por {2+}
17804	0	2	689=+{1}% de efeito por Corrupção, Sifão de Vida ou Ruína da Agonia, até {2}%	1120=+{1}% de efeito por Corrupção, Sifão de Vida ou Ruína da Agonia, até {2}%	1316697=+{1}% de efeito por Corrupção, Sifão de Vida ou Ruína da Agonia, até {2}%
17810	0	2	172=-{1} s de tempo de lançamento, +{2}% de dano
17877	0	2
17917	0	1	348=+{1}% de alcance	686=+{1}% de alcance	5676=+{1}% de alcance	5740=+{1}% de alcance	6353=+{1}% de alcance	17877=+{1}% de alcance	17962=+{1}% de alcance	403629=+{1}% de alcance	412758=+{1}% de alcance	426320=+{1}% de alcance	1225228=+{1}% de alcance
17927	0	2	348=+{2}% de dano	686=+{2}% de dano	1949=+{2}% de dano	5676=+{1}% de chance de acerto crítico, +{2}% de dano	5740=+{2}% de dano	6353=+{2}% de dano	17877=+{2}% de dano	17962=+{2}% de dano	403629=+{2}% de dano	412758=+{2}% de dano	426320=+{2}% de dano
17959	0	1	348=+{1}% de dano crítico	686=+{1}% de dano crítico	1949=+{1}% de dano crítico	5676=+{1}% de dano crítico	5740=+{1}% de dano crítico	6353=+{1}% de dano crítico	17877=+{1}% de dano crítico	17962=+{1}% de dano crítico	403629=+{1}% de dano crítico	412758=+{1}% de dano crítico	426320=+{1}% de dano crítico
18073	0	4	1949={1}% de chance de Atordoar os alvos atingidos por {2+}	5740={1}% de chance de Atordoar os alvos atingidos por {2+}	6353={1}% de chance de Atordoar o alvo por {2+}
18094	0	2	172={1}% de chance de a próxima Seta Sombria ser {2}% mais rápida	686={1}% de chance após Corrupção, Drenar Vida, Drenar Alma, Destruição: -{2}% de tempo de lançamento	689={1}% de chance de a próxima Seta Sombria ser {2}% mais rápida	1120={1}% de chance de a próxima Seta Sombria ser {2}% mais rápida	1316697={1}% de chance de a próxima Seta Sombria ser {2}% mais rápida
18119	0	4	348=+{1}% de dano inicial	17962={2}% de chance de Tontear o alvo, -{3}% de velocidade de movimento por {4+}
18135	0	1	348={1}% de chance de ignorar o atraso causado por dano	686={1}% de chance de ignorar o atraso causado por dano	1949={1}% de chance de ignorar o atraso causado por dano	5676={1}% de chance de ignorar o atraso causado por dano	5740={1}% de chance de ignorar o atraso causado por dano	6353={1}% de chance de ignorar o atraso causado por dano	403629={1}% de chance de ignorar o atraso causado por dano	412758={1}% de chance de ignorar o atraso causado por dano
18174	0	2
18182	0	1	1454=+{1}% de mana recebida
18218	0	1	172=+{1}% de alcance	603=+{1}% de alcance	689=+{1}% de alcance	704=+{1}% de alcance	980=+{1}% de alcance	1120=+{1}% de alcance	1714=+{1}% de alcance	5782=+{1}% de alcance	6789=+{1}% de alcance	18265=+{1}% de alcance	440892=+{1}% de alcance	1316697=+{1}% de alcance
18223	0	2
18265	0	3
18271	0	1	172=+{1}% de dano	603=+{1}% de dano	686=+{1}% de dano	689=+{1}% de dano	980=+{1}% de dano	1120=+{1}% de dano	6789=+{1}% de dano	17877=+{1}% de dano	18265=+{1}% de dano	403835=+{1}% de dano	426320=+{1}% de dano	1316697=+{1}% de dano
18288	0	3	702=+{1}% de efeito se amplificada	980=+{1}% de efeito se amplificada	18223=+{2}% de efeito se amplificada
18694	0	2
18697	0	1
18703	0	3	755=+{1}% de vida transferida, -{2}% de custo de vida, -{3}% de ameaça, qualquer vida do demônio
18705	0	1
18708	0	2	688=Se ativa: -{1} s de tempo de lançamento, -{2}% de custo de mana	691=Se ativa: -{1} s de tempo de lançamento, -{2}% de custo de mana	697=Se ativa: -{1} s de tempo de lançamento, -{2}% de custo de mana	712=Se ativa: -{1} s de tempo de lançamento, -{2}% de custo de mana	713=Se ativa: -{1} s de tempo de lançamento, -{2}% de custo de mana
18709	0	2	688=-{1} s de tempo de lançamento, -{2}% de custo de mana	691=-{1} s de tempo de lançamento, -{2}% de custo de mana	697=-{1} s de tempo de lançamento, -{2}% de custo de mana	712=-{1} s de tempo de lançamento, -{2}% de custo de mana	713=-{1} s de tempo de lançamento, -{2}% de custo de mana
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% de dano
19028	0	2
23785	0	4	688=Enquanto ativo, você e o Diabrete causam +{1}% de dano de Fogo	691=Enquanto ativo, você e o Caçador Vil sofrem -{4}% de dano Mágico	697=Enquanto ativo, você e o Emissário do Caos sofrem -{2}% de dano Físico	712=Enquanto ativo, você e o Súcubo causam +{3}% de dano de Sombra	713=Enquanto ativo, você e o Íncubo causam +{3}% de dano de Sombra
403511	0	1	689=+{1}% de vida drenada	1120=+{1}% de dano	5138=+{1}% de mana drenada
412732	0	1
412751	0	1	17962=+{1}% de chance de acerto crítico
412758	0	2
425464	0	0	18788=Não é cancelado ao evocar outro demônio
426316	0	6	348=Conflagrar tem {5}% de chance de não consumi-la	17877=Acertos dão +{3}% de dano de Fogo por {4+}, {5}% de chance de restituir um Estilhaço de Alma	17962=Acertos dão +{1}% de dano de Sombra por {2+}, {5}% de chance de manter Imolação
427712	0	1	172=+{1}% de dano crítico	603=+{1}% de dano crítico	689=+{1}% de dano crítico	980=+{1}% de dano crítico	1120=+{1}% de dano crítico	18265=+{1}% de dano crítico	1316697=+{1}% de dano crítico
437032	0	3	1120=Mortes dão +{1}% de regeneração de mana por {2+}, {3}% dela ao lançar
440870	0	5	686=Abaixo de {2}% de vida: +{3}% de dano, próximo Fogo d'Alma -{5}% de tempo de lançamento, sem estilhaço	5676=Abaixo de {2}% de vida: +{3}% de dano, próximo Fogo d'Alma -{5}% de tempo de lançamento, sem estilhaço	6353=-{1}% de recarga; após acerto abaixo de {2}% de vida: -{5}% de tempo de lançamento, sem estilhaço
1225214	0	2	1454=Seu demônio ganha {2}% da mana recebida
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=+{1}% de efeito	706=+{1}% de efeito
1293695	0	5	5676=-{1}% de ameaça, os próximos {3} ataques da mascote causam de {4} a {5} de dano a mais
1293817	0	1
1310949	0	1	172=+{1}% de chance de efeito crítico	603=+{1}% de chance de efeito crítico	686=+{1}% de chance de efeito crítico	689=+{1}% de chance de efeito crítico	980=+{1}% de chance de efeito crítico	1120=+{1}% de chance de efeito crítico	6789=+{1}% de chance de efeito crítico	17877=+{1}% de chance de efeito crítico	18265=+{1}% de chance de efeito crítico	403835=+{1}% de chance de efeito crítico	426320=+{1}% de chance de efeito crítico	1316697=+{1}% de chance de efeito crítico
1316697	0	4	172=Causa dano {4}% mais rápido enquanto você canaliza Destruição	980=Causa dano {4}% mais rápido enquanto você canaliza Destruição	18265=Causa dano {4}% mais rápido enquanto você canaliza Destruição
]],
ruRU = [[
17778	0	1	348=-{1}% затрат маны	686=-{1}% затрат маны	1949=-{1}% затрат маны	5676=-{1}% затрат маны	5740=-{1}% затрат маны	6353=-{1}% затрат маны	17877=-{1}% затрат маны	17962=-{1}% затрат маны	403629=-{1}% затрат маны	412758=-{1}% затрат маны	426320=-{1}% затрат маны	1225228=-{1}% затрат маны
17783	0	1	689={1}% шанс избежать задержки применения при уроне	1120={1}% шанс избежать задержки применения при уроне	5138={1}% шанс избежать задержки применения при уроне	1316697={1}% шанс избежать задержки применения при уроне
17788	0	2	348=-{1} сек. времени применения	686=-{1} сек. времени применения	6353=-{2} сек. времени применения	412758=-{1} сек. времени применения
17793	0	2	686=Крит. удары: цель получает +{1}% урона от темной магии на {2+}
17804	0	2	689=+{1}% к эффекту за Порча, Вытягивание жизни или Бич агонии, макс. {2}%	1120=+{1}% к эффекту за Порча, Вытягивание жизни или Бич агонии, макс. {2}%	1316697=+{1}% к эффекту за Порча, Вытягивание жизни или Бич агонии, макс. {2}%
17810	0	2	172=-{1} сек. времени применения, +{2}% к урону
17877	0	2
17917	0	1	348=+{1}% к дальности действия	686=+{1}% к дальности действия	5676=+{1}% к дальности действия	5740=+{1}% к дальности действия	6353=+{1}% к дальности действия	17877=+{1}% к дальности действия	17962=+{1}% к дальности действия	403629=+{1}% к дальности действия	412758=+{1}% к дальности действия	426320=+{1}% к дальности действия	1225228=+{1}% к дальности действия
17927	0	2	348=+{2}% к урону	686=+{2}% к урону	1949=+{2}% к урону	5676=+{1}% к шансу критического удара, +{2}% к урону	5740=+{2}% к урону	6353=+{2}% к урону	17877=+{2}% к урону	17962=+{2}% к урону	403629=+{2}% к урону	412758=+{2}% к урону	426320=+{2}% к урону
17959	0	1	348=+{1}% к критическому урону	686=+{1}% к критическому урону	1949=+{1}% к критическому урону	5676=+{1}% к критическому урону	5740=+{1}% к критическому урону	6353=+{1}% к критическому урону	17877=+{1}% к критическому урону	17962=+{1}% к критическому урону	403629=+{1}% к критическому урону	412758=+{1}% к критическому урону	426320=+{1}% к критическому урону
18073	0	4	1949={1}% шанс оглушить пораженные цели на {2+}	5740={1}% шанс оглушить пораженные цели на {2+}	6353={1}% шанс оглушить цель на {2+}
18094	0	2	172={1}% шанс: следующая Стрела Тьмы применяется на {2}% быстрее	686={1}% шанс после (Порча, Похищение жизни, Похищение души, Судороги): -{2}% времени применения	689={1}% шанс: следующая Стрела Тьмы применяется на {2}% быстрее	1120={1}% шанс: следующая Стрела Тьмы применяется на {2}% быстрее	1316697={1}% шанс: следующая Стрела Тьмы применяется на {2}% быстрее
18119	0	4	348=+{1}% к мгновенному урону	17962={2}% шанс головокружения цели, -{3}% к скорости передвижения на {4+}
18135	0	1	348={1}% шанс избежать задержки применения при уроне	686={1}% шанс избежать задержки применения при уроне	1949={1}% шанс избежать задержки применения при уроне	5676={1}% шанс избежать задержки применения при уроне	5740={1}% шанс избежать задержки применения при уроне	6353={1}% шанс избежать задержки применения при уроне	403629={1}% шанс избежать задержки применения при уроне	412758={1}% шанс избежать задержки применения при уроне
18174	0	2
18182	0	1	1454=+{1}% к получаемой мане
18218	0	1	172=+{1}% к дальности действия	603=+{1}% к дальности действия	689=+{1}% к дальности действия	704=+{1}% к дальности действия	980=+{1}% к дальности действия	1120=+{1}% к дальности действия	1714=+{1}% к дальности действия	5782=+{1}% к дальности действия	6789=+{1}% к дальности действия	18265=+{1}% к дальности действия	440892=+{1}% к дальности действия	1316697=+{1}% к дальности действия
18223	0	2
18265	0	3
18271	0	1	172=+{1}% к урону	603=+{1}% к урону	686=+{1}% к урону	689=+{1}% к урону	980=+{1}% к урону	1120=+{1}% к урону	6789=+{1}% к урону	17877=+{1}% к урону	18265=+{1}% к урону	403835=+{1}% к урону	426320=+{1}% к урону	1316697=+{1}% к урону
18288	0	3	702=+{1}% к эффекту при усилении	980=+{1}% к эффекту при усилении	18223=+{2}% к эффекту при усилении
18694	0	2
18697	0	1
18703	0	3	755=+{1}% передаваемого здоровья, -{2}% расхода здоровья, -{3}% угрозы, любое здоровье демона
18705	0	1
18708	0	2	688=После активации: -{1} сек. времени применения, -{2}% затрат маны	691=После активации: -{1} сек. времени применения, -{2}% затрат маны	697=После активации: -{1} сек. времени применения, -{2}% затрат маны	712=После активации: -{1} сек. времени применения, -{2}% затрат маны	713=После активации: -{1} сек. времени применения, -{2}% затрат маны
18709	0	2	688=-{1} сек. времени применения, -{2}% затрат маны	691=-{1} сек. времени применения, -{2}% затрат маны	697=-{1} сек. времени применения, -{2}% затрат маны	712=-{1} сек. времени применения, -{2}% затрат маны	713=-{1} сек. времени применения, -{2}% затрат маны
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=+{1}% к урону
19028	0	2
23785	0	4	688=Пока жив бес: вы и он наносите +{1}% урона от огня	691=Пока жив охотник Скверны: вы и он получаете на {4}% меньше магического урона	697=Пока жив демон Бездны: вы и он получаете на {2}% меньше физического урона	712=Пока жив суккуб: вы и он наносите +{3}% урона от темной магии	713=Пока жив инкуб: вы и он наносите +{3}% урона от темной магии
403511	0	1	689=+{1}% к похищаемому здоровью	1120=+{1}% к урону	5138=+{1}% к похищаемой мане
412732	0	1
412751	0	1	17962=+{1}% к шансу критического удара
412758	0	2
425464	0	0	18788=Не прерывается при призыве другого демона
426316	0	6	348={5}% шанс, что Поджигание не поглотит этот эффект	17877=Попадания: +{3}% к урону от огня на {4+}, {5}% шанс вернуть осколок души	17962=Попадания: +{1}% к урону от темной магии на {2+}, {5}% шанс сохранить Жертвенный огонь
427712	0	1	172=+{1}% к критическому урону	603=+{1}% к критическому урону	689=+{1}% к критическому урону	980=+{1}% к критическому урону	1120=+{1}% к критическому урону	18265=+{1}% к критическому урону	1316697=+{1}% к критическому урону
437032	0	3	1120=Убийства: +{1}% к восполнению маны на {2+}, {3}% во время применения заклинаний
440870	0	5	686=Ниже {2}% здоровья: +{3}% урона, следующий Ожог души -{5}% времени применения, без осколка	5676=Ниже {2}% здоровья: +{3}% урона, следующий Ожог души -{5}% времени применения, без осколка	6353=-{1}% времени восстановления; после удара ниже {2}% здоровья: -{5}% времени применения, без осколка
1225214	0	2	1454=Ваш демон получает {2}% от полученной вами маны
1225217	0	2
1225220	0	1
1225228	0	2
1235316	0	1	687=+{1}% к эффективности	706=+{1}% к эффективности
1293695	0	5	5676=-{1}% угрозы, следующие {3} атак прислужника наносят еще от {4} до {5} урона
1293817	0	1
1310949	0	1	172=+{1}% к шансу критического удара	603=+{1}% к шансу критического удара	686=+{1}% к шансу критического удара	689=+{1}% к шансу критического удара	980=+{1}% к шансу критического удара	1120=+{1}% к шансу критического удара	6789=+{1}% к шансу критического удара	17877=+{1}% к шансу критического удара	18265=+{1}% к шансу критического удара	403835=+{1}% к шансу критического удара	426320=+{1}% к шансу критического удара	1316697=+{1}% к шансу критического удара
1316697	0	4	172=Урон наносится на {4}% быстрее, пока вы поддерживаете Судороги	980=Урон наносится на {4}% быстрее, пока вы поддерживаете Судороги	18265=Урон наносится на {4}% быстрее, пока вы поддерживаете Судороги
]],
zhCN = [[
17778	0	1	348=法力消耗-{1}%	686=法力消耗-{1}%	1949=法力消耗-{1}%	5676=法力消耗-{1}%	5740=法力消耗-{1}%	6353=法力消耗-{1}%	17877=法力消耗-{1}%	17962=法力消耗-{1}%	403629=法力消耗-{1}%	412758=法力消耗-{1}%	426320=法力消耗-{1}%	1225228=法力消耗-{1}%
17783	0	1	689=受到伤害时有{1}%几率不损失施法时间	1120=受到伤害时有{1}%几率不损失施法时间	5138=受到伤害时有{1}%几率不损失施法时间	1316697=受到伤害时有{1}%几率不损失施法时间
17788	0	2	348=施法时间-{1}秒	686=施法时间-{1}秒	6353=施法时间-{2}秒	412758=施法时间-{1}秒
17793	0	2	686=爆击使目标受到的暗影伤害+{1}%，持续{2+}
17804	0	2	689=每有一个腐蚀术、生命虹吸或痛苦灾祸，效果+{1}%，最多+{2}%	1120=每有一个腐蚀术、生命虹吸或痛苦灾祸，效果+{1}%，最多+{2}%	1316697=每有一个腐蚀术、生命虹吸或痛苦灾祸，效果+{1}%，最多+{2}%
17810	0	2	172=施法时间-{1}秒，伤害+{2}%
17877	0	2
17917	0	1	348=射程+{1}%	686=射程+{1}%	5676=射程+{1}%	5740=射程+{1}%	6353=射程+{1}%	17877=射程+{1}%	17962=射程+{1}%	403629=射程+{1}%	412758=射程+{1}%	426320=射程+{1}%	1225228=射程+{1}%
17927	0	2	348=伤害+{2}%	686=伤害+{2}%	1949=伤害+{2}%	5676=爆击几率+{1}%，伤害+{2}%	5740=伤害+{2}%	6353=伤害+{2}%	17877=伤害+{2}%	17962=伤害+{2}%	403629=伤害+{2}%	412758=伤害+{2}%	426320=伤害+{2}%
17959	0	1	348=爆击伤害加成+{1}%	686=爆击伤害加成+{1}%	1949=爆击伤害加成+{1}%	5676=爆击伤害加成+{1}%	5740=爆击伤害加成+{1}%	6353=爆击伤害加成+{1}%	17877=爆击伤害加成+{1}%	17962=爆击伤害加成+{1}%	403629=爆击伤害加成+{1}%	412758=爆击伤害加成+{1}%	426320=爆击伤害加成+{1}%
18073	0	4	1949=有{1}%几率使受到伤害的目标昏迷{2+}	5740=有{1}%几率使受到伤害的目标昏迷{2+}	6353=有{1}%几率使目标昏迷{2+}
18094	0	2	172=有{1}%几率使你的下一个暗影箭施法时间缩短{2}%	686=腐蚀术、吸取生命、吸取灵魂、折磨之后有{1}%几率：施法时间-{2}%	689=有{1}%几率使你的下一个暗影箭施法时间缩短{2}%	1120=有{1}%几率使你的下一个暗影箭施法时间缩短{2}%	1316697=有{1}%几率使你的下一个暗影箭施法时间缩短{2}%
18119	0	4	348=初始伤害+{1}%	17962=有{2}%几率使目标眩晕，移动速度-{3}%，持续{4+}
18135	0	1	348=受到伤害时有{1}%几率不损失施法时间	686=受到伤害时有{1}%几率不损失施法时间	1949=受到伤害时有{1}%几率不损失施法时间	5676=受到伤害时有{1}%几率不损失施法时间	5740=受到伤害时有{1}%几率不损失施法时间	6353=受到伤害时有{1}%几率不损失施法时间	403629=受到伤害时有{1}%几率不损失施法时间	412758=受到伤害时有{1}%几率不损失施法时间
18174	0	2
18182	0	1	1454=获得的法力值+{1}%
18218	0	1	172=射程+{1}%	603=射程+{1}%	689=射程+{1}%	704=射程+{1}%	980=射程+{1}%	1120=射程+{1}%	1714=射程+{1}%	5782=射程+{1}%	6789=射程+{1}%	18265=射程+{1}%	440892=射程+{1}%	1316697=射程+{1}%
18223	0	2
18265	0	3
18271	0	1	172=伤害+{1}%	603=伤害+{1}%	686=伤害+{1}%	689=伤害+{1}%	980=伤害+{1}%	1120=伤害+{1}%	6789=伤害+{1}%	17877=伤害+{1}%	18265=伤害+{1}%	403835=伤害+{1}%	426320=伤害+{1}%	1316697=伤害+{1}%
18288	0	3	702=增幅后效果+{1}%	980=增幅后效果+{1}%	18223=增幅后效果+{2}%
18694	0	2
18697	0	1
18703	0	3	755=转移生命值+{1}%，生命值消耗-{2}%，威胁值-{3}%，不限恶魔生命值
18705	0	1
18708	0	2	688=激活时：施法时间-{1}秒，法力消耗-{2}%	691=激活时：施法时间-{1}秒，法力消耗-{2}%	697=激活时：施法时间-{1}秒，法力消耗-{2}%	712=激活时：施法时间-{1}秒，法力消耗-{2}%	713=激活时：施法时间-{1}秒，法力消耗-{2}%
18709	0	2	688=施法时间-{1}秒，法力消耗-{2}%	691=施法时间-{1}秒，法力消耗-{2}%	697=施法时间-{1}秒，法力消耗-{2}%	712=施法时间-{1}秒，法力消耗-{2}%	713=施法时间-{1}秒，法力消耗-{2}%
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=伤害+{1}%
19028	0	2
23785	0	4	688=激活期间，你和小鬼的火焰伤害+{1}%	691=激活期间，你和地狱猎犬受到的魔法伤害-{4}%	697=激活期间，你和虚空行者受到的物理伤害-{2}%	712=激活期间，你和魅魔的暗影伤害+{3}%	713=激活期间，你和夜魔的暗影伤害+{3}%
403511	0	1	689=吸取的生命值+{1}%	1120=伤害+{1}%	5138=吸取的法力值+{1}%
412732	0	1
412751	0	1	17962=爆击几率+{1}%
412758	0	2
425464	0	0	18788=召唤其它恶魔不会取消
426316	0	6	348=燃烧有{5}%几率不消耗它	17877=命中使火焰伤害+{3}%，持续{4+}，有{5}%几率返还灵魂碎片	17962=命中使暗影伤害+{1}%，持续{2+}，有{5}%几率保留献祭
427712	0	1	172=爆击伤害加成+{1}%	603=爆击伤害加成+{1}%	689=爆击伤害加成+{1}%	980=爆击伤害加成+{1}%	1120=爆击伤害加成+{1}%	18265=爆击伤害加成+{1}%	1316697=爆击伤害加成+{1}%
437032	0	3	1120=击杀使法力恢复速度+{1}%，持续{2+}，施法时保持{3}%
440870	0	5	686=目标生命值低于{2}%：伤害+{3}%，下一个灵魂之火施法时间-{5}%，不消耗灵魂碎片	5676=目标生命值低于{2}%：伤害+{3}%，下一个灵魂之火施法时间-{5}%，不消耗灵魂碎片	6353=冷却时间-{1}%；生命值低于{2}%时命中后：施法时间-{5}%，不消耗灵魂碎片
1225214	0	2	1454=你的恶魔获得所得法力值的{2}%
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=效果+{1}%	706=效果+{1}%
1293695	0	5	5676=威胁值-{1}%，你的宠物接下来{3}次攻击额外造成{4}至{5}点伤害
1293817	0	1
1310949	0	1	172=爆击几率+{1}%	603=爆击几率+{1}%	686=爆击几率+{1}%	689=爆击几率+{1}%	980=爆击几率+{1}%	1120=爆击几率+{1}%	6789=爆击几率+{1}%	17877=爆击几率+{1}%	18265=爆击几率+{1}%	403835=爆击几率+{1}%	426320=爆击几率+{1}%	1316697=爆击几率+{1}%
1316697	0	4	172=引导折磨期间，造成伤害的频率提高{4}%	980=引导折磨期间，造成伤害的频率提高{4}%	18265=引导折磨期间，造成伤害的频率提高{4}%
]],
zhTW = [[
17778	0	1	348=法力消耗減少{1}%	686=法力消耗減少{1}%	1949=法力消耗減少{1}%	5676=法力消耗減少{1}%	5740=法力消耗減少{1}%	6353=法力消耗減少{1}%	17877=法力消耗減少{1}%	17962=法力消耗減少{1}%	403629=法力消耗減少{1}%	412758=法力消耗減少{1}%	426320=法力消耗減少{1}%	1225228=法力消耗減少{1}%
17783	0	1	689={1}%機率在受到傷害時不會損失施法時間	1120={1}%機率在受到傷害時不會損失施法時間	5138={1}%機率在受到傷害時不會損失施法時間	1316697={1}%機率在受到傷害時不會損失施法時間
17788	0	2	348=施法時間縮短{1}秒	686=施法時間縮短{1}秒	6353=施法時間縮短{2}秒	412758=施法時間縮短{1}秒
17793	0	2	686=致命一擊使目標受到的暗影傷害提高{1}%，持續{2+}
17804	0	2	689=每有一個腐蝕術、生命虹吸或痛苦災厄，效果提高{1}%，最多{2}%	1120=每有一個腐蝕術、生命虹吸或痛苦災厄，效果提高{1}%，最多{2}%	1316697=每有一個腐蝕術、生命虹吸或痛苦災厄，效果提高{1}%，最多{2}%
17810	0	2	172=施法時間縮短{1}秒，傷害提高{2}%
17877	0	2
17917	0	1	348=射程增加{1}%	686=射程增加{1}%	5676=射程增加{1}%	5740=射程增加{1}%	6353=射程增加{1}%	17877=射程增加{1}%	17962=射程增加{1}%	403629=射程增加{1}%	412758=射程增加{1}%	426320=射程增加{1}%	1225228=射程增加{1}%
17927	0	2	348=傷害提高{2}%	686=傷害提高{2}%	1949=傷害提高{2}%	5676=致命一擊機率提高{1}%，傷害提高{2}%	5740=傷害提高{2}%	6353=傷害提高{2}%	17877=傷害提高{2}%	17962=傷害提高{2}%	403629=傷害提高{2}%	412758=傷害提高{2}%	426320=傷害提高{2}%
17959	0	1	348=致命一擊傷害加成提高{1}%	686=致命一擊傷害加成提高{1}%	1949=致命一擊傷害加成提高{1}%	5676=致命一擊傷害加成提高{1}%	5740=致命一擊傷害加成提高{1}%	6353=致命一擊傷害加成提高{1}%	17877=致命一擊傷害加成提高{1}%	17962=致命一擊傷害加成提高{1}%	403629=致命一擊傷害加成提高{1}%	412758=致命一擊傷害加成提高{1}%	426320=致命一擊傷害加成提高{1}%
18073	0	4	1949={1}%機率使命中的目標昏迷{2+}	5740={1}%機率使命中的目標昏迷{2+}	6353={1}%機率使目標昏迷{2+}
18094	0	2	172={1}%機率使你下一個暗影箭施法時間縮短{2}%	686=腐蝕術、吸取生命、吸取靈魂、毀壞後有{1}%機率：施法時間縮短{2}%	689={1}%機率使你下一個暗影箭施法時間縮短{2}%	1120={1}%機率使你下一個暗影箭施法時間縮短{2}%	1316697={1}%機率使你下一個暗影箭施法時間縮短{2}%
18119	0	4	348=初始傷害提高{1}%	17962={2}%機率使目標暈眩，移動速度降低{3}%，持續{4+}
18135	0	1	348={1}%機率在受到傷害時不會損失施法時間	686={1}%機率在受到傷害時不會損失施法時間	1949={1}%機率在受到傷害時不會損失施法時間	5676={1}%機率在受到傷害時不會損失施法時間	5740={1}%機率在受到傷害時不會損失施法時間	6353={1}%機率在受到傷害時不會損失施法時間	403629={1}%機率在受到傷害時不會損失施法時間	412758={1}%機率在受到傷害時不會損失施法時間
18174	0	2
18182	0	1	1454=獲得的法力提高{1}%
18218	0	1	172=射程延長{1}%	603=射程延長{1}%	689=射程延長{1}%	704=射程延長{1}%	980=射程延長{1}%	1120=射程延長{1}%	1714=射程延長{1}%	5782=射程延長{1}%	6789=射程延長{1}%	18265=射程延長{1}%	440892=射程延長{1}%	1316697=射程延長{1}%
18223	0	2
18265	0	3
18271	0	1	172=傷害提高{1}%	603=傷害提高{1}%	686=傷害提高{1}%	689=傷害提高{1}%	980=傷害提高{1}%	1120=傷害提高{1}%	6789=傷害提高{1}%	17877=傷害提高{1}%	18265=傷害提高{1}%	403835=傷害提高{1}%	426320=傷害提高{1}%	1316697=傷害提高{1}%
18288	0	3	702=增幅時效果提高{1}%	980=增幅時效果提高{1}%	18223=增幅時效果提高{2}%
18694	0	2
18697	0	1
18703	0	3	755=傳送的生命力提高{1}%，生命力消耗降低{2}%，威脅值降低{3}%，不限惡魔生命力
18705	0	1
18708	0	2	688=啟動後：施法時間減少{1}秒，法力消耗減少{2}%	691=啟動後：施法時間減少{1}秒，法力消耗減少{2}%	697=啟動後：施法時間減少{1}秒，法力消耗減少{2}%	712=啟動後：施法時間減少{1}秒，法力消耗減少{2}%	713=啟動後：施法時間減少{1}秒，法力消耗減少{2}%
18709	0	2	688=施法時間減少{1}秒，法力消耗降低{2}%	691=施法時間減少{1}秒，法力消耗降低{2}%	697=施法時間減少{1}秒，法力消耗降低{2}%	712=施法時間減少{1}秒，法力消耗降低{2}%	713=施法時間減少{1}秒，法力消耗降低{2}%
18731	0	2
18754	0	2
18769	0	1
18788	0	7
18827	0	1	980=傷害提高{1}%
19028	0	2
23785	0	4	688=存在期間，你與小鬼造成的火焰傷害提高{1}%	691=存在期間，你與地獄獵犬受到的魔法傷害降低{4}%	697=存在期間，你與虛空行者受到的物理傷害降低{2}%	712=存在期間，你與魅魔造成的暗影傷害提高{3}%	713=存在期間，你與夢魔造成的暗影傷害提高{3}%
403511	0	1	689=吸取的生命值提高{1}%	1120=傷害提高{1}%	5138=吸取的法力提高{1}%
412732	0	1
412751	0	1	17962=致命一擊機率提高{1}%
412758	0	2
425464	0	0	18788=不會因召喚不同的惡魔而取消
426316	0	6	348=焚燒有{5}%機率不會消耗獻祭	17877=命中使火焰傷害提高{3}%，持續{4+}，{5}%機率返還一個靈魂裂片	17962=命中使暗影傷害提高{1}%，持續{2+}，{5}%機率不消耗獻祭
427712	0	1	172=致命一擊傷害加成提高{1}%	603=致命一擊傷害加成提高{1}%	689=致命一擊傷害加成提高{1}%	980=致命一擊傷害加成提高{1}%	1120=致命一擊傷害加成提高{1}%	18265=致命一擊傷害加成提高{1}%	1316697=致命一擊傷害加成提高{1}%
437032	0	3	1120=擊殺使法力恢復提高{1}%，持續{2+}，施法時保持其中{3}%
440870	0	5	686=生命力低於{2}%：傷害提高{3}%，下一個靈魂之火施法時間縮短{5}%，不消耗靈魂裂片	5676=生命力低於{2}%：傷害提高{3}%，下一個靈魂之火施法時間縮短{5}%，不消耗靈魂裂片	6353=冷卻時間縮短{1}%；命中生命力低於{2}%的敵人後：施法時間縮短{5}%，不消耗靈魂裂片
1225214	0	2	1454=你的惡魔獲得所得法力的{2}%
1225217	0	2
1225220	0	1
1225228	0	3
1235316	0	1	687=效果提高{1}%	706=效果提高{1}%
1293695	0	5	5676=威脅值降低{1}%，你寵物的下{3}次攻擊額外造成{4}至{5}點傷害
1293817	0	1
1310949	0	1	172=致命一擊機率提高{1}%	603=致命一擊機率提高{1}%	686=致命一擊機率提高{1}%	689=致命一擊機率提高{1}%	980=致命一擊機率提高{1}%	1120=致命一擊機率提高{1}%	6789=致命一擊機率提高{1}%	17877=致命一擊機率提高{1}%	18265=致命一擊機率提高{1}%	403835=致命一擊機率提高{1}%	426320=致命一擊機率提高{1}%	1316697=致命一擊機率提高{1}%
1316697	0	4	172=引導毀壞時，傷害速度提高{4}%	980=引導毀壞時，傷害速度提高{4}%	18265=引導毀壞時，傷害速度提高{4}%
]],
}
