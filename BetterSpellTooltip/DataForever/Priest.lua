-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "PRIEST" then return end
T.data = {
enUS = [[
10060	0	2
14520	0	1	17=-{1}% cost	139=-{1}% cost	527=-{1}% cost	585=-{1}% cost	589=-{1}% cost	2944=-{1}% cost	8122=-{1}% cost	14914=-{1}% cost	15237=-{1}% cost	401859=-{1}% cost	401946=-{1}% cost	401955=-{1}% cost
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% armor, +{2} charges
14748	0	1	17=+{1}% damage absorbed
14750	0	1	8129=-{1} sec cast time
14751	0	2
14889	0	1	585=+{1}% crit chance	596=+{1}% crit chance	2050=+{1}% crit chance	2054=+{1}% crit chance	2060=+{1}% crit chance	2061=+{1}% crit chance	13908=+{1}% crit chance	14914=+{1}% crit chance	15237=+{1}% crit chance	401859=+{1}% crit chance	401946=+{1}% crit chance	402174=+{1}% crit chance
14892	0	2	596=Crits raise the target's armor by {1}% for {2+}	2050=Crits raise the target's armor by {1}% for {2+}	2054=Crits raise the target's armor by {1}% for {2+}	2060=Crits raise the target's armor by {1}% for {2+}	2061=Crits raise the target's armor by {1}% for {2+}	13908=Crits raise the target's armor by {1}% for {2+}	15237=Crits raise the target's armor by {1}% for {2+}	401859=Crits raise the target's armor by {1}% for {2+}	401946=Crits raise the target's armor by {1}% for {2+}	402174=Crits raise the target's armor by {1}% for {2+}
14898	0	1	139=+{1}% healing	596=+{1}% healing	2050=+{1}% healing	2054=+{1}% healing	2060=+{1}% healing	2061=+{1}% healing	13908=+{1}% healing	15237=+{1}% healing	401859=+{1}% healing	401946=+{1}% healing	402174=+{1}% healing
14901	0	2
14908	0	1	139=+{1}% healing
14909	0	2	585=+{1}% damage	14914=+{1}% damage, {2}% chance per tick to make next Holy Nova free	15237=+{1}% damage, Holy Fire ticks can make it cost no mana	402174=+{1}% damage
14912	0	1	2050=-{1}% cost	2054=-{1}% cost	2060=-{1}% cost	401859=-{1}% cost	402174=-{1}% cost
14913	0	1
15237	0	4
15257	0	4	589={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	2944={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	8092={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	15407={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	401955={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	402668={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	413259={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	425204={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks	431655={1}% chance: target takes +{2}% Shadow damage, up to {4} stacks
15259	0	1	589=+{1}% damage	2944=+{1}% damage	8092=+{1}% damage	15407=+{1}% damage	401955=+{1}% damage	402668=+{1}% damage	413259=+{1}% damage	425204=+{1}% damage	431655=+{1}% damage
15260	0	1	589=+{1}% hit chance	605=+{1}% hit chance	2944=+{1}% hit chance	8092=+{1}% hit chance	8122=+{1}% hit chance	15407=+{1}% hit chance	15487=+{1}% hit chance	401955=+{1}% hit chance	402668=+{1}% hit chance	413259=+{1}% hit chance	425204=+{1}% hit chance	431655=+{1}% hit chance
15270	0	4	15286={1}% chance to gain +{2}% Spirit when its target dies
15273	0	1	8092=-{1} sec cooldown
15275	0	1	589=+{1} sec duration
15286	0	3
15326	0	2	589={1}% chance to stun the target for {2+}	2944={1}% chance to stun the target for {2+}	8092={1}% chance to stun the target for {2+}	15407={1}% chance to stun the target for {2+}	401955={1}% chance to stun the target for {2+}	402668={1}% chance to stun the target for {2+}	413259={1}% chance to stun the target for {2+}	425204={1}% chance to stun the target for {2+}	431655={1}% chance to stun the target for {2+}
15392	0	1	8122=-{1} sec cooldown
15407	0	3
15473	0	4	589=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	2944=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	8092=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	401955=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	402668=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	413259=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	425204=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage	431655=In Shadowform: +{1}% damage, -{2}% cost, +{3}% crit damage
15487	0	2
17322	0	1	589=+{1}% range	605=+{1}% range	2944=+{1}% range	8092=+{1}% range	8129=+{1}% range	15407=+{1}% range	15487=+{1}% range	401955=+{1}% range	402668=+{1}% range	413259=+{1}% range	425204=+{1}% range	431655=+{1}% range
18530	0	1	585=-{1} sec cast time	2054=-{1} sec cast time	2060=-{1} sec cast time	14914=-{1} sec cast time
18551	0	1
20711	0	1
27789	0	1	585=+{1}% range	596=+{1}% radius	14914=+{1}% range	15237=+{1}% radius
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} sec cooldown, -{2}% cost
402174	0	4
425280	0	2	17=Your heals crit more on Weakened Soul targets, shorten it by {2} sec	2050=+{1}% crit chance on Weakened Soul targets, shortens it by {2} sec	2054=+{1}% crit chance on Weakened Soul targets, shortens it by {2} sec	2060=+{1}% crit chance on Weakened Soul targets, shortens it by {2} sec	2061=+{1}% crit chance on Weakened Soul targets, shortens it by {2} sec	402174=+{1}% crit chance on Weakened Soul targets, shortens it by {2} sec
431622	0	3	596=Crits shield the target for {1}% of the heal, up to {2}	2050=Crits shield the target for {1}% of the heal, up to {2}	2054=Crits shield the target for {1}% of the heal, up to {2}	2060=Crits shield the target for {1}% of the heal, up to {2}	2061=Crits shield the target for {1}% of the heal, up to {2}	13908=Crits shield the target for {1}% of the heal, up to {2}	15237=Crits shield the target for {1}% of the heal, up to {2}	401859=Crits shield the target for {1}% of the heal, up to {2}	401946=Crits shield the target for {1}% of the heal, up to {2}	402174=Crits shield the target for {1}% of the heal, up to {2}
1225132	0	1	139=+{1}% healing	589=+{1}% damage	2944=+{1}% damage	13908=+{1}% healing	15237=+{1}% damage and healing	401859=+{1}% healing	401946=+{1}% healing	401955=+{1}% damage	425204=+{1}% damage
1225139	0	1	15407=Each tick deals {1}% more damage than the last
1309950	0	3	2944=-{1}% cost, jumps to {2} enemies within {3} yd if the target dies
1309957	0	1	585=+{1}% hit chance	9484=+{1}% hit chance	14914=+{1}% hit chance	15237=+{1}% hit chance	402174=+{1}% hit chance
1309969	0	1	585=+{1}% damage to targets with Holy Fire or Shadow Word: Pain	589=Smite and Penance deal +{1}% damage to its target	14914=Smite and Penance deal +{1}% damage to its target	402174=+{1}% damage to targets with Holy Fire or Shadow Word: Pain
1310076	0	2	401955=+{2}% crit chance on targets at or below {1}% health
1317006	0	1	139=Refunds {1}% of base cost if your last heal was a different spell	596=Refunds {1}% of base cost if your last heal was a different spell	2050=Refunds {1}% of base cost if your last heal was a different spell	2054=Refunds {1}% of base cost if your last heal was a different spell	2060=Refunds {1}% of base cost if your last heal was a different spell	2061=Refunds {1}% of base cost if your last heal was a different spell	401859=Refunds {1}% of base cost if your last heal was a different spell	401946=Refunds {1}% of base cost if your last heal was a different spell	402174=Refunds {1}% of base cost if your last heal was a different spell
1326159	0	2	8092=Gives you and your party +{1}% Spirit for {2+}	15407=When fully channeled, you and your party gain +{1}% Spirit for {2+}
1328569	0	1	2061=Heals you for {1}% as much when healing others
]],
deDE = [[
10060	0	2
14520	0	1	17=-{1}% Kosten	139=-{1}% Kosten	527=-{1}% Kosten	585=-{1}% Kosten	589=-{1}% Kosten	2944=-{1}% Kosten	8122=-{1}% Kosten	14914=-{1}% Kosten	15237=-{1}% Kosten	401859=-{1}% Kosten	401946=-{1}% Kosten	401955=-{1}% Kosten
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% Rüstung, +{2} Aufladungen
14748	0	1	17=+{1}% absorbierter Schaden
14750	0	1	8129=-{1} Sek. Zauberzeit
14751	0	2
14889	0	1	585=+{1}% kritische Trefferchance	596=+{1}% kritische Trefferchance	2050=+{1}% kritische Trefferchance	2054=+{1}% kritische Trefferchance	2060=+{1}% kritische Trefferchance	2061=+{1}% kritische Trefferchance	13908=+{1}% kritische Trefferchance	14914=+{1}% kritische Trefferchance	15237=+{1}% kritische Trefferchance	401859=+{1}% kritische Trefferchance	401946=+{1}% kritische Trefferchance	402174=+{1}% kritische Trefferchance
14892	0	2	596=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	2050=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	2054=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	2060=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	2061=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	13908=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	15237=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	401859=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	401946=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}	402174=Krit. Heilung erhöht die Rüstung des Ziels um {2}% für {1+}
14898	0	1	139=+{1}% Heilung	596=+{1}% Heilung	2050=+{1}% Heilung	2054=+{1}% Heilung	2060=+{1}% Heilung	2061=+{1}% Heilung	13908=+{1}% Heilung	15237=+{1}% Heilung	401859=+{1}% Heilung	401946=+{1}% Heilung	402174=+{1}% Heilung
14901	0	2
14908	0	1	139=+{1}% Heilung
14909	0	2	585=+{1}% Schaden	14914=+{1}% Schaden, {2}% Chance pro Tick, dass die nächste Heilige Nova gratis ist	15237=+{1}% Schaden, Ticks von Heiliges Feuer können sie manafrei machen	402174=+{1}% Schaden
14912	0	1	2050=-{1}% Kosten	2054=-{1}% Kosten	2060=-{1}% Kosten	401859=-{1}% Kosten	402174=-{1}% Kosten
14913	0	1
15237	0	4
15257	0	4	589={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	2944={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	8092={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	15407={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	401955={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	402668={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	413259={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	425204={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel	431655={1}% Chance: Ziel erleidet +{3}% Schattenschaden, bis zu {4} Stapel
15259	0	1	589=+{1}% Schaden	2944=+{1}% Schaden	8092=+{1}% Schaden	15407=+{1}% Schaden	401955=+{1}% Schaden	402668=+{1}% Schaden	413259=+{1}% Schaden	425204=+{1}% Schaden	431655=+{1}% Schaden
15260	0	1	589=+{1}% Trefferchance	605=+{1}% Trefferchance	2944=+{1}% Trefferchance	8092=+{1}% Trefferchance	8122=+{1}% Trefferchance	15407=+{1}% Trefferchance	15487=+{1}% Trefferchance	401955=+{1}% Trefferchance	402668=+{1}% Trefferchance	413259=+{1}% Trefferchance	425204=+{1}% Trefferchance	431655=+{1}% Trefferchance
15270	0	4	15286={1}% Chance auf +{3}% Willenskraft, wenn das Ziel stirbt
15273	0	1	8092=-{1} Sek. Abklingzeit
15275	0	1	589=+{1} Sek. Dauer
15286	0	3
15326	0	2	589={1}% Chance, das Ziel {2+} zu betäuben	2944={1}% Chance, das Ziel {2+} zu betäuben	8092={1}% Chance, das Ziel {2+} zu betäuben	15407={1}% Chance, das Ziel {2+} zu betäuben	401955={1}% Chance, das Ziel {2+} zu betäuben	402668={1}% Chance, das Ziel {2+} zu betäuben	413259={1}% Chance, das Ziel {2+} zu betäuben	425204={1}% Chance, das Ziel {2+} zu betäuben	431655={1}% Chance, das Ziel {2+} zu betäuben
15392	0	1	8122=-{1} Sek. Abklingzeit
15407	0	3
15473	0	4	589=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	2944=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	8092=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	401955=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	402668=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	413259=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	425204=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus	431655=In Schattengestalt: +{1}% Schaden, -{2}% Kosten, +{3}% kritischer Schadensbonus
15487	0	2
17322	0	1	589=+{1}% Reichweite	605=+{1}% Reichweite	2944=+{1}% Reichweite	8092=+{1}% Reichweite	8129=+{1}% Reichweite	15407=+{1}% Reichweite	15487=+{1}% Reichweite	401955=+{1}% Reichweite	402668=+{1}% Reichweite	413259=+{1}% Reichweite	425204=+{1}% Reichweite	431655=+{1}% Reichweite
18530	0	1	585=-{1} Sek. Zauberzeit	2054=-{1} Sek. Zauberzeit	2060=-{1} Sek. Zauberzeit	14914=-{1} Sek. Zauberzeit
18551	0	1
20711	0	1
27789	0	1	585=+{1}% Reichweite	596=+{1}% Radius	14914=+{1}% Reichweite	15237=+{1}% Radius
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} Sek. Abklingzeit, -{2}% Kosten
402174	0	4
425280	0	2	17=Eure Heilungen treffen Ziele mit Geschwächte Seele öfter kritisch, verkürzen sie um {2} Sek.	2050=+{1}% kritische Trefferchance auf Ziele mit Geschwächte Seele, verkürzt sie um {2} Sek.	2054=+{1}% kritische Trefferchance auf Ziele mit Geschwächte Seele, verkürzt sie um {2} Sek.	2060=+{1}% kritische Trefferchance auf Ziele mit Geschwächte Seele, verkürzt sie um {2} Sek.	2061=+{1}% kritische Trefferchance auf Ziele mit Geschwächte Seele, verkürzt sie um {2} Sek.	402174=+{1}% kritische Trefferchance auf Ziele mit Geschwächte Seele, verkürzt sie um {2} Sek.
431622	0	3	596=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	2050=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	2054=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	2060=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	2061=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	13908=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	15237=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	401859=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	401946=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}	402174=Krit. Heilung schützt das Ziel mit {1}% der Heilung, bis zu {2}
1225132	0	1	139=+{1}% Heilung	589=+{1}% Schaden	2944=+{1}% Schaden	13908=+{1}% Heilung	15237=+{1}% Schaden und Heilung	401859=+{1}% Heilung	401946=+{1}% Heilung	401955=+{1}% Schaden	425204=+{1}% Schaden
1225139	0	1	15407=Jeder Tick verursacht {1}% mehr Schaden als der vorherige
1309950	0	3	2944=-{1}% Kosten, springt bei Tod des Ziels auf {2} Gegner im Umkreis von {3} m über
1309957	0	1	585=+{1}% Trefferchance	9484=+{1}% Trefferchance	14914=+{1}% Trefferchance	15237=+{1}% Trefferchance	402174=+{1}% Trefferchance
1309969	0	1	585=+{1}% Schaden auf Ziele mit Heiliges Feuer oder Schattenwort: Schmerz	589=Heilige Pein und Sühne verursachen +{1}% Schaden am Ziel	14914=Heilige Pein und Sühne verursachen +{1}% Schaden am Ziel	402174=+{1}% Schaden auf Ziele mit Heiliges Feuer oder Schattenwort: Schmerz
1310076	0	2	401955=+{2}% kritische Trefferchance auf Ziele mit höchstens {1}% Gesundheit
1317006	0	1	139=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	596=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	2050=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	2054=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	2060=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	2061=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	401859=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	401946=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war	402174=Erstattet {1}% der Basiskosten, wenn Eure letzte Heilung ein anderer Zauber war
1326159	0	2	8092=Gibt Euch und Eurer Gruppe +{2}% Willenskraft für {1+}	15407=Vollständig kanalisiert: Ihr und Eure Gruppe erhaltet +{2}% Willenskraft für {1+}
1328569	0	1	2061=Heilt Euch selbst um {1}% des Wertes, wenn Ihr andere heilt
]],
esES = [[
10060	0	2
14520	0	1	17=-{1}% de coste	139=-{1}% de coste	527=-{1}% de coste	585=-{1}% de coste	589=-{1}% de coste	2944=-{1}% de coste	8122=-{1}% de coste	14914=-{1}% de coste	15237=-{1}% de coste	401859=-{1}% de coste	401946=-{1}% de coste	401955=-{1}% de coste
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% de armadura, +{2} cargas
14748	0	1	17=+{1}% de daño absorbido
14750	0	1	8129=-{1} s de tiempo de lanzamiento
14751	0	2
14889	0	1	585=+{1}% de probabilidad de crítico	596=+{1}% de probabilidad de crítico	2050=+{1}% de probabilidad de crítico	2054=+{1}% de probabilidad de crítico	2060=+{1}% de probabilidad de crítico	2061=+{1}% de probabilidad de crítico	13908=+{1}% de probabilidad de crítico	14914=+{1}% de probabilidad de crítico	15237=+{1}% de probabilidad de crítico	401859=+{1}% de probabilidad de crítico	401946=+{1}% de probabilidad de crítico	402174=+{1}% de probabilidad de crítico
14892	0	2	596=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2050=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2054=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2060=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2061=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	13908=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	15237=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	401859=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	401946=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	402174=Los críticos aumentan {1}% la armadura del objetivo durante {2+}
14898	0	1	139=+{1}% de sanación	596=+{1}% de sanación	2050=+{1}% de sanación	2054=+{1}% de sanación	2060=+{1}% de sanación	2061=+{1}% de sanación	13908=+{1}% de sanación	15237=+{1}% de sanación	401859=+{1}% de sanación	401946=+{1}% de sanación	402174=+{1}% de sanación
14901	0	2
14908	0	1	139=+{1}% de sanación
14909	0	2	585=+{1}% de daño	14914=+{1}% de daño, {2}% de probabilidad por tic de que la próxima Nova Sagrada sea gratis	15237=+{1}% de daño, los tics de Fuego Sagrado pueden hacerla gratis	402174=+{1}% de daño
14912	0	1	2050=-{1}% de coste	2054=-{1}% de coste	2060=-{1}% de coste	401859=-{1}% de coste	402174=-{1}% de coste
14913	0	1
15237	0	4
15257	0	4	589={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	2944={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	8092={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	15407={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	401955={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	402668={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	413259={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	425204={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	431655={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones
15259	0	1	589=+{1}% de daño	2944=+{1}% de daño	8092=+{1}% de daño	15407=+{1}% de daño	401955=+{1}% de daño	402668=+{1}% de daño	413259=+{1}% de daño	425204=+{1}% de daño	431655=+{1}% de daño
15260	0	1	589=+{1}% de probabilidad de golpear	605=+{1}% de probabilidad de golpear	2944=+{1}% de probabilidad de golpear	8092=+{1}% de probabilidad de golpear	8122=+{1}% de probabilidad de golpear	15407=+{1}% de probabilidad de golpear	15487=+{1}% de probabilidad de golpear	401955=+{1}% de probabilidad de golpear	402668=+{1}% de probabilidad de golpear	413259=+{1}% de probabilidad de golpear	425204=+{1}% de probabilidad de golpear	431655=+{1}% de probabilidad de golpear
15270	0	4	15286={1}% de probabilidad de ganar +{2}% de espíritu cuando muere su objetivo
15273	0	1	8092=-{1} s de tiempo de reutilización
15275	0	1	589=+{1} s de duración
15286	0	3
15326	0	2	589={1}% de probabilidad de aturdir al objetivo durante {2+}	2944={1}% de probabilidad de aturdir al objetivo durante {2+}	8092={1}% de probabilidad de aturdir al objetivo durante {2+}	15407={1}% de probabilidad de aturdir al objetivo durante {2+}	401955={1}% de probabilidad de aturdir al objetivo durante {2+}	402668={1}% de probabilidad de aturdir al objetivo durante {2+}	413259={1}% de probabilidad de aturdir al objetivo durante {2+}	425204={1}% de probabilidad de aturdir al objetivo durante {2+}	431655={1}% de probabilidad de aturdir al objetivo durante {2+}
15392	0	1	8122=-{1} s de tiempo de reutilización
15407	0	3
15473	0	4	589=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	2944=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	8092=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	401955=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	402668=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	413259=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	425204=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico	431655=En Forma de las Sombras: +{1}% de daño, -{2}% de coste, +{3}% de daño crítico
15487	0	2
17322	0	1	589=+{1}% de alcance	605=+{1}% de alcance	2944=+{1}% de alcance	8092=+{1}% de alcance	8129=+{1}% de alcance	15407=+{1}% de alcance	15487=+{1}% de alcance	401955=+{1}% de alcance	402668=+{1}% de alcance	413259=+{1}% de alcance	425204=+{1}% de alcance	431655=+{1}% de alcance
18530	0	1	585=-{1} s de tiempo de lanzamiento	2054=-{1} s de tiempo de lanzamiento	2060=-{1} s de tiempo de lanzamiento	14914=-{1} s de tiempo de lanzamiento
18551	0	1
20711	0	1
27789	0	1	585=+{1}% de alcance	596=+{1}% de radio	14914=+{1}% de alcance	15237=+{1}% de radio
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} s de reutilización, -{2}% de coste
402174	0	4
425280	0	2	17=Tus sanaciones tienen más crítico con Alma debilitada y la reducen {2} s	2050=+{1}% de crítico con Alma debilitada, la reduce {2} s	2054=+{1}% de crítico con Alma debilitada, la reduce {2} s	2060=+{1}% de crítico con Alma debilitada, la reduce {2} s	2061=+{1}% de crítico con Alma debilitada, la reduce {2} s	402174=+{1}% de crítico con Alma debilitada, la reduce {2} s
431622	0	3	596=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2050=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2054=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2060=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2061=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	13908=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	15237=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	401859=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	401946=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	402174=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}
1225132	0	1	139=+{1}% de sanación	589=+{1}% de daño	2944=+{1}% de daño	13908=+{1}% de sanación	15237=+{1}% de daño y sanación	401859=+{1}% de sanación	401946=+{1}% de sanación	401955=+{1}% de daño	425204=+{1}% de daño
1225139	0	1	15407=Cada tic inflige {1}% más de daño que el anterior
1309950	0	3	2944=-{1}% de coste, salta a {2} enemigos a {3} m si el objetivo muere
1309957	0	1	585=+{1}% de probabilidad de golpear	9484=+{1}% de probabilidad de golpear	14914=+{1}% de probabilidad de golpear	15237=+{1}% de probabilidad de golpear	402174=+{1}% de probabilidad de golpear
1309969	0	1	585=+{1}% de daño a objetivos con Fuego Sagrado o Palabra de las Sombras: Dolor	589=Acometida y Penitencia infligen +{1}% de daño a su objetivo	14914=Acometida y Penitencia infligen +{1}% de daño a su objetivo	402174=+{1}% de daño a objetivos con Fuego Sagrado o Palabra de las Sombras: Dolor
1310076	0	2	401955=+{1}% de probabilidad de crítico en objetivos con {2}% de salud o menos
1317006	0	1	139=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	596=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	2050=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	2054=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	2060=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	2061=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	401859=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	401946=Devuelve {1}% del coste base si tu última sanación fue otro hechizo	402174=Devuelve {1}% del coste base si tu última sanación fue otro hechizo
1326159	0	2	8092=Te da a ti y a tu grupo +{1}% de espíritu durante {2+}	15407=Si se canaliza entera, tú y tu grupo ganáis +{1}% de espíritu durante {2+}
1328569	0	1	2061=Te sana {1}% de lo mismo al sanar a otros
]],
esMX = [[
10060	0	2
14520	0	1	17=-{1}% de costo	139=-{1}% de costo	527=-{1}% de costo	585=-{1}% de costo	589=-{1}% de costo	2944=-{1}% de costo	8122=-{1}% de costo	14914=-{1}% de costo	15237=-{1}% de costo	401859=-{1}% de costo	401946=-{1}% de costo	401955=-{1}% de costo
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% de armadura, +{2} cargas
14748	0	1	17=+{1}% de daño absorbido
14750	0	1	8129=-{1} s de tiempo de lanzamiento
14751	0	2
14889	0	1	585=+{1}% de probabilidad de crítico	596=+{1}% de probabilidad de crítico	2050=+{1}% de probabilidad de crítico	2054=+{1}% de probabilidad de crítico	2060=+{1}% de probabilidad de crítico	2061=+{1}% de probabilidad de crítico	13908=+{1}% de probabilidad de crítico	14914=+{1}% de probabilidad de crítico	15237=+{1}% de probabilidad de crítico	401859=+{1}% de probabilidad de crítico	401946=+{1}% de probabilidad de crítico	402174=+{1}% de probabilidad de crítico
14892	0	2	596=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2050=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2054=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2060=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	2061=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	13908=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	15237=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	401859=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	401946=Los críticos aumentan {1}% la armadura del objetivo durante {2+}	402174=Los críticos aumentan {1}% la armadura del objetivo durante {2+}
14898	0	1	139=+{1}% de sanación	596=+{1}% de sanación	2050=+{1}% de sanación	2054=+{1}% de sanación	2060=+{1}% de sanación	2061=+{1}% de sanación	13908=+{1}% de sanación	15237=+{1}% de sanación	401859=+{1}% de sanación	401946=+{1}% de sanación	402174=+{1}% de sanación
14901	0	2
14908	0	1	139=+{1}% de sanación
14909	0	2	585=+{1}% de daño	14914=+{1}% de daño, {2}% de probabilidad por pulso de hacer gratis la siguiente Nova Sagrada	15237=+{1}% de daño, los pulsos de Fuego Sagrado pueden hacer que no cueste maná	402174=+{1}% de daño
14912	0	1	2050=-{1}% de costo	2054=-{1}% de costo	2060=-{1}% de costo	401859=-{1}% de costo	402174=-{1}% de costo
14913	0	1
15237	0	4
15257	0	4	589={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	2944={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	8092={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	15407={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	401955={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	402668={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	413259={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	425204={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones	431655={1}% de probabilidad: el objetivo recibe +{2}% de daño de las Sombras, hasta {4} acumulaciones
15259	0	1	589=+{1}% de daño	2944=+{1}% de daño	8092=+{1}% de daño	15407=+{1}% de daño	401955=+{1}% de daño	402668=+{1}% de daño	413259=+{1}% de daño	425204=+{1}% de daño	431655=+{1}% de daño
15260	0	1	589=+{1}% de probabilidad de golpear	605=+{1}% de probabilidad de golpear	2944=+{1}% de probabilidad de golpear	8092=+{1}% de probabilidad de golpear	8122=+{1}% de probabilidad de golpear	15407=+{1}% de probabilidad de golpear	15487=+{1}% de probabilidad de golpear	401955=+{1}% de probabilidad de golpear	402668=+{1}% de probabilidad de golpear	413259=+{1}% de probabilidad de golpear	425204=+{1}% de probabilidad de golpear	431655=+{1}% de probabilidad de golpear
15270	0	4	15286={1}% de probabilidad de ganar +{2}% de espíritu cuando su objetivo muere
15273	0	1	8092=-{1} s de tiempo de reutilización
15275	0	1	589=+{1} s de duración
15286	0	3
15326	0	2	589={1}% de probabilidad de aturdir al objetivo durante {2+}	2944={1}% de probabilidad de aturdir al objetivo durante {2+}	8092={1}% de probabilidad de aturdir al objetivo durante {2+}	15407={1}% de probabilidad de aturdir al objetivo durante {2+}	401955={1}% de probabilidad de aturdir al objetivo durante {2+}	402668={1}% de probabilidad de aturdir al objetivo durante {2+}	413259={1}% de probabilidad de aturdir al objetivo durante {2+}	425204={1}% de probabilidad de aturdir al objetivo durante {2+}	431655={1}% de probabilidad de aturdir al objetivo durante {2+}
15392	0	1	8122=-{1} s de tiempo de reutilización
15407	0	3
15473	0	4	589=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	2944=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	8092=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	401955=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	402668=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	413259=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	425204=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico	431655=En Forma de las Sombras: +{1}% de daño, -{2}% de costo, +{3}% de daño crítico
15487	0	2
17322	0	1	589=+{1}% de alcance	605=+{1}% de alcance	2944=+{1}% de alcance	8092=+{1}% de alcance	8129=+{1}% de alcance	15407=+{1}% de alcance	15487=+{1}% de alcance	401955=+{1}% de alcance	402668=+{1}% de alcance	413259=+{1}% de alcance	425204=+{1}% de alcance	431655=+{1}% de alcance
18530	0	1	585=-{1} s de tiempo de lanzamiento	2054=-{1} s de tiempo de lanzamiento	2060=-{1} s de tiempo de lanzamiento	14914=-{1} s de tiempo de lanzamiento
18551	0	1
20711	0	1
27789	0	1	585=+{1}% de alcance	596=+{1}% de radio	14914=+{1}% de alcance	15237=+{1}% de radio
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} s de tiempo de reutilización, -{2}% de costo
402174	0	4
425280	0	2	17=Tus sanaciones tienen más crítico en objetivos con Alma debilitada y la reducen {2} s	2050=+{1}% de prob. de crítico en objetivos con Alma debilitada, la reduce {2} s	2054=+{1}% de prob. de crítico en objetivos con Alma debilitada, la reduce {2} s	2060=+{1}% de prob. de crítico en objetivos con Alma debilitada, la reduce {2} s	2061=+{1}% de prob. de crítico en objetivos con Alma debilitada, la reduce {2} s	402174=+{1}% de prob. de crítico en objetivos con Alma debilitada, la reduce {2} s
431622	0	3	596=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2050=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2054=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2060=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	2061=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	13908=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	15237=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	401859=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	401946=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}	402174=Los críticos protegen al objetivo con {1}% de la sanación, hasta {2}
1225132	0	1	139=+{1}% de sanación	589=+{1}% de daño	2944=+{1}% de daño	13908=+{1}% de sanación	15237=+{1}% de daño y sanación	401859=+{1}% de sanación	401946=+{1}% de sanación	401955=+{1}% de daño	425204=+{1}% de daño
1225139	0	1	15407=Cada pulso inflige {1}% más de daño que el anterior
1309950	0	3	2944=-{1}% de costo, salta a {2} enemigos a menos de {3} m si el objetivo muere
1309957	0	1	585=+{1}% de probabilidad de golpear	9484=+{1}% de probabilidad de golpear	14914=+{1}% de probabilidad de golpear	15237=+{1}% de probabilidad de golpear	402174=+{1}% de probabilidad de golpear
1309969	0	1	585=+{1}% de daño a objetivos con Fuego Sagrado o Palabra de las Sombras: dolor	589=Punición y Penitencia infligen +{1}% de daño a su objetivo	14914=Punición y Penitencia infligen +{1}% de daño a su objetivo	402174=+{1}% de daño a objetivos con Fuego Sagrado o Palabra de las Sombras: dolor
1310076	0	2	401955=+{1}% de prob. de crítico en objetivos con {2}% de salud o menos
1317006	0	1	139=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	596=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	2050=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	2054=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	2060=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	2061=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	401859=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	401946=Devuelve {1}% del costo base si tu última sanación fue otro hechizo	402174=Devuelve {1}% del costo base si tu última sanación fue otro hechizo
1326159	0	2	8092=Tú y tu grupo obtienen +{1}% de espíritu durante {2+}	15407=Si se canaliza por completo, tú y tu grupo obtienen +{1}% de espíritu durante {2+}
1328569	0	1	2061=Te sana {1}% de lo sanado al sanar a otros
]],
frFR = [[
10060	0	2
14520	0	1	17=-{1}% du coût en mana	139=-{1}% du coût en mana	527=-{1}% du coût en mana	585=-{1}% du coût en mana	589=-{1}% du coût en mana	2944=-{1}% du coût en mana	8122=-{1}% du coût en mana	14914=-{1}% du coût en mana	15237=-{1}% du coût en mana	401859=-{1}% du coût en mana	401946=-{1}% du coût en mana	401955=-{1}% du coût en mana
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% d'armure, +{2} charges
14748	0	1	17=+{1}% de dégâts absorbés
14750	0	1	8129=-{1} s de temps d'incantation
14751	0	2
14889	0	1	585=+{1}% de chances de coup critique	596=+{1}% de chances de coup critique	2050=+{1}% de chances de coup critique	2054=+{1}% de chances de coup critique	2060=+{1}% de chances de coup critique	2061=+{1}% de chances de coup critique	13908=+{1}% de chances de coup critique	14914=+{1}% de chances de coup critique	15237=+{1}% de chances de coup critique	401859=+{1}% de chances de coup critique	401946=+{1}% de chances de coup critique	402174=+{1}% de chances de coup critique
14892	0	2	596=Crit. : +{1}% d'armure de la cible pendant {2+}	2050=Crit. : +{1}% d'armure de la cible pendant {2+}	2054=Crit. : +{1}% d'armure de la cible pendant {2+}	2060=Crit. : +{1}% d'armure de la cible pendant {2+}	2061=Crit. : +{1}% d'armure de la cible pendant {2+}	13908=Crit. : +{1}% d'armure de la cible pendant {2+}	15237=Crit. : +{1}% d'armure de la cible pendant {2+}	401859=Crit. : +{1}% d'armure de la cible pendant {2+}	401946=Crit. : +{1}% d'armure de la cible pendant {2+}	402174=Crit. : +{1}% d'armure de la cible pendant {2+}
14898	0	1	139=+{1}% de soins	596=+{1}% de soins	2050=+{1}% de soins	2054=+{1}% de soins	2060=+{1}% de soins	2061=+{1}% de soins	13908=+{1}% de soins	15237=+{1}% de soins	401859=+{1}% de soins	401946=+{1}% de soins	402174=+{1}% de soins
14901	0	2
14908	0	1	139=+{1}% de soins
14909	0	2	585=+{1}% de dégâts	14914=+{1}% de dégâts, {2}% de chances par tic de rendre la prochaine Nova sacrée gratuite	15237=+{1}% de dégâts, les tics de Flammes sacrées peuvent la rendre gratuite	402174=+{1}% de dégâts
14912	0	1	2050=-{1}% du coût en mana	2054=-{1}% du coût en mana	2060=-{1}% du coût en mana	401859=-{1}% du coût en mana	402174=-{1}% du coût en mana
14913	0	1
15237	0	4
15257	0	4	589={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	2944={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	8092={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	15407={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	401955={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	402668={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	413259={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	425204={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls	431655={1}% de chances : la cible subit +{2}% de dégâts d'ombre, jusqu'à {4} cumuls
15259	0	1	589=+{1}% de dégâts	2944=+{1}% de dégâts	8092=+{1}% de dégâts	15407=+{1}% de dégâts	401955=+{1}% de dégâts	402668=+{1}% de dégâts	413259=+{1}% de dégâts	425204=+{1}% de dégâts	431655=+{1}% de dégâts
15260	0	1	589=+{1}% de chances de toucher	605=+{1}% de chances de toucher	2944=+{1}% de chances de toucher	8092=+{1}% de chances de toucher	8122=+{1}% de chances de toucher	15407=+{1}% de chances de toucher	15487=+{1}% de chances de toucher	401955=+{1}% de chances de toucher	402668=+{1}% de chances de toucher	413259=+{1}% de chances de toucher	425204=+{1}% de chances de toucher	431655=+{1}% de chances de toucher
15270	0	4	15286={1}% de chances de gagner +{2}% d'Esprit à la mort de sa cible
15273	0	1	8092=-{1} s de temps de recharge
15275	0	1	589=+{1} s de durée
15286	0	3
15326	0	2	589={1}% de chances d'étourdir la cible pendant {2+}	2944={1}% de chances d'étourdir la cible pendant {2+}	8092={1}% de chances d'étourdir la cible pendant {2+}	15407={1}% de chances d'étourdir la cible pendant {2+}	401955={1}% de chances d'étourdir la cible pendant {2+}	402668={1}% de chances d'étourdir la cible pendant {2+}	413259={1}% de chances d'étourdir la cible pendant {2+}	425204={1}% de chances d'étourdir la cible pendant {2+}	431655={1}% de chances d'étourdir la cible pendant {2+}
15392	0	1	8122=-{1} s de temps de recharge
15407	0	3
15473	0	4	589=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	2944=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	8092=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	401955=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	402668=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	413259=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	425204=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques	431655=En Forme d'Ombre : +{1}% de dégâts, -{2}% de coût, +{3}% de dégâts critiques
15487	0	2
17322	0	1	589=+{1}% de portée	605=+{1}% de portée	2944=+{1}% de portée	8092=+{1}% de portée	8129=+{1}% de portée	15407=+{1}% de portée	15487=+{1}% de portée	401955=+{1}% de portée	402668=+{1}% de portée	413259=+{1}% de portée	425204=+{1}% de portée	431655=+{1}% de portée
18530	0	1	585=-{1} s de temps d'incantation	2054=-{1} s de temps d'incantation	2060=-{1} s de temps d'incantation	14914=-{1} s de temps d'incantation
18551	0	1
20711	0	1
27789	0	1	585=+{1}% de portée	596=+{1}% de rayon	14914=+{1}% de portée	15237=+{1}% de rayon
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} s de temps de recharge, -{2}% du coût en mana
402174	0	4
425280	0	2	17=Vos soins critiquent plus sur Âme affaiblie, la réduisent de {2} s	2050=+{1}% de chances critiques sur Âme affaiblie, la réduit de {2} s	2054=+{1}% de chances critiques sur Âme affaiblie, la réduit de {2} s	2060=+{1}% de chances critiques sur Âme affaiblie, la réduit de {2} s	2061=+{1}% de chances critiques sur Âme affaiblie, la réduit de {2} s	402174=+{1}% de chances critiques sur Âme affaiblie, la réduit de {2} s
431622	0	3	596=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	2050=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	2054=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	2060=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	2061=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	13908=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	15237=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	401859=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	401946=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}	402174=Crit. : bouclier de {1}% des soins sur la cible, jusqu'à {2}
1225132	0	1	139=+{1}% de soins	589=+{1}% de dégâts	2944=+{1}% de dégâts	13908=+{1}% de soins	15237=+{1}% de dégâts et de soins	401859=+{1}% de soins	401946=+{1}% de soins	401955=+{1}% de dégâts	425204=+{1}% de dégâts
1225139	0	1	15407=Chaque tic inflige {1}% de dégâts de plus que le précédent
1309950	0	3	2944=-{1}% du coût en mana, se propage à {2} ennemis à moins de {3} m si la cible meurt
1309957	0	1	585=+{1}% de chances de toucher	9484=+{1}% de chances de toucher	14914=+{1}% de chances de toucher	15237=+{1}% de chances de toucher	402174=+{1}% de chances de toucher
1309969	0	1	585=+{1}% de dégâts aux cibles sous Flammes sacrées ou Mot de l'ombre : Douleur	589=Châtiment et Pénitence infligent +{1}% de dégâts à sa cible	14914=Châtiment et Pénitence infligent +{1}% de dégâts à sa cible	402174=+{1}% de dégâts aux cibles sous Flammes sacrées ou Mot de l'ombre : Douleur
1310076	0	2	401955=+{1}% de chances critiques sur les cibles à {2}% de vie ou moins
1317006	0	1	139=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	596=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	2050=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	2054=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	2060=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	2061=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	401859=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	401946=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort	402174=Rend {1}% du coût de base si vos derniers soins venaient d'un autre sort
1326159	0	2	8092=Vous et votre groupe gagnez +{1}% d'Esprit pendant {2+}	15407=Si entièrement canalisé : vous et votre groupe gagnez +{1}% d'Esprit pendant {2+}
1328569	0	1	2061=Vous soigne de {1}% des soins prodigués à autrui
]],
itIT = [[
10060	0	2
14520	0	1	17=-{1}% costo	139=-{1}% costo	527=-{1}% costo	585=-{1}% costo	589=-{1}% costo	2944=-{1}% costo	8122=-{1}% costo	14914=-{1}% costo	15237=-{1}% costo	401859=-{1}% costo	401946=-{1}% costo	401955=-{1}% costo
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% armatura, +{2} cariche
14748	0	1	17=+{1}% danni assorbiti
14750	0	1	8129=-{1} sec di tempo di lancio
14751	0	2
14889	0	1	585=+{1}% probabilità di critico	596=+{1}% probabilità di critico	2050=+{1}% probabilità di critico	2054=+{1}% probabilità di critico	2060=+{1}% probabilità di critico	2061=+{1}% probabilità di critico	13908=+{1}% probabilità di critico	14914=+{1}% probabilità di critico	15237=+{1}% probabilità di critico	401859=+{1}% probabilità di critico	401946=+{1}% probabilità di critico	402174=+{1}% probabilità di critico
14892	0	2	596=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	2050=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	2054=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	2060=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	2061=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	13908=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	15237=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	401859=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	401946=I critici aumentano l'armatura del bersaglio del {1}% per {2+}	402174=I critici aumentano l'armatura del bersaglio del {1}% per {2+}
14898	0	1	139=+{1}% guarigione	596=+{1}% guarigione	2050=+{1}% guarigione	2054=+{1}% guarigione	2060=+{1}% guarigione	2061=+{1}% guarigione	13908=+{1}% guarigione	15237=+{1}% guarigione	401859=+{1}% guarigione	401946=+{1}% guarigione	402174=+{1}% guarigione
14901	0	2
14908	0	1	139=+{1}% guarigione
14909	0	2	585=+{1}% danni	14914=+{1}% danni, {2}% di probabilità a ogni tick che il prossimo Holy Nova sia gratis	15237=+{1}% danni, i tick di Holy Fire possono azzerarne il costo in mana	402174=+{1}% danni
14912	0	1	2050=-{1}% costo	2054=-{1}% costo	2060=-{1}% costo	401859=-{1}% costo	402174=-{1}% costo
14913	0	1
15237	0	4
15257	0	4	589={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	2944={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	8092={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	15407={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	401955={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	402668={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	413259={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	425204={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli	431655={1}% di probabilità: il bersaglio subisce +{2}% danni da Ombra, max {4} cumuli
15259	0	1	589=+{1}% danni	2944=+{1}% danni	8092=+{1}% danni	15407=+{1}% danni	401955=+{1}% danni	402668=+{1}% danni	413259=+{1}% danni	425204=+{1}% danni	431655=+{1}% danni
15260	0	1	589=+{1}% probabilità di colpire	605=+{1}% probabilità di colpire	2944=+{1}% probabilità di colpire	8092=+{1}% probabilità di colpire	8122=+{1}% probabilità di colpire	15407=+{1}% probabilità di colpire	15487=+{1}% probabilità di colpire	401955=+{1}% probabilità di colpire	402668=+{1}% probabilità di colpire	413259=+{1}% probabilità di colpire	425204=+{1}% probabilità di colpire	431655=+{1}% probabilità di colpire
15270	0	4	15286={1}% di probabilità di ottenere +{2}% Spirito alla morte del bersaglio
15273	0	1	8092=-{1} sec di recupero
15275	0	1	589=+{1} sec di durata
15286	0	3
15326	0	2	589={1}% di probabilità di stordire il bersaglio per {2+}	2944={1}% di probabilità di stordire il bersaglio per {2+}	8092={1}% di probabilità di stordire il bersaglio per {2+}	15407={1}% di probabilità di stordire il bersaglio per {2+}	401955={1}% di probabilità di stordire il bersaglio per {2+}	402668={1}% di probabilità di stordire il bersaglio per {2+}	413259={1}% di probabilità di stordire il bersaglio per {2+}	425204={1}% di probabilità di stordire il bersaglio per {2+}	431655={1}% di probabilità di stordire il bersaglio per {2+}
15392	0	1	8122=-{1} sec di recupero
15407	0	3
15473	0	4	589=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	2944=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	8092=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	401955=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	402668=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	413259=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	425204=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici	431655=In Shadowform: +{1}% danni, -{2}% costo, +{3}% danni critici
15487	0	2
17322	0	1	589=+{1}% raggio d'azione	605=+{1}% raggio d'azione	2944=+{1}% raggio d'azione	8092=+{1}% raggio d'azione	8129=+{1}% raggio d'azione	15407=+{1}% raggio d'azione	15487=+{1}% raggio d'azione	401955=+{1}% raggio d'azione	402668=+{1}% raggio d'azione	413259=+{1}% raggio d'azione	425204=+{1}% raggio d'azione	431655=+{1}% raggio d'azione
18530	0	1	585=-{1} sec di tempo di lancio	2054=-{1} sec di tempo di lancio	2060=-{1} sec di tempo di lancio	14914=-{1} sec di tempo di lancio
18551	0	1
20711	0	1
27789	0	1	585=+{1}% raggio d'azione	596=+{1}% area d'effetto	14914=+{1}% raggio d'azione	15237=+{1}% area d'effetto
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} sec di recupero, -{2}% costo
402174	0	4
425280	0	2	17=Le tue cure hanno più critici su bersagli con Weakened Soul, la riducono di {2} sec	2050=+{1}% probabilità di critico su bersagli con Weakened Soul, la riduce di {2} sec	2054=+{1}% probabilità di critico su bersagli con Weakened Soul, la riduce di {2} sec	2060=+{1}% probabilità di critico su bersagli con Weakened Soul, la riduce di {2} sec	2061=+{1}% probabilità di critico su bersagli con Weakened Soul, la riduce di {2} sec	402174=+{1}% probabilità di critico su bersagli con Weakened Soul, la riduce di {2} sec
431622	0	3	596=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	2050=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	2054=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	2060=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	2061=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	13908=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	15237=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	401859=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	401946=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}	402174=I critici proteggono il bersaglio con il {1}% della cura, fino a {2}
1225132	0	1	139=+{1}% guarigione	589=+{1}% danni	2944=+{1}% danni	13908=+{1}% guarigione	15237=+{1}% danni e guarigione	401859=+{1}% guarigione	401946=+{1}% guarigione	401955=+{1}% danni	425204=+{1}% danni
1225139	0	1	15407=Ogni tick infligge il {1}% di danni in più del precedente
1309950	0	3	2944=-{1}% costo, salta su {2} nemici entro {3} yd se il bersaglio muore
1309957	0	1	585=+{1}% probabilità di colpire	9484=+{1}% probabilità di colpire	14914=+{1}% probabilità di colpire	15237=+{1}% probabilità di colpire	402174=+{1}% probabilità di colpire
1309969	0	1	585=+{1}% danni a bersagli con Holy Fire o Shadow Word: Pain	589=Smite e Penance infliggono +{1}% danni al suo bersaglio	14914=Smite e Penance infliggono +{1}% danni al suo bersaglio	402174=+{1}% danni a bersagli con Holy Fire o Shadow Word: Pain
1310076	0	2	401955=+{2}% probabilità di critico su bersagli con {1}% di salute o meno
1317006	0	1	139=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	596=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	2050=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	2054=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	2060=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	2061=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	401859=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	401946=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo	402174=Recupera il {1}% del costo base se l'ultima cura era un altro incantesimo
1326159	0	2	8092=Dà a te e al tuo gruppo +{1}% Spirito per {2+}	15407=Se canalizzato per intero, tu e il gruppo ottenete +{1}% Spirito per {2+}
1328569	0	1	2061=Ti cura del {1}% di quanto curi gli altri
]],
koKR = [[
10060	0	2
14520	0	1	17=마나 소모량 -{1}%	139=마나 소모량 -{1}%	527=마나 소모량 -{1}%	585=마나 소모량 -{1}%	589=마나 소모량 -{1}%	2944=마나 소모량 -{1}%	8122=마나 소모량 -{1}%	14914=마나 소모량 -{1}%	15237=마나 소모량 -{1}%	401859=마나 소모량 -{1}%	401946=마나 소모량 -{1}%	401955=마나 소모량 -{1}%
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=방어도 +{1}%, 충전 횟수 +{2}
14748	0	1	17=흡수량 +{1}%
14750	0	1	8129=시전 시간 -{1}초
14751	0	2
14889	0	1	585=극대화 확률 +{1}%	596=극대화 확률 +{1}%	2050=극대화 확률 +{1}%	2054=극대화 확률 +{1}%	2060=극대화 확률 +{1}%	2061=극대화 확률 +{1}%	13908=극대화 확률 +{1}%	14914=극대화 확률 +{1}%	15237=극대화 확률 +{1}%	401859=극대화 확률 +{1}%	401946=극대화 확률 +{1}%	402174=극대화 확률 +{1}%
14892	0	2	596=극대화 시 {1+} 동안 대상의 방어도 +{2}%	2050=극대화 시 {1+} 동안 대상의 방어도 +{2}%	2054=극대화 시 {1+} 동안 대상의 방어도 +{2}%	2060=극대화 시 {1+} 동안 대상의 방어도 +{2}%	2061=극대화 시 {1+} 동안 대상의 방어도 +{2}%	13908=극대화 시 {1+} 동안 대상의 방어도 +{2}%	15237=극대화 시 {1+} 동안 대상의 방어도 +{2}%	401859=극대화 시 {1+} 동안 대상의 방어도 +{2}%	401946=극대화 시 {1+} 동안 대상의 방어도 +{2}%	402174=극대화 시 {1+} 동안 대상의 방어도 +{2}%
14898	0	1	139=치유량 +{1}%	596=치유량 +{1}%	2050=치유량 +{1}%	2054=치유량 +{1}%	2060=치유량 +{1}%	2061=치유량 +{1}%	13908=치유량 +{1}%	15237=치유량 +{1}%	401859=치유량 +{1}%	401946=치유량 +{1}%	402174=치유량 +{1}%
14901	0	2
14908	0	1	139=치유량 +{1}%
14909	0	2	585=피해 +{1}%	14914=피해 +{1}%, 주기 피해마다 {2}% 확률로 다음 신성한 폭발 마나 소모 없음	15237=피해 +{1}%, 신성한 불꽃 주기 피해로 마나 소모 없음	402174=피해 +{1}%
14912	0	1	2050=마나 소모량 -{1}%	2054=마나 소모량 -{1}%	2060=마나 소모량 -{1}%	401859=마나 소모량 -{1}%	402174=마나 소모량 -{1}%
14913	0	1
15237	0	4
15257	0	4	589={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	2944={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	8092={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	15407={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	401955={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	402668={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	413259={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	425204={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩	431655={1}% 확률로 대상이 받는 암흑 피해 +{3}%, 최대 {4}중첩
15259	0	1	589=피해 +{1}%	2944=피해 +{1}%	8092=피해 +{1}%	15407=피해 +{1}%	401955=피해 +{1}%	402668=피해 +{1}%	413259=피해 +{1}%	425204=피해 +{1}%	431655=피해 +{1}%
15260	0	1	589=적중률 +{1}%	605=적중률 +{1}%	2944=적중률 +{1}%	8092=적중률 +{1}%	8122=적중률 +{1}%	15407=적중률 +{1}%	15487=적중률 +{1}%	401955=적중률 +{1}%	402668=적중률 +{1}%	413259=적중률 +{1}%	425204=적중률 +{1}%	431655=적중률 +{1}%
15270	0	4	15286=대상이 죽으면 {1}% 확률로 정신력 +{3}%
15273	0	1	8092=재사용 대기시간 -{1}초
15275	0	1	589=지속시간 +{1}초
15286	0	3
15326	0	2	589={1}% 확률로 대상을 {2+} 동안 기절	2944={1}% 확률로 대상을 {2+} 동안 기절	8092={1}% 확률로 대상을 {2+} 동안 기절	15407={1}% 확률로 대상을 {2+} 동안 기절	401955={1}% 확률로 대상을 {2+} 동안 기절	402668={1}% 확률로 대상을 {2+} 동안 기절	413259={1}% 확률로 대상을 {2+} 동안 기절	425204={1}% 확률로 대상을 {2+} 동안 기절	431655={1}% 확률로 대상을 {2+} 동안 기절
15392	0	1	8122=재사용 대기시간 -{1}초
15407	0	3
15473	0	4	589=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	2944=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	8092=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	401955=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	402668=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	413259=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	425204=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%	431655=어둠의 형상 중: 피해 +{1}%, 마나 소모량 -{2}%, 극대화 피해 +{3}%
15487	0	2
17322	0	1	589=사정거리 +{1}%	605=사정거리 +{1}%	2944=사정거리 +{1}%	8092=사정거리 +{1}%	8129=사정거리 +{1}%	15407=사정거리 +{1}%	15487=사정거리 +{1}%	401955=사정거리 +{1}%	402668=사정거리 +{1}%	413259=사정거리 +{1}%	425204=사정거리 +{1}%	431655=사정거리 +{1}%
18530	0	1	585=시전 시간 -{1}초	2054=시전 시간 -{1}초	2060=시전 시간 -{1}초	14914=시전 시간 -{1}초
18551	0	1
20711	0	1
27789	0	1	585=사정거리 +{1}%	596=적용 반경 +{1}%	14914=사정거리 +{1}%	15237=적용 반경 +{1}%
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=재사용 대기시간 -{1}초, 마나 소모량 -{2}%
402174	0	4
425280	0	2	17=약화된 영혼 대상에게 치유 극대화율 증가, 약화된 영혼 -{2}초	2050=약화된 영혼 대상에게 극대화율 +{1}%, 약화된 영혼 -{2}초	2054=약화된 영혼 대상에게 극대화율 +{1}%, 약화된 영혼 -{2}초	2060=약화된 영혼 대상에게 극대화율 +{1}%, 약화된 영혼 -{2}초	2061=약화된 영혼 대상에게 극대화율 +{1}%, 약화된 영혼 -{2}초	402174=약화된 영혼 대상에게 극대화율 +{1}%, 약화된 영혼 -{2}초
431622	0	3	596=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	2050=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	2054=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	2060=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	2061=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	13908=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	15237=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	401859=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	401946=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}	402174=극대화 시 치유량의 {1}%만큼 보호막, 최대 {2}
1225132	0	1	139=치유량 +{1}%	589=피해 +{1}%	2944=피해 +{1}%	13908=치유량 +{1}%	15237=피해 및 치유량 +{1}%	401859=치유량 +{1}%	401946=치유량 +{1}%	401955=피해 +{1}%	425204=피해 +{1}%
1225139	0	1	15407=피해를 줄 때마다 앞선 피해보다 {1}% 증가
1309950	0	3	2944=마나 소모량 -{1}%, 대상 사망 시 {2}미터 내 적 {3}마리에게 전이
1309957	0	1	585=적중률 +{1}%	9484=적중률 +{1}%	14914=적중률 +{1}%	15237=적중률 +{1}%	402174=적중률 +{1}%
1309969	0	1	585=신성한 불꽃 또는 어둠의 권능: 고통에 걸린 대상에게 피해 +{1}%	589=대상에게 성스러운 일격과 회개 피해 +{1}%	14914=대상에게 성스러운 일격과 회개 피해 +{1}%	402174=신성한 불꽃 또는 어둠의 권능: 고통에 걸린 대상에게 피해 +{1}%
1310076	0	2	401955=생명력 {1}% 이하 대상에게 극대화율 +{2}%
1317006	0	1	139=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	596=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	2050=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	2054=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	2060=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	2061=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	401859=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	401946=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복	402174=직전 치유가 다른 주문이면 기본 마나 소모량의 {1}% 회복
1326159	0	2	8092=자신과 파티의 정신력 +{2}%, {1+} 동안	15407=정신 집중을 마치면 자신과 파티의 정신력 +{2}%, {1+} 동안
1328569	0	1	2061=다른 대상 치유 시 자신도 {1}%만큼 치유
]],
ptBR = [[
10060	0	2
14520	0	1	17=-{1}% de custo	139=-{1}% de custo	527=-{1}% de custo	585=-{1}% de custo	589=-{1}% de custo	2944=-{1}% de custo	8122=-{1}% de custo	14914=-{1}% de custo	15237=-{1}% de custo	401859=-{1}% de custo	401946=-{1}% de custo	401955=-{1}% de custo
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% de armadura, +{2} cargas
14748	0	1	17=+{1}% de dano absorvido
14750	0	1	8129=-{1} s de tempo de lançamento
14751	0	2
14889	0	1	585=+{1}% de chance de crítico	596=+{1}% de chance de crítico	2050=+{1}% de chance de crítico	2054=+{1}% de chance de crítico	2060=+{1}% de chance de crítico	2061=+{1}% de chance de crítico	13908=+{1}% de chance de crítico	14914=+{1}% de chance de crítico	15237=+{1}% de chance de crítico	401859=+{1}% de chance de crítico	401946=+{1}% de chance de crítico	402174=+{1}% de chance de crítico
14892	0	2	596=Críticos aumentam a armadura do alvo em {1}% por {2+}	2050=Críticos aumentam a armadura do alvo em {1}% por {2+}	2054=Críticos aumentam a armadura do alvo em {1}% por {2+}	2060=Críticos aumentam a armadura do alvo em {1}% por {2+}	2061=Críticos aumentam a armadura do alvo em {1}% por {2+}	13908=Críticos aumentam a armadura do alvo em {1}% por {2+}	15237=Críticos aumentam a armadura do alvo em {1}% por {2+}	401859=Críticos aumentam a armadura do alvo em {1}% por {2+}	401946=Críticos aumentam a armadura do alvo em {1}% por {2+}	402174=Críticos aumentam a armadura do alvo em {1}% por {2+}
14898	0	1	139=+{1}% de cura	596=+{1}% de cura	2050=+{1}% de cura	2054=+{1}% de cura	2060=+{1}% de cura	2061=+{1}% de cura	13908=+{1}% de cura	15237=+{1}% de cura	401859=+{1}% de cura	401946=+{1}% de cura	402174=+{1}% de cura
14901	0	2
14908	0	1	139=+{1}% de cura
14909	0	2	585=+{1}% de dano	14914=+{1}% de dano, {2}% de chance por pulso de tornar a próxima Nova Sagrada gratuita	15237=+{1}% de dano, pulsos de Fogo Sagrado podem zerar o custo de mana	402174=+{1}% de dano
14912	0	1	2050=-{1}% de custo	2054=-{1}% de custo	2060=-{1}% de custo	401859=-{1}% de custo	402174=-{1}% de custo
14913	0	1
15237	0	4
15257	0	4	589={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	2944={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	8092={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	15407={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	401955={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	402668={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	413259={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	425204={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos	431655={1}% de chance: alvo sofre +{2}% de dano de Sombra, até {4} acúmulos
15259	0	1	589=+{1}% de dano	2944=+{1}% de dano	8092=+{1}% de dano	15407=+{1}% de dano	401955=+{1}% de dano	402668=+{1}% de dano	413259=+{1}% de dano	425204=+{1}% de dano	431655=+{1}% de dano
15260	0	1	589=+{1}% de chance de acerto	605=+{1}% de chance de acerto	2944=+{1}% de chance de acerto	8092=+{1}% de chance de acerto	8122=+{1}% de chance de acerto	15407=+{1}% de chance de acerto	15487=+{1}% de chance de acerto	401955=+{1}% de chance de acerto	402668=+{1}% de chance de acerto	413259=+{1}% de chance de acerto	425204=+{1}% de chance de acerto	431655=+{1}% de chance de acerto
15270	0	4	15286={1}% de chance de ganhar +{2}% de Espírito quando o alvo morre
15273	0	1	8092=-{1} s de recarga
15275	0	1	589=+{1} s de duração
15286	0	3
15326	0	2	589={1}% de chance de atordoar o alvo por {2+}	2944={1}% de chance de atordoar o alvo por {2+}	8092={1}% de chance de atordoar o alvo por {2+}	15407={1}% de chance de atordoar o alvo por {2+}	401955={1}% de chance de atordoar o alvo por {2+}	402668={1}% de chance de atordoar o alvo por {2+}	413259={1}% de chance de atordoar o alvo por {2+}	425204={1}% de chance de atordoar o alvo por {2+}	431655={1}% de chance de atordoar o alvo por {2+}
15392	0	1	8122=-{1} s de recarga
15407	0	3
15473	0	4	589=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	2944=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	8092=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	401955=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	402668=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	413259=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	425204=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico	431655=Em Forma de Sombra: +{1}% de dano, -{2}% de custo, +{3}% de dano crítico
15487	0	2
17322	0	1	589=+{1}% de alcance	605=+{1}% de alcance	2944=+{1}% de alcance	8092=+{1}% de alcance	8129=+{1}% de alcance	15407=+{1}% de alcance	15487=+{1}% de alcance	401955=+{1}% de alcance	402668=+{1}% de alcance	413259=+{1}% de alcance	425204=+{1}% de alcance	431655=+{1}% de alcance
18530	0	1	585=-{1} s de tempo de lançamento	2054=-{1} s de tempo de lançamento	2060=-{1} s de tempo de lançamento	14914=-{1} s de tempo de lançamento
18551	0	1
20711	0	1
27789	0	1	585=+{1}% de alcance	596=+{1}% de raio	14914=+{1}% de alcance	15237=+{1}% de raio
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} s de recarga, -{2}% de custo
402174	0	4
425280	0	2	17=Suas curas têm mais chance de crítico em alvos com Alma Enfraquecida e reduzem sua duração em {2} s	2050=+{1}% de chance de crítico em alvos com Alma Enfraquecida, reduz a duração dela em {2} s	2054=+{1}% de chance de crítico em alvos com Alma Enfraquecida, reduz a duração dela em {2} s	2060=+{1}% de chance de crítico em alvos com Alma Enfraquecida, reduz a duração dela em {2} s	2061=+{1}% de chance de crítico em alvos com Alma Enfraquecida, reduz a duração dela em {2} s	402174=+{1}% de chance de crítico em alvos com Alma Enfraquecida, reduz a duração dela em {2} s
431622	0	3	596=Críticos protegem o alvo com {1}% da cura, até {2}	2050=Críticos protegem o alvo com {1}% da cura, até {2}	2054=Críticos protegem o alvo com {1}% da cura, até {2}	2060=Críticos protegem o alvo com {1}% da cura, até {2}	2061=Críticos protegem o alvo com {1}% da cura, até {2}	13908=Críticos protegem o alvo com {1}% da cura, até {2}	15237=Críticos protegem o alvo com {1}% da cura, até {2}	401859=Críticos protegem o alvo com {1}% da cura, até {2}	401946=Críticos protegem o alvo com {1}% da cura, até {2}	402174=Críticos protegem o alvo com {1}% da cura, até {2}
1225132	0	1	139=+{1}% de cura	589=+{1}% de dano	2944=+{1}% de dano	13908=+{1}% de cura	15237=+{1}% de dano e cura	401859=+{1}% de cura	401946=+{1}% de cura	401955=+{1}% de dano	425204=+{1}% de dano
1225139	0	1	15407=Cada pulso causa {1}% mais dano que o anterior
1309950	0	3	2944=-{1}% de custo, se propaga a {2} inimigos em {3} m se o alvo morrer
1309957	0	1	585=+{1}% de chance de acerto	9484=+{1}% de chance de acerto	14914=+{1}% de chance de acerto	15237=+{1}% de chance de acerto	402174=+{1}% de chance de acerto
1309969	0	1	585=+{1}% de dano em alvos com Fogo Sagrado ou Palavra Sombria: Dor	589=Punição e Penitência causam +{1}% de dano ao alvo	14914=Punição e Penitência causam +{1}% de dano ao alvo	402174=+{1}% de dano em alvos com Fogo Sagrado ou Palavra Sombria: Dor
1310076	0	2	401955=+{1}% de chance de crítico em alvos com {2}% de vida ou menos
1317006	0	1	139=Repõe {1}% do custo básico se a última cura foi de outro feitiço	596=Repõe {1}% do custo básico se a última cura foi de outro feitiço	2050=Repõe {1}% do custo básico se a última cura foi de outro feitiço	2054=Repõe {1}% do custo básico se a última cura foi de outro feitiço	2060=Repõe {1}% do custo básico se a última cura foi de outro feitiço	2061=Repõe {1}% do custo básico se a última cura foi de outro feitiço	401859=Repõe {1}% do custo básico se a última cura foi de outro feitiço	401946=Repõe {1}% do custo básico se a última cura foi de outro feitiço	402174=Repõe {1}% do custo básico se a última cura foi de outro feitiço
1326159	0	2	8092=Você e seu grupo ganham +{1}% de Espírito por {2+}	15407=Se canalizado até o fim, você e seu grupo ganham +{1}% de Espírito por {2+}
1328569	0	1	2061=Ao curar outros, você recupera {1}% da cura
]],
ruRU = [[
10060	0	2
14520	0	1	17=-{1}% затрат	139=-{1}% затрат	527=-{1}% затрат	585=-{1}% затрат	589=-{1}% затрат	2944=-{1}% затрат	8122=-{1}% затрат	14914=-{1}% затрат	15237=-{1}% затрат	401859=-{1}% затрат	401946=-{1}% затрат	401955=-{1}% затрат
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% к броне, +{2} зарядов
14748	0	1	17=+{1}% к поглощаемому урону
14750	0	1	8129=-{1} сек. времени применения
14751	0	2
14889	0	1	585=+{1}% к шансу крита	596=+{1}% к шансу крита	2050=+{1}% к шансу крита	2054=+{1}% к шансу крита	2060=+{1}% к шансу крита	2061=+{1}% к шансу крита	13908=+{1}% к шансу крита	14914=+{1}% к шансу крита	15237=+{1}% к шансу крита	401859=+{1}% к шансу крита	401946=+{1}% к шансу крита	402174=+{1}% к шансу крита
14892	0	2	596=Крит повышает броню цели на {1}% на {2+}	2050=Крит повышает броню цели на {1}% на {2+}	2054=Крит повышает броню цели на {1}% на {2+}	2060=Крит повышает броню цели на {1}% на {2+}	2061=Крит повышает броню цели на {1}% на {2+}	13908=Крит повышает броню цели на {1}% на {2+}	15237=Крит повышает броню цели на {1}% на {2+}	401859=Крит повышает броню цели на {1}% на {2+}	401946=Крит повышает броню цели на {1}% на {2+}	402174=Крит повышает броню цели на {1}% на {2+}
14898	0	1	139=+{1}% к исцелению	596=+{1}% к исцелению	2050=+{1}% к исцелению	2054=+{1}% к исцелению	2060=+{1}% к исцелению	2061=+{1}% к исцелению	13908=+{1}% к исцелению	15237=+{1}% к исцелению	401859=+{1}% к исцелению	401946=+{1}% к исцелению	402174=+{1}% к исцелению
14901	0	2
14908	0	1	139=+{1}% к исцелению
14909	0	2	585=+{1}% к урону	14914=+{1}% к урону, {2}% шанс с каждым тиком сделать следующее Кольцо Света бесплатным	15237=+{1}% к урону, тики Священного огня могут сделать его бесплатным	402174=+{1}% к урону
14912	0	1	2050=-{1}% затрат	2054=-{1}% затрат	2060=-{1}% затрат	401859=-{1}% затрат	402174=-{1}% затрат
14913	0	1
15237	0	4
15257	0	4	589={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	2944={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	8092={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	15407={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	401955={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	402668={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	413259={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	425204={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз	431655={1}% шанс: цель получает на {2}% больше урона от темной магии, до {4} раз
15259	0	1	589=+{1}% к урону	2944=+{1}% к урону	8092=+{1}% к урону	15407=+{1}% к урону	401955=+{1}% к урону	402668=+{1}% к урону	413259=+{1}% к урону	425204=+{1}% к урону	431655=+{1}% к урону
15260	0	1	589=+{1}% к вероятности попадания	605=+{1}% к вероятности попадания	2944=+{1}% к вероятности попадания	8092=+{1}% к вероятности попадания	8122=+{1}% к вероятности попадания	15407=+{1}% к вероятности попадания	15487=+{1}% к вероятности попадания	401955=+{1}% к вероятности попадания	402668=+{1}% к вероятности попадания	413259=+{1}% к вероятности попадания	425204=+{1}% к вероятности попадания	431655=+{1}% к вероятности попадания
15270	0	4	15286={1}% шанс получить +{2}% к духу, когда умирает ее цель
15273	0	1	8092=-{1} сек. времени восстановления
15275	0	1	589=+{1} сек. к длительности
15286	0	3
15326	0	2	589={1}% шанс оглушить цель на {2+}	2944={1}% шанс оглушить цель на {2+}	8092={1}% шанс оглушить цель на {2+}	15407={1}% шанс оглушить цель на {2+}	401955={1}% шанс оглушить цель на {2+}	402668={1}% шанс оглушить цель на {2+}	413259={1}% шанс оглушить цель на {2+}	425204={1}% шанс оглушить цель на {2+}	431655={1}% шанс оглушить цель на {2+}
15392	0	1	8122=-{1} сек. времени восстановления
15407	0	3
15473	0	4	589=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	2944=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	8092=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	401955=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	402668=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	413259=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	425204=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту	431655=В Облике Тьмы: +{1}% к урону, -{2}% затрат, +{3}% к криту
15487	0	2
17322	0	1	589=+{1}% к дальности	605=+{1}% к дальности	2944=+{1}% к дальности	8092=+{1}% к дальности	8129=+{1}% к дальности	15407=+{1}% к дальности	15487=+{1}% к дальности	401955=+{1}% к дальности	402668=+{1}% к дальности	413259=+{1}% к дальности	425204=+{1}% к дальности	431655=+{1}% к дальности
18530	0	1	585=-{1} сек. времени применения	2054=-{1} сек. времени применения	2060=-{1} сек. времени применения	14914=-{1} сек. времени применения
18551	0	1
20711	0	1
27789	0	1	585=+{1}% к дальности	596=+{1}% к радиусу	14914=+{1}% к дальности	15237=+{1}% к радиусу
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=-{1} сек. времени восстановления, -{2}% затрат
402174	0	4
425280	0	2	17=Ваше исцеление чаще критует по целям с Ослабленной душой и сокращает ее на {2} сек.	2050=+{1}% к шансу крита по целям с Ослабленной душой, сокращает ее на {2} сек.	2054=+{1}% к шансу крита по целям с Ослабленной душой, сокращает ее на {2} сек.	2060=+{1}% к шансу крита по целям с Ослабленной душой, сокращает ее на {2} сек.	2061=+{1}% к шансу крита по целям с Ослабленной душой, сокращает ее на {2} сек.	402174=+{1}% к шансу крита по целям с Ослабленной душой, сокращает ее на {2} сек.
431622	0	3	596=Крит дает цели щит на {1}% исцеления, до {2}	2050=Крит дает цели щит на {1}% исцеления, до {2}	2054=Крит дает цели щит на {1}% исцеления, до {2}	2060=Крит дает цели щит на {1}% исцеления, до {2}	2061=Крит дает цели щит на {1}% исцеления, до {2}	13908=Крит дает цели щит на {1}% исцеления, до {2}	15237=Крит дает цели щит на {1}% исцеления, до {2}	401859=Крит дает цели щит на {1}% исцеления, до {2}	401946=Крит дает цели щит на {1}% исцеления, до {2}	402174=Крит дает цели щит на {1}% исцеления, до {2}
1225132	0	1	139=+{1}% к исцелению	589=+{1}% к урону	2944=+{1}% к урону	13908=+{1}% к исцелению	15237=+{1}% к урону и исцелению	401859=+{1}% к исцелению	401946=+{1}% к исцелению	401955=+{1}% к урону	425204=+{1}% к урону
1225139	0	1	15407=Каждый такт наносит на {1}% больше урона, чем предыдущий
1309950	0	3	2944=-{1}% затрат, при гибели цели переходит на {2} противников в радиусе {3} м
1309957	0	1	585=+{1}% к вероятности попадания	9484=+{1}% к вероятности попадания	14914=+{1}% к вероятности попадания	15237=+{1}% к вероятности попадания	402174=+{1}% к вероятности попадания
1309969	0	1	585=+{1}% урона по целям со Священным огнем или Словом Тьмы: Боль	589=Кара и Исповедь наносят его цели на {1}% больше урона	14914=Кара и Исповедь наносят его цели на {1}% больше урона	402174=+{1}% урона по целям со Священным огнем или Словом Тьмы: Боль
1310076	0	2	401955=+{1}% к шансу крита по целям со здоровьем не выше {2}%
1317006	0	1	139=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	596=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	2050=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	2054=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	2060=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	2061=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	401859=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	401946=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим	402174=Возвращает {1}% базовой стоимости, если прошлое исцеление было другим
1326159	0	2	8092=Вы и ваша группа получаете +{1}% к духу на {2+}	15407=После полного поддержания вы и ваша группа получаете +{1}% к духу на {2+}
1328569	0	1	2061=Исцеляет вас на {1}% от исцеления других
]],
zhCN = [[
10060	0	2
14520	0	1	17=消耗-{1}%	139=消耗-{1}%	527=消耗-{1}%	585=消耗-{1}%	589=消耗-{1}%	2944=消耗-{1}%	8122=消耗-{1}%	14914=消耗-{1}%	15237=消耗-{1}%	401859=消耗-{1}%	401946=消耗-{1}%	401955=消耗-{1}%
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=护甲值+{1}%，充能次数+{2}
14748	0	1	17=伤害吸收量+{1}%
14750	0	1	8129=施法时间-{1}秒
14751	0	2
14889	0	1	585=爆击几率+{1}%	596=爆击几率+{1}%	2050=爆击几率+{1}%	2054=爆击几率+{1}%	2060=爆击几率+{1}%	2061=爆击几率+{1}%	13908=爆击几率+{1}%	14914=爆击几率+{1}%	15237=爆击几率+{1}%	401859=爆击几率+{1}%	401946=爆击几率+{1}%	402174=爆击几率+{1}%
14892	0	2	596=爆击使目标护甲值+{1}%，持续{2+}	2050=爆击使目标护甲值+{1}%，持续{2+}	2054=爆击使目标护甲值+{1}%，持续{2+}	2060=爆击使目标护甲值+{1}%，持续{2+}	2061=爆击使目标护甲值+{1}%，持续{2+}	13908=爆击使目标护甲值+{1}%，持续{2+}	15237=爆击使目标护甲值+{1}%，持续{2+}	401859=爆击使目标护甲值+{1}%，持续{2+}	401946=爆击使目标护甲值+{1}%，持续{2+}	402174=爆击使目标护甲值+{1}%，持续{2+}
14898	0	1	139=治疗量+{1}%	596=治疗量+{1}%	2050=治疗量+{1}%	2054=治疗量+{1}%	2060=治疗量+{1}%	2061=治疗量+{1}%	13908=治疗量+{1}%	15237=治疗量+{1}%	401859=治疗量+{1}%	401946=治疗量+{1}%	402174=治疗量+{1}%
14901	0	2
14908	0	1	139=治疗效果+{1}%
14909	0	2	585=伤害+{1}%	14914=伤害+{1}%，每次周期伤害有{2}%几率使下一个神圣新星免费	15237=伤害+{1}%，神圣之火的周期伤害可使其不消耗法力值	402174=伤害+{1}%
14912	0	1	2050=消耗-{1}%	2054=消耗-{1}%	2060=消耗-{1}%	401859=消耗-{1}%	402174=消耗-{1}%
14913	0	1
15237	0	4
15257	0	4	589={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	2944={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	8092={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	15407={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	401955={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	402668={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	413259={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	425204={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层	431655={1}%几率：目标受到的暗影伤害+{2}%，最多{4}层
15259	0	1	589=伤害+{1}%	2944=伤害+{1}%	8092=伤害+{1}%	15407=伤害+{1}%	401955=伤害+{1}%	402668=伤害+{1}%	413259=伤害+{1}%	425204=伤害+{1}%	431655=伤害+{1}%
15260	0	1	589=命中几率+{1}%	605=命中几率+{1}%	2944=命中几率+{1}%	8092=命中几率+{1}%	8122=命中几率+{1}%	15407=命中几率+{1}%	15487=命中几率+{1}%	401955=命中几率+{1}%	402668=命中几率+{1}%	413259=命中几率+{1}%	425204=命中几率+{1}%	431655=命中几率+{1}%
15270	0	4	15286=目标死亡时有{1}%几率使精神+{2}%
15273	0	1	8092=冷却时间-{1}秒
15275	0	1	589=持续时间+{1}秒
15286	0	3
15326	0	2	589=有{1}%几率使目标昏迷{2+}	2944=有{1}%几率使目标昏迷{2+}	8092=有{1}%几率使目标昏迷{2+}	15407=有{1}%几率使目标昏迷{2+}	401955=有{1}%几率使目标昏迷{2+}	402668=有{1}%几率使目标昏迷{2+}	413259=有{1}%几率使目标昏迷{2+}	425204=有{1}%几率使目标昏迷{2+}	431655=有{1}%几率使目标昏迷{2+}
15392	0	1	8122=冷却时间-{1}秒
15407	0	3
15473	0	4	589=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	2944=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	8092=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	401955=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	402668=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	413259=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	425204=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%	431655=暗影形态下：伤害+{1}%，消耗-{2}%，爆击伤害加成+{3}%
15487	0	2
17322	0	1	589=射程+{1}%	605=射程+{1}%	2944=射程+{1}%	8092=射程+{1}%	8129=射程+{1}%	15407=射程+{1}%	15487=射程+{1}%	401955=射程+{1}%	402668=射程+{1}%	413259=射程+{1}%	425204=射程+{1}%	431655=射程+{1}%
18530	0	1	585=施法时间-{1}秒	2054=施法时间-{1}秒	2060=施法时间-{1}秒	14914=施法时间-{1}秒
18551	0	1
20711	0	1
27789	0	1	585=射程+{1}%	596=作用半径+{1}%	14914=射程+{1}%	15237=作用半径+{1}%
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=冷却时间-{1}秒，消耗-{2}%
402174	0	4
425280	0	2	17=你的治疗对虚弱灵魂目标爆击更高，并使其缩短{2}秒	2050=对虚弱灵魂目标爆击几率+{1}%，并使其缩短{2}秒	2054=对虚弱灵魂目标爆击几率+{1}%，并使其缩短{2}秒	2060=对虚弱灵魂目标爆击几率+{1}%，并使其缩短{2}秒	2061=对虚弱灵魂目标爆击几率+{1}%，并使其缩短{2}秒	402174=对虚弱灵魂目标爆击几率+{1}%，并使其缩短{2}秒
431622	0	3	596=爆击使目标获得治疗量{1}%的护盾，最多{2}	2050=爆击使目标获得治疗量{1}%的护盾，最多{2}	2054=爆击使目标获得治疗量{1}%的护盾，最多{2}	2060=爆击使目标获得治疗量{1}%的护盾，最多{2}	2061=爆击使目标获得治疗量{1}%的护盾，最多{2}	13908=爆击使目标获得治疗量{1}%的护盾，最多{2}	15237=爆击使目标获得治疗量{1}%的护盾，最多{2}	401859=爆击使目标获得治疗量{1}%的护盾，最多{2}	401946=爆击使目标获得治疗量{1}%的护盾，最多{2}	402174=爆击使目标获得治疗量{1}%的护盾，最多{2}
1225132	0	1	139=治疗量+{1}%	589=伤害+{1}%	2944=伤害+{1}%	13908=治疗量+{1}%	15237=伤害和治疗量+{1}%	401859=治疗量+{1}%	401946=治疗量+{1}%	401955=伤害+{1}%	425204=伤害+{1}%
1225139	0	1	15407=每次伤害比前一次高{1}%
1309950	0	3	2944=消耗-{1}%，目标死亡时传染给{2}码内的{3}名敌人
1309957	0	1	585=命中几率+{1}%	9484=命中几率+{1}%	14914=命中几率+{1}%	15237=命中几率+{1}%	402174=命中几率+{1}%
1309969	0	1	585=对受神圣之火或暗言术：痛影响的目标伤害+{1}%	589=惩击和苦修对其目标伤害+{1}%	14914=惩击和苦修对其目标伤害+{1}%	402174=对受神圣之火或暗言术：痛影响的目标伤害+{1}%
1310076	0	2	401955=对生命值不高于{1}%的目标爆击几率+{2}%
1317006	0	1	139=若上次治疗是不同法术，返还基础消耗的{1}%	596=若上次治疗是不同法术，返还基础消耗的{1}%	2050=若上次治疗是不同法术，返还基础消耗的{1}%	2054=若上次治疗是不同法术，返还基础消耗的{1}%	2060=若上次治疗是不同法术，返还基础消耗的{1}%	2061=若上次治疗是不同法术，返还基础消耗的{1}%	401859=若上次治疗是不同法术，返还基础消耗的{1}%	401946=若上次治疗是不同法术，返还基础消耗的{1}%	402174=若上次治疗是不同法术，返还基础消耗的{1}%
1326159	0	2	8092=使你和小队成员精神+{1}%，持续{2+}	15407=完整引导时，使你和小队成员精神+{1}%，持续{2+}
1328569	0	1	2061=治疗他人时，你也获得{1}%的治疗
]],
zhTW = [[
10060	0	2
14520	0	1	17=-{1}% 法力消耗	139=-{1}% 法力消耗	527=-{1}% 法力消耗	585=-{1}% 法力消耗	589=-{1}% 法力消耗	2944=-{1}% 法力消耗	8122=-{1}% 法力消耗	14914=-{1}% 法力消耗	15237=-{1}% 法力消耗	401859=-{1}% 法力消耗	401946=-{1}% 法力消耗	401955=-{1}% 法力消耗
14521	0	1
14523	0	2
14524	0	1
14531	0	3
14747	0	2	588=+{1}% 護甲值，+{2} 次使用次數
14748	0	1	17=+{1}% 吸收的傷害
14750	0	1	8129=施法時間 -{1} 秒
14751	0	2
14889	0	1	585=+{1}% 致命一擊機率	596=+{1}% 致命一擊機率	2050=+{1}% 致命一擊機率	2054=+{1}% 致命一擊機率	2060=+{1}% 致命一擊機率	2061=+{1}% 致命一擊機率	13908=+{1}% 致命一擊機率	14914=+{1}% 致命一擊機率	15237=+{1}% 致命一擊機率	401859=+{1}% 致命一擊機率	401946=+{1}% 致命一擊機率	402174=+{1}% 致命一擊機率
14892	0	2	596=極效治療使目標護甲值 +{1}%，持續{2+}	2050=極效治療使目標護甲值 +{1}%，持續{2+}	2054=極效治療使目標護甲值 +{1}%，持續{2+}	2060=極效治療使目標護甲值 +{1}%，持續{2+}	2061=極效治療使目標護甲值 +{1}%，持續{2+}	13908=極效治療使目標護甲值 +{1}%，持續{2+}	15237=極效治療使目標護甲值 +{1}%，持續{2+}	401859=極效治療使目標護甲值 +{1}%，持續{2+}	401946=極效治療使目標護甲值 +{1}%，持續{2+}	402174=極效治療使目標護甲值 +{1}%，持續{2+}
14898	0	1	139=+{1}% 治療效果	596=+{1}% 治療效果	2050=+{1}% 治療效果	2054=+{1}% 治療效果	2060=+{1}% 治療效果	2061=+{1}% 治療效果	13908=+{1}% 治療效果	15237=+{1}% 治療效果	401859=+{1}% 治療效果	401946=+{1}% 治療效果	402174=+{1}% 治療效果
14901	0	2
14908	0	1	139=+{1}% 治療效果
14909	0	2	585=+{1}% 傷害	14914=+{1}% 傷害，每次傷害有{2}%機率使下一個神聖新星免費	15237=+{1}% 傷害，神聖之火的傷害可使其不消耗法力	402174=+{1}% 傷害
14912	0	1	2050=-{1}% 法力消耗	2054=-{1}% 法力消耗	2060=-{1}% 法力消耗	401859=-{1}% 法力消耗	402174=-{1}% 法力消耗
14913	0	1
15237	0	4
15257	0	4	589={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	2944={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	8092={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	15407={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	401955={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	402668={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	413259={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	425204={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層	431655={1}%機率：目標受到的暗影傷害 +{2}%，最多{4}層
15259	0	1	589=+{1}% 傷害	2944=+{1}% 傷害	8092=+{1}% 傷害	15407=+{1}% 傷害	401955=+{1}% 傷害	402668=+{1}% 傷害	413259=+{1}% 傷害	425204=+{1}% 傷害	431655=+{1}% 傷害
15260	0	1	589=+{1}% 命中機率	605=+{1}% 命中機率	2944=+{1}% 命中機率	8092=+{1}% 命中機率	8122=+{1}% 命中機率	15407=+{1}% 命中機率	15487=+{1}% 命中機率	401955=+{1}% 命中機率	402668=+{1}% 命中機率	413259=+{1}% 命中機率	425204=+{1}% 命中機率	431655=+{1}% 命中機率
15270	0	4	15286=目標死亡時有{1}%機率使精神 +{2}%
15273	0	1	8092=冷卻時間 -{1} 秒
15275	0	1	589=持續時間 +{1} 秒
15286	0	3
15326	0	2	589={1}%機率使目標昏迷{2+}	2944={1}%機率使目標昏迷{2+}	8092={1}%機率使目標昏迷{2+}	15407={1}%機率使目標昏迷{2+}	401955={1}%機率使目標昏迷{2+}	402668={1}%機率使目標昏迷{2+}	413259={1}%機率使目標昏迷{2+}	425204={1}%機率使目標昏迷{2+}	431655={1}%機率使目標昏迷{2+}
15392	0	1	8122=冷卻時間 -{1} 秒
15407	0	3
15473	0	4	589=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	2944=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	8092=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	401955=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	402668=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	413259=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	425204=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害	431655=暗影形態：+{1}% 傷害，-{2}% 法力消耗，+{3}% 致命一擊傷害
15487	0	2
17322	0	1	589=+{1}% 射程	605=+{1}% 射程	2944=+{1}% 射程	8092=+{1}% 射程	8129=+{1}% 射程	15407=+{1}% 射程	15487=+{1}% 射程	401955=+{1}% 射程	402668=+{1}% 射程	413259=+{1}% 射程	425204=+{1}% 射程	431655=+{1}% 射程
18530	0	1	585=施法時間 -{1} 秒	2054=施法時間 -{1} 秒	2060=施法時間 -{1} 秒	14914=施法時間 -{1} 秒
18551	0	1
20711	0	1
27789	0	1	585=+{1}% 射程	596=+{1}% 半徑	14914=+{1}% 射程	15237=+{1}% 半徑
27811	0	3
27900	0	1
401859	0	4
402000	0	2	17=冷卻時間 -{1} 秒，-{2}% 法力消耗
402174	0	4
425280	0	2	17=你的治療對虛弱靈魂目標更易致命一擊，並縮短其 {2} 秒	2050=對虛弱靈魂目標 +{1}% 致命一擊機率，並縮短其 {2} 秒	2054=對虛弱靈魂目標 +{1}% 致命一擊機率，並縮短其 {2} 秒	2060=對虛弱靈魂目標 +{1}% 致命一擊機率，並縮短其 {2} 秒	2061=對虛弱靈魂目標 +{1}% 致命一擊機率，並縮短其 {2} 秒	402174=對虛弱靈魂目標 +{1}% 致命一擊機率，並縮短其 {2} 秒
431622	0	3	596=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	2050=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	2054=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	2060=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	2061=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	13908=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	15237=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	401859=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	401946=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}	402174=極效治療為目標施加護盾，吸收治療量的{1}%，最多{2}
1225132	0	1	139=+{1}% 治療效果	589=+{1}% 傷害	2944=+{1}% 傷害	13908=+{1}% 治療效果	15237=+{1}% 傷害和治療效果	401859=+{1}% 治療效果	401946=+{1}% 治療效果	401955=+{1}% 傷害	425204=+{1}% 傷害
1225139	0	1	15407=每次傷害比前一次多{1}%
1309950	0	3	2944=-{1}% 法力消耗，目標死亡時跳躍至{2}碼內的{3}個敵人
1309957	0	1	585=+{1}% 命中機率	9484=+{1}% 命中機率	14914=+{1}% 命中機率	15237=+{1}% 命中機率	402174=+{1}% 命中機率
1309969	0	1	585=對受神聖之火或暗言術：痛影響的目標 +{1}% 傷害	589=懲擊和懺悟對其目標 +{1}% 傷害	14914=懲擊和懺悟對其目標 +{1}% 傷害	402174=對受神聖之火或暗言術：痛影響的目標 +{1}% 傷害
1310076	0	2	401955=對生命力 {1}% 以下的目標 +{2}% 致命一擊機率
1317006	0	1	139=若上一個治療法術不同，返還基礎法力消耗的{1}%	596=若上一個治療法術不同，返還基礎法力消耗的{1}%	2050=若上一個治療法術不同，返還基礎法力消耗的{1}%	2054=若上一個治療法術不同，返還基礎法力消耗的{1}%	2060=若上一個治療法術不同，返還基礎法力消耗的{1}%	2061=若上一個治療法術不同，返還基礎法力消耗的{1}%	401859=若上一個治療法術不同，返還基礎法力消耗的{1}%	401946=若上一個治療法術不同，返還基礎法力消耗的{1}%	402174=若上一個治療法術不同，返還基礎法力消耗的{1}%
1326159	0	2	8092=使你與隊伍精神 +{1}%，持續{2+}	15407=完全導引時，你與隊伍精神 +{1}%，持續{2+}
1328569	0	1	2061=治療他人時，也治療你自己{1}%的量
]],
}
