-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "DRUID" then return end
T.data = {
enUS = [[
5570	0	3
16814	0	2	2912=-{1} sec cast time	5176=-{1} sec cast time, -{2}% cost
16819	0	2	339=+{1}% range, +{2}% hit chance	770=+{1}% range, +{2}% hit chance	2637=+{1}% range, +{2}% hit chance	2912=+{1}% range, +{2}% hit chance	5176=+{1}% range, +{2}% hit chance	5570=+{1}% range, +{2}% hit chance	8921=+{1}% range, +{2}% hit chance	16914=+{1}% range, +{2}% hit chance	414684=+{1}% range, +{2}% hit chance	417157=+{1}% range, +{2}% hit chance
16821	0	2	2912={2}% chance to not lose cast time when hit	8921=+{1}% damage, +{1}% crit chance
16833	0	1	768=-{1}% cost	783=-{1}% cost	1066=-{1}% cost	5487=-{1}% cost	9634=-{1}% cost	24858=-{1}% cost	1322605=-{1}% cost
16845	0	1	339=-{1}% cost	2912=-{1}% cost	5176=-{1}% cost	5570=-{1}% cost	8921=-{1}% cost	16914=-{1}% cost	414684=-{1}% cost	417157=-{1}% cost	439748=-{1}% cost
16850	0	2	2912={1}% chance to stun the target for {2+}
16880	0	2
16909	0	1	339=+{1}% crit damage	2912=+{1}% crit damage	5176=+{1}% crit damage	5570=+{1}% crit damage	8921=+{1}% crit damage	16914=+{1}% crit damage	414684=+{1}% crit damage	417157=+{1}% crit damage	439748=+{1}% crit damage
16918	0	2	339=+{1}% damage, victims take {2}% more damage before it breaks
16929	0	2
16934	0	1	769=-{1} Rage cost	1082=-{1} Energy cost	1822=-{1} Energy cost	6807=-{1} Rage cost	407995=-{1} cost
16940	0	2	5211=+{1} sec stun, -{2} sec cooldown	9005=+{1} sec stun
16942	0	1
16947	0	2	769=+{1}% damage	5215=Harder to detect, as if {2} levels higher
16958	0	3	1082=Crits have a {3}% chance to add a combo point	1822=Crits have a {3}% chance to add a combo point	5221=Crits have a {3}% chance to add a combo point	6785=Crits have a {3}% chance to add a combo point
16966	0	2	5221=-{1} Energy cost	414644=-{2} Rage cost
16972	0	1
16998	0	1	769=+{1}% damage	1082=+{1}% damage	1822=+{1}% damage	5221=+{1}% damage	6807=+{1}% damage
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Restores {3}% of your last Energy plus {4} per sec away, up to {5}	5487={1}% chance to gain {2} Rage when you shift	9634={1}% chance to gain {2} Rage when you shift
17063	0	1	339={1}% chance to not lose cast time when hit	2637={1}% chance to not lose cast time when hit	2912={1}% chance to not lose cast time when hit	5176={1}% chance to not lose cast time when hit	5185={1}% chance to not lose cast time when hit	8936={1}% chance to not lose cast time when hit	20484={1}% chance to not lose cast time when hit	408120={1}% chance to not lose cast time when hit	408247={1}% chance to not lose cast time when hit
17069	0	2	5185=-{1} sec cast time	408120=-{1} sec cast time
17074	0	1	8936=+{1}% crit chance
17104	0	1	740=+{1}% healing	774=+{1}% healing	5185=+{1}% healing	8936=+{1}% healing	18562=+{1}% healing	408120=+{1}% healing	408124=+{1}% healing	408247=+{1}% healing
17106	0	1
17111	0	1	774=+{1}% healing
17116	0	0	339=When activated, next cast is instant	2637=When activated, next cast is instant	5176=When activated, next cast is instant	5185=When activated, next cast is instant	8936=When activated, next cast is instant	20484=When activated, next cast is instant	408247=When activated, next cast is instant
17118	0	1	740=-{1}% threat	774=-{1}% threat	2912=-{1}% threat	5176=-{1}% threat	5185=-{1}% threat	5570=-{1}% threat	8921=-{1}% threat	8936=-{1}% threat	18562=-{1}% threat	408120=-{1}% threat	408124=-{1}% threat	408247=-{1}% threat
17123	0	2	740=-{1}% threat, -{2}% cooldown
17245	0	1	339=Can root {1} more target at once
18562	0	0
24858	0	5	16864=+{2}% chance to trigger while in Moonkin Form
24968	0	1	740=-{1}% cost	5185=-{1}% cost
407995	0	2
408120	0	3
408248	0	5	2912=Each Wrath cuts cast time of the next {2} by {3} sec, up to {4}	5176=+{1}% crit chance, next {2} Starfire -{3} sec cast time
408258	0	1	29166=You also gain {1}% of the effect when cast on another
417051	0	3
1223081	0	1	774=+{1}% periodic healing	1079=+{1}% periodic damage	1822=+{1}% periodic damage	5570=+{1}% periodic damage	8921=+{1}% periodic damage	8936=+{1}% periodic healing	9005=+{1}% periodic damage	408120=+{1}% periodic healing	408124=+{1}% periodic healing	414644=+{1}% periodic damage	414684=+{1}% periodic damage
1223082	0	1
1223083	0	3	774=+{1} sec duration	5570=+{3} sec duration	8921=+{1} sec duration	8936=+{2} sec duration
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=Extra Energy still adds damage but is no longer spent
1328617	0	4
1328621	0	2	774=Heals for {1}% of your Spirit when it expires, {2}% if dispelled	8936=Heals for {1}% of your Spirit when it expires, {2}% if dispelled
]],
deDE = [[
5570	0	3
16814	0	2	2912=-{1} Sek. Zauberzeit	5176=-{1} Sek. Zauberzeit, -{2}% Kosten
16819	0	2	339=+{1}% Reichweite, +{2}% Trefferchance	770=+{1}% Reichweite, +{2}% Trefferchance	2637=+{1}% Reichweite, +{2}% Trefferchance	2912=+{1}% Reichweite, +{2}% Trefferchance	5176=+{1}% Reichweite, +{2}% Trefferchance	5570=+{1}% Reichweite, +{2}% Trefferchance	8921=+{1}% Reichweite, +{2}% Trefferchance	16914=+{1}% Reichweite, +{2}% Trefferchance	414684=+{1}% Reichweite, +{2}% Trefferchance	417157=+{1}% Reichweite, +{2}% Trefferchance
16821	0	2	2912={2}% Chance, bei Treffern keine Zauberzeit zu verlieren	8921=+{1}% Schaden, +{1}% kritische Trefferchance
16833	0	1	768=-{1}% Kosten	783=-{1}% Kosten	1066=-{1}% Kosten	5487=-{1}% Kosten	9634=-{1}% Kosten	24858=-{1}% Kosten	1322605=-{1}% Kosten
16845	0	1	339=-{1}% Kosten	2912=-{1}% Kosten	5176=-{1}% Kosten	5570=-{1}% Kosten	8921=-{1}% Kosten	16914=-{1}% Kosten	414684=-{1}% Kosten	417157=-{1}% Kosten	439748=-{1}% Kosten
16850	0	2	2912={1}% Chance, das Ziel {2+} zu betäuben
16880	0	2
16909	0	1	339=+{1}% kritischer Schadensbonus	2912=+{1}% kritischer Schadensbonus	5176=+{1}% kritischer Schadensbonus	5570=+{1}% kritischer Schadensbonus	8921=+{1}% kritischer Schadensbonus	16914=+{1}% kritischer Schadensbonus	414684=+{1}% kritischer Schadensbonus	417157=+{1}% kritischer Schadensbonus	439748=+{1}% kritischer Schadensbonus
16918	0	2	339=+{1}% Schaden, Opfer erleiden {1}% mehr Schaden vor dem Brechen
16929	0	2
16934	0	1	769=-{1} Wutkosten	1082=-{1} Energiekosten	1822=-{1} Energiekosten	6807=-{1} Wutkosten	407995=-{1} Kosten
16940	0	2	5211=+{1} Sek. Betäubung, -{2} Sek. Abklingzeit	9005=+{1} Sek. Betäubung
16942	0	1
16947	0	2	769=+{1}% Schaden	5215=Schwerer zu entdecken, als wärt Ihr {2} Stufen höher
16958	0	3	1082=Krits haben {3}% Chance auf einen zusätzlichen Combopunkt	1822=Krits haben {3}% Chance auf einen zusätzlichen Combopunkt	5221=Krits haben {3}% Chance auf einen zusätzlichen Combopunkt	6785=Krits haben {3}% Chance auf einen zusätzlichen Combopunkt
16966	0	2	5221=-{1} Energiekosten	414644=-{2} Wutkosten
16972	0	1
16998	0	1	769=+{1}% Schaden	1082=+{1}% Schaden	1822=+{1}% Schaden	5221=+{1}% Schaden	6807=+{1}% Schaden
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Stellt {3}% Eurer letzten Energie wieder her, plus {4} pro Sek. außerhalb, bis {3}	5487={1}% Chance auf {2} Wut beim Wandeln	9634={1}% Chance auf {2} Wut beim Wandeln
17063	0	1	339={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	2637={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	2912={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	5176={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	5185={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	8936={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	20484={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	408120={1}% Chance, bei Treffern keine Zauberzeit zu verlieren	408247={1}% Chance, bei Treffern keine Zauberzeit zu verlieren
17069	0	2	5185=-{1} Sek. Zauberzeit	408120=-{1} Sek. Zauberzeit
17074	0	1	8936=+{1}% kritische Trefferchance
17104	0	1	740=+{1}% Heilung	774=+{1}% Heilung	5185=+{1}% Heilung	8936=+{1}% Heilung	18562=+{1}% Heilung	408120=+{1}% Heilung	408124=+{1}% Heilung	408247=+{1}% Heilung
17106	0	1
17111	0	1	774=+{1}% Heilung
17116	0	0	339=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	2637=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	5176=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	5185=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	8936=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	20484=Bei Aktivierung: nächster Zauber ist ein Spontanzauber	408247=Bei Aktivierung: nächster Zauber ist ein Spontanzauber
17118	0	1	740=-{1}% Bedrohung	774=-{1}% Bedrohung	2912=-{1}% Bedrohung	5176=-{1}% Bedrohung	5185=-{1}% Bedrohung	5570=-{1}% Bedrohung	8921=-{1}% Bedrohung	8936=-{1}% Bedrohung	18562=-{1}% Bedrohung	408120=-{1}% Bedrohung	408124=-{1}% Bedrohung	408247=-{1}% Bedrohung
17123	0	2	740=-{1}% Bedrohung, -{2}% Abklingzeit
17245	0	1	339=Kann {1} weiteres Ziel gleichzeitig festwurzeln
18562	0	0
24858	0	5	16864=+{2}% Auslösechance in Moonkingestalt
24968	0	1	740=-{1}% Kosten	5185=-{1}% Kosten
407995	0	2
408120	0	3
408248	0	5	2912=Jeder Zorn senkt die Zauberzeit der nächsten {2} um {3} Sek., bis {4}	5176=+{1}% kritische Trefferchance, nächste {2} Sternenfeuer -{3} Sek. Zauberzeit
408258	0	1	29166=Ihr erhaltet ebenfalls {1}% des Effekts bei Wirken auf andere
417051	0	3
1223081	0	1	774=+{1}% regelmäßige Heilung	1079=+{1}% regelmäßiger Schaden	1822=+{1}% regelmäßiger Schaden	5570=+{1}% regelmäßiger Schaden	8921=+{1}% regelmäßiger Schaden	8936=+{1}% regelmäßige Heilung	9005=+{1}% regelmäßiger Schaden	408120=+{1}% regelmäßige Heilung	408124=+{1}% regelmäßige Heilung	414644=+{1}% regelmäßiger Schaden	414684=+{1}% regelmäßiger Schaden
1223082	0	1
1223083	0	3	774=+{1} Sek. Dauer	5570=+{3} Sek. Dauer	8921=+{1} Sek. Dauer	8936=+{2} Sek. Dauer
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=Zusätzliche Energie erhöht weiter den Schaden, wird aber nicht verbraucht
1328617	0	4
1328621	0	2	774=Heilt bei Ablauf um {1}% Eurer Willenskraft, {2}% bei Bannung	8936=Heilt bei Ablauf um {1}% Eurer Willenskraft, {2}% bei Bannung
]],
esES = [[
5570	0	3
16814	0	2	2912=-{1} s de tiempo de lanzamiento	5176=-{1} s de tiempo de lanzamiento, -{2}% de coste
16819	0	2	339=+{1}% de alcance, +{2}% de probabilidad de golpear	770=+{1}% de alcance, +{2}% de probabilidad de golpear	2637=+{1}% de alcance, +{2}% de probabilidad de golpear	2912=+{1}% de alcance, +{2}% de probabilidad de golpear	5176=+{1}% de alcance, +{2}% de probabilidad de golpear	5570=+{1}% de alcance, +{2}% de probabilidad de golpear	8921=+{1}% de alcance, +{2}% de probabilidad de golpear	16914=+{1}% de alcance, +{2}% de probabilidad de golpear	414684=+{1}% de alcance, +{2}% de probabilidad de golpear	417157=+{1}% de alcance, +{2}% de probabilidad de golpear
16821	0	2	2912={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	8921=+{1}% de daño, +{1}% de probabilidad de golpe crítico
16833	0	1	768=-{1}% de coste	783=-{1}% de coste	1066=-{1}% de coste	5487=-{1}% de coste	9634=-{1}% de coste	24858=-{1}% de coste	1322605=-{1}% de coste
16845	0	1	339=-{1}% de coste	2912=-{1}% de coste	5176=-{1}% de coste	5570=-{1}% de coste	8921=-{1}% de coste	16914=-{1}% de coste	414684=-{1}% de coste	417157=-{1}% de coste	439748=-{1}% de coste
16850	0	2	2912={1}% de probabilidad de aturdir al objetivo durante {2+}
16880	0	2
16909	0	1	339=+{1}% de bonus de daño crítico	2912=+{1}% de bonus de daño crítico	5176=+{1}% de bonus de daño crítico	5570=+{1}% de bonus de daño crítico	8921=+{1}% de bonus de daño crítico	16914=+{1}% de bonus de daño crítico	414684=+{1}% de bonus de daño crítico	417157=+{1}% de bonus de daño crítico	439748=+{1}% de bonus de daño crítico
16918	0	2	339=+{1}% de daño, las víctimas reciben {1}% más de daño sin que se interrumpa
16929	0	2
16934	0	1	769=-{1} p. de coste de ira	1082=-{1} p. de coste de energía	1822=-{1} p. de coste de energía	6807=-{1} p. de coste de ira	407995=-{1} p. de coste
16940	0	2	5211=+{1} s de aturdimiento, -{2} s de tiempo de reutilización	9005=+{1} s de aturdimiento
16942	0	1
16947	0	2	769=+{1}% de daño	5215=Más difícil de detectar, como si tuvieras {2} niveles más
16958	0	3	1082=Los críticos tienen {3}% de probabilidad de dar un punto de combo	1822=Los críticos tienen {3}% de probabilidad de dar un punto de combo	5221=Los críticos tienen {3}% de probabilidad de dar un punto de combo	6785=Los críticos tienen {3}% de probabilidad de dar un punto de combo
16966	0	2	5221=-{1} p. de coste de energía	414644=-{2} p. de coste de ira
16972	0	1
16998	0	1	769=+{1}% de daño	1082=+{1}% de daño	1822=+{1}% de daño	5221=+{1}% de daño	6807=+{1}% de daño
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Recupera {3}% de tu última energía y {4} p. por s fuera de la forma, hasta {3}	5487={1}% de probabilidad de obtener {2} p. de ira al cambiar de forma	9634={1}% de probabilidad de obtener {2} p. de ira al cambiar de forma
17063	0	1	339={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	2637={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	2912={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5176={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5185={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	8936={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	20484={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	408120={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	408247={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
17069	0	2	5185=-{1} s de tiempo de lanzamiento	408120=-{1} s de tiempo de lanzamiento
17074	0	1	8936=+{1}% de probabilidad de golpe crítico
17104	0	1	740=+{1}% de sanación	774=+{1}% de sanación	5185=+{1}% de sanación	8936=+{1}% de sanación	18562=+{1}% de sanación	408120=+{1}% de sanación	408124=+{1}% de sanación	408247=+{1}% de sanación
17106	0	1
17111	0	1	774=+{1}% de sanación
17116	0	0	339=Al activarla, el próximo lanzamiento es instantáneo	2637=Al activarla, el próximo lanzamiento es instantáneo	5176=Al activarla, el próximo lanzamiento es instantáneo	5185=Al activarla, el próximo lanzamiento es instantáneo	8936=Al activarla, el próximo lanzamiento es instantáneo	20484=Al activarla, el próximo lanzamiento es instantáneo	408247=Al activarla, el próximo lanzamiento es instantáneo
17118	0	1	740=-{1}% de amenaza	774=-{1}% de amenaza	2912=-{1}% de amenaza	5176=-{1}% de amenaza	5185=-{1}% de amenaza	5570=-{1}% de amenaza	8921=-{1}% de amenaza	8936=-{1}% de amenaza	18562=-{1}% de amenaza	408120=-{1}% de amenaza	408124=-{1}% de amenaza	408247=-{1}% de amenaza
17123	0	2	740=-{1}% de amenaza, -{2}% de tiempo de reutilización
17245	0	1	339=Puede atrapar {1} objetivo más a la vez
18562	0	0
24858	0	5	16864=+{2}% de probabilidad de activarse en forma de lechúcico lunar
24968	0	1	740=-{1}% de coste	5185=-{1}% de coste
407995	0	2
408120	0	3
408248	0	5	2912=Cada Cólera reduce {2} s el lanzamiento de los siguientes {3}, hasta {4}	5176=+{1}% de golpe crítico, los siguientes {3} Fuego estelar -{2} s de lanzamiento
408258	0	1	29166=También obtienes {1}% del efecto si lo lanzas sobre otro
417051	0	3
1223081	0	1	774=+{1}% de sanación periódica	1079=+{1}% de daño periódico	1822=+{1}% de daño periódico	5570=+{1}% de daño periódico	8921=+{1}% de daño periódico	8936=+{1}% de sanación periódica	9005=+{1}% de daño periódico	408120=+{1}% de sanación periódica	408124=+{1}% de sanación periódica	414644=+{1}% de daño periódico	414684=+{1}% de daño periódico
1223082	0	1
1223083	0	3	774=+{1} s de duración	5570=+{3} s de duración	8921=+{1} s de duración	8936=+{2} s de duración
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=La energía extra sigue sumando daño, pero ya no se gasta
1328617	0	4
1328621	0	2	774=Sana {1}% de tu Espíritu al expirar, {2}% si se disipa	8936=Sana {1}% de tu Espíritu al expirar, {2}% si se disipa
]],
esMX = [[
5570	0	3
16814	0	2	2912=-{1} s de tiempo de lanzamiento	5176=-{1} s de tiempo de lanzamiento, -{2}% de costo
16819	0	2	339=+{1}% de alcance, +{2}% de probabilidad de golpear	770=+{1}% de alcance, +{2}% de probabilidad de golpear	2637=+{1}% de alcance, +{2}% de probabilidad de golpear	2912=+{1}% de alcance, +{2}% de probabilidad de golpear	5176=+{1}% de alcance, +{2}% de probabilidad de golpear	5570=+{1}% de alcance, +{2}% de probabilidad de golpear	8921=+{1}% de alcance, +{2}% de probabilidad de golpear	16914=+{1}% de alcance, +{2}% de probabilidad de golpear	414684=+{1}% de alcance, +{2}% de probabilidad de golpear	417157=+{1}% de alcance, +{2}% de probabilidad de golpear
16821	0	2	2912={2}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	8921=+{1}% de daño, +{1}% de probabilidad de golpe crítico
16833	0	1	768=-{1}% de costo	783=-{1}% de costo	1066=-{1}% de costo	5487=-{1}% de costo	9634=-{1}% de costo	24858=-{1}% de costo	1322605=-{1}% de costo
16845	0	1	339=-{1}% de costo	2912=-{1}% de costo	5176=-{1}% de costo	5570=-{1}% de costo	8921=-{1}% de costo	16914=-{1}% de costo	414684=-{1}% de costo	417157=-{1}% de costo	439748=-{1}% de costo
16850	0	2	2912={1}% de probabilidad de aturdir al objetivo durante {2+}
16880	0	2
16909	0	1	339=+{1}% de daño de golpe crítico	2912=+{1}% de daño de golpe crítico	5176=+{1}% de daño de golpe crítico	5570=+{1}% de daño de golpe crítico	8921=+{1}% de daño de golpe crítico	16914=+{1}% de daño de golpe crítico	414684=+{1}% de daño de golpe crítico	417157=+{1}% de daño de golpe crítico	439748=+{1}% de daño de golpe crítico
16918	0	2	339=+{1}% de daño, las víctimas reciben {1}% más de daño antes de que se rompa
16929	0	2
16934	0	1	769=-{1} de costo de ira	1082=-{1} de costo de energía	1822=-{1} de costo de energía	6807=-{1} de costo de ira	407995=-{1} de costo
16940	0	2	5211=+{1} s de aturdimiento, -{2} s de tiempo de reutilización	9005=+{1} s de aturdimiento
16942	0	1
16947	0	2	769=+{1}% de daño	5215=Más difícil de detectar, como si tuvieras {2} niveles más
16958	0	3	1082=Los críticos tienen {3}% de probabilidad de agregar un p. de combo	1822=Los críticos tienen {3}% de probabilidad de agregar un p. de combo	5221=Los críticos tienen {3}% de probabilidad de agregar un p. de combo	6785=Los críticos tienen {3}% de probabilidad de agregar un p. de combo
16966	0	2	5221=-{1} de costo de energía	414644=-{2} de costo de ira
16972	0	1
16998	0	1	769=+{1}% de daño	1082=+{1}% de daño	1822=+{1}% de daño	5221=+{1}% de daño	6807=+{1}% de daño
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Recupera {3}% de tu última energía más {4} p. por s fuera, hasta {3}	5487={1}% de probabilidad de obtener {2} p. de ira al cambiar de forma	9634={1}% de probabilidad de obtener {2} p. de ira al cambiar de forma
17063	0	1	339={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	2637={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	2912={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5176={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	5185={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	8936={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	20484={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	408120={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	408247={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
17069	0	2	5185=-{1} s de tiempo de lanzamiento	408120=-{1} s de tiempo de lanzamiento
17074	0	1	8936=+{1}% de probabilidad de golpe crítico
17104	0	1	740=+{1}% de sanación	774=+{1}% de sanación	5185=+{1}% de sanación	8936=+{1}% de sanación	18562=+{1}% de sanación	408120=+{1}% de sanación	408124=+{1}% de sanación	408247=+{1}% de sanación
17106	0	1
17111	0	1	774=+{1}% de sanación
17116	0	0	339=Al activarse, el próximo lanzamiento es instantáneo	2637=Al activarse, el próximo lanzamiento es instantáneo	5176=Al activarse, el próximo lanzamiento es instantáneo	5185=Al activarse, el próximo lanzamiento es instantáneo	8936=Al activarse, el próximo lanzamiento es instantáneo	20484=Al activarse, el próximo lanzamiento es instantáneo	408247=Al activarse, el próximo lanzamiento es instantáneo
17118	0	1	740=-{1}% de amenaza	774=-{1}% de amenaza	2912=-{1}% de amenaza	5176=-{1}% de amenaza	5185=-{1}% de amenaza	5570=-{1}% de amenaza	8921=-{1}% de amenaza	8936=-{1}% de amenaza	18562=-{1}% de amenaza	408120=-{1}% de amenaza	408124=-{1}% de amenaza	408247=-{1}% de amenaza
17123	0	2	740=-{1}% de amenaza, -{2}% de tiempo de reutilización
17245	0	1	339=Puede enraizar {1} objetivo más a la vez
18562	0	0
24858	0	5	16864=+{2}% de probabilidad de activarse en Forma de lechúcico lunar
24968	0	1	740=-{1}% de costo	5185=-{1}% de costo
407995	0	2
408120	0	3
408248	0	5	2912=Cada Cólera reduce {2} s el lanzamiento de los próximos {3}, hasta {4}	5176=+{1}% de prob. de crítico, próximos {3} Fuego estelar -{2} s de lanzamiento
408258	0	1	29166=También obtienes {1}% del efecto al lanzarlo a otro
417051	0	3
1223081	0	1	774=+{1}% de sanación periódica	1079=+{1}% de daño periódico	1822=+{1}% de daño periódico	5570=+{1}% de daño periódico	8921=+{1}% de daño periódico	8936=+{1}% de sanación periódica	9005=+{1}% de daño periódico	408120=+{1}% de sanación periódica	408124=+{1}% de sanación periódica	414644=+{1}% de daño periódico	414684=+{1}% de daño periódico
1223082	0	1
1223083	0	3	774=+{1} s de duración	5570=+{3} s de duración	8921=+{1} s de duración	8936=+{2} s de duración
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=La energía extra sigue sumando daño, pero ya no se gasta
1328617	0	4
1328621	0	2	774=Sana {1}% de tu espíritu al expirar, {2}% si se disipa	8936=Sana {1}% de tu espíritu al expirar, {2}% si se disipa
]],
frFR = [[
5570	0	3
16814	0	2	2912=-{1} s de temps d'incantation	5176=-{1} s de temps d'incantation, -{2}% de coût
16819	0	2	339=+{1}% de portée, +{2}% de chances de toucher	770=+{1}% de portée, +{2}% de chances de toucher	2637=+{1}% de portée, +{2}% de chances de toucher	2912=+{1}% de portée, +{2}% de chances de toucher	5176=+{1}% de portée, +{2}% de chances de toucher	5570=+{1}% de portée, +{2}% de chances de toucher	8921=+{1}% de portée, +{2}% de chances de toucher	16914=+{1}% de portée, +{2}% de chances de toucher	414684=+{1}% de portée, +{2}% de chances de toucher	417157=+{1}% de portée, +{2}% de chances de toucher
16821	0	2	2912={2}% de chances de ne pas subir de retard d'incantation en cas de dégâts	8921=+{1}% de dégâts, +{1}% de chances de coup critique
16833	0	1	768=-{1}% de coût	783=-{1}% de coût	1066=-{1}% de coût	5487=-{1}% de coût	9634=-{1}% de coût	24858=-{1}% de coût	1322605=-{1}% de coût
16845	0	1	339=-{1}% de coût	2912=-{1}% de coût	5176=-{1}% de coût	5570=-{1}% de coût	8921=-{1}% de coût	16914=-{1}% de coût	414684=-{1}% de coût	417157=-{1}% de coût	439748=-{1}% de coût
16850	0	2	2912={1}% de chances d'étourdir la cible pendant {2+}
16880	0	2
16909	0	1	339=+{1}% de dégâts des coups critiques	2912=+{1}% de dégâts des coups critiques	5176=+{1}% de dégâts des coups critiques	5570=+{1}% de dégâts des coups critiques	8921=+{1}% de dégâts des coups critiques	16914=+{1}% de dégâts des coups critiques	414684=+{1}% de dégâts des coups critiques	417157=+{1}% de dégâts des coups critiques	439748=+{1}% de dégâts des coups critiques
16918	0	2	339=+{1}% de dégâts, la victime peut subir {1}% de dégâts en plus avant que l'effet ne se brise
16929	0	2
16934	0	1	769=-{1} de coût en rage	1082=-{1} de coût en énergie	1822=-{1} de coût en énergie	6807=-{1} de coût en rage	407995=-{1} de coût
16940	0	2	5211=+{1} s d'étourdissement, -{2} s de temps de recharge	9005=+{1} s d'étourdissement
16942	0	1
16947	0	2	769=+{1}% de dégâts	5215=Plus difficile à détecter, comme avec {2} niveaux de plus
16958	0	3	1082=Les coups critiques ont {3}% de chances d'ajouter un point de combo	1822=Les coups critiques ont {3}% de chances d'ajouter un point de combo	5221=Les coups critiques ont {3}% de chances d'ajouter un point de combo	6785=Les coups critiques ont {3}% de chances d'ajouter un point de combo
16966	0	2	5221=-{1} de coût en énergie	414644=-{2} de coût en rage
16972	0	1
16998	0	1	769=+{1}% de dégâts	1082=+{1}% de dégâts	1822=+{1}% de dégâts	5221=+{1}% de dégâts	6807=+{1}% de dégâts
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Rend {3}% de votre dernière énergie, plus {4} par s passée hors forme, jusqu'à {3}	5487={1}% de chances de gagner {2} points de rage en changeant de forme	9634={1}% de chances de gagner {2} points de rage en changeant de forme
17063	0	1	339={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	2637={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	2912={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	5176={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	5185={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	8936={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	20484={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	408120={1}% de chances de ne pas voir l'incantation interrompue par des dégâts	408247={1}% de chances de ne pas voir l'incantation interrompue par des dégâts
17069	0	2	5185=-{1} s de temps d'incantation	408120=-{1} s de temps d'incantation
17074	0	1	8936=+{1}% de chances de coup critique
17104	0	1	740=+{1}% de soins	774=+{1}% de soins	5185=+{1}% de soins	8936=+{1}% de soins	18562=+{1}% de soins	408120=+{1}% de soins	408124=+{1}% de soins	408247=+{1}% de soins
17106	0	1
17111	0	1	774=+{1}% de soins
17116	0	0	339=Une fois activé, le prochain sort est instantané	2637=Une fois activé, le prochain sort est instantané	5176=Une fois activé, le prochain sort est instantané	5185=Une fois activé, le prochain sort est instantané	8936=Une fois activé, le prochain sort est instantané	20484=Une fois activé, le prochain sort est instantané	408247=Une fois activé, le prochain sort est instantané
17118	0	1	740=-{1}% de menace	774=-{1}% de menace	2912=-{1}% de menace	5176=-{1}% de menace	5185=-{1}% de menace	5570=-{1}% de menace	8921=-{1}% de menace	8936=-{1}% de menace	18562=-{1}% de menace	408120=-{1}% de menace	408124=-{1}% de menace	408247=-{1}% de menace
17123	0	2	740=-{1}% de menace, -{2}% de temps de recharge
17245	0	1	339=Peut enraciner {1} cible de plus à la fois
18562	0	0
24858	0	5	16864=+{2}% de chances de déclenchement en forme de sélénien
24968	0	1	740=-{1}% de coût	5185=-{1}% de coût
407995	0	2
408120	0	3
408248	0	5	2912=Chaque Colère réduit de {3} s l'incantation des {2} suivants, jusqu'à {4}	5176=+{1}% de chances de coup critique, {2} prochains Feu stellaire : -{3} s d'incantation
408258	0	1	29166=Vous gagnez aussi {1}% de l'effet sur une autre cible
417051	0	3
1223081	0	1	774=+{1}% de soins périodiques	1079=+{1}% de dégâts périodiques	1822=+{1}% de dégâts périodiques	5570=+{1}% de dégâts périodiques	8921=+{1}% de dégâts périodiques	8936=+{1}% de soins périodiques	9005=+{1}% de dégâts périodiques	408120=+{1}% de soins périodiques	408124=+{1}% de soins périodiques	414644=+{1}% de dégâts périodiques	414684=+{1}% de dégâts périodiques
1223082	0	1
1223083	0	3	774=+{1} s de durée	5570=+{3} s de durée	8921=+{1} s de durée	8936=+{2} s de durée
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=L'énergie en excès ajoute toujours des dégâts mais n'est plus dépensée
1328617	0	4
1328621	0	2	774=Soigne de {1}% de votre Esprit à la fin, {2}% si dissipé	8936=Soigne de {1}% de votre Esprit à la fin, {2}% si dissipé
]],
itIT = [[
5570	0	3
16814	0	2	2912=-{1} sec tempo di lancio	5176=-{1} sec tempo di lancio, -{2}% costo
16819	0	2	339=+{1}% portata, +{2}% probabilità di colpire	770=+{1}% portata, +{2}% probabilità di colpire	2637=+{1}% portata, +{2}% probabilità di colpire	2912=+{1}% portata, +{2}% probabilità di colpire	5176=+{1}% portata, +{2}% probabilità di colpire	5570=+{1}% portata, +{2}% probabilità di colpire	8921=+{1}% portata, +{2}% probabilità di colpire	16914=+{1}% portata, +{2}% probabilità di colpire	414684=+{1}% portata, +{2}% probabilità di colpire	417157=+{1}% portata, +{2}% probabilità di colpire
16821	0	2	2912={2}% di probabilità di non perdere tempo di lancio se colpito	8921=+{1}% danni, +{1}% probabilità di critico
16833	0	1	768=-{1}% costo	783=-{1}% costo	1066=-{1}% costo	5487=-{1}% costo	9634=-{1}% costo	24858=-{1}% costo	1322605=-{1}% costo
16845	0	1	339=-{1}% costo	2912=-{1}% costo	5176=-{1}% costo	5570=-{1}% costo	8921=-{1}% costo	16914=-{1}% costo	414684=-{1}% costo	417157=-{1}% costo	439748=-{1}% costo
16850	0	2	2912={1}% di probabilità di stordire il bersaglio per {2+}
16880	0	2
16909	0	1	339=+{1}% danni critici	2912=+{1}% danni critici	5176=+{1}% danni critici	5570=+{1}% danni critici	8921=+{1}% danni critici	16914=+{1}% danni critici	414684=+{1}% danni critici	417157=+{1}% danni critici	439748=+{1}% danni critici
16918	0	2	339=+{1}% danni, i bersagli subiscono {1}% di danni in più prima che si spezzi
16929	0	2
16934	0	1	769=-{1} costo in Rabbia	1082=-{1} costo in Energia	1822=-{1} costo in Energia	6807=-{1} costo in Rabbia	407995=-{1} costo
16940	0	2	5211=+{1} sec stordimento, -{2} sec ricarica	9005=+{1} sec stordimento
16942	0	1
16947	0	2	769=+{1}% danni	5215=Più difficile da individuare, come con {2} livelli in più
16958	0	3	1082=I critici hanno {3}% di probabilità di dare un punto combo	1822=I critici hanno {3}% di probabilità di dare un punto combo	5221=I critici hanno {3}% di probabilità di dare un punto combo	6785=I critici hanno {3}% di probabilità di dare un punto combo
16966	0	2	5221=-{1} costo in Energia	414644=-{2} costo in Rabbia
16972	0	1
16998	0	1	769=+{1}% danni	1082=+{1}% danni	1822=+{1}% danni	5221=+{1}% danni	6807=+{1}% danni
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Ripristina {3}% dell'ultima Energia più {4} al sec fuori forma, fino a {3}	5487={1}% di probabilità di ottenere {2} Rabbia quando muti forma	9634={1}% di probabilità di ottenere {2} Rabbia quando muti forma
17063	0	1	339={1}% di probabilità di non perdere tempo di lancio se colpito	2637={1}% di probabilità di non perdere tempo di lancio se colpito	2912={1}% di probabilità di non perdere tempo di lancio se colpito	5176={1}% di probabilità di non perdere tempo di lancio se colpito	5185={1}% di probabilità di non perdere tempo di lancio se colpito	8936={1}% di probabilità di non perdere tempo di lancio se colpito	20484={1}% di probabilità di non perdere tempo di lancio se colpito	408120={1}% di probabilità di non perdere tempo di lancio se colpito	408247={1}% di probabilità di non perdere tempo di lancio se colpito
17069	0	2	5185=-{1} sec tempo di lancio	408120=-{1} sec tempo di lancio
17074	0	1	8936=+{1}% probabilità di critico
17104	0	1	740=+{1}% guarigione	774=+{1}% guarigione	5185=+{1}% guarigione	8936=+{1}% guarigione	18562=+{1}% guarigione	408120=+{1}% guarigione	408124=+{1}% guarigione	408247=+{1}% guarigione
17106	0	1
17111	0	1	774=+{1}% guarigione
17116	0	0	339=Se attivato, il prossimo lancio è istantaneo	2637=Se attivato, il prossimo lancio è istantaneo	5176=Se attivato, il prossimo lancio è istantaneo	5185=Se attivato, il prossimo lancio è istantaneo	8936=Se attivato, il prossimo lancio è istantaneo	20484=Se attivato, il prossimo lancio è istantaneo	408247=Se attivato, il prossimo lancio è istantaneo
17118	0	1	740=-{1}% minaccia	774=-{1}% minaccia	2912=-{1}% minaccia	5176=-{1}% minaccia	5185=-{1}% minaccia	5570=-{1}% minaccia	8921=-{1}% minaccia	8936=-{1}% minaccia	18562=-{1}% minaccia	408120=-{1}% minaccia	408124=-{1}% minaccia	408247=-{1}% minaccia
17123	0	2	740=-{1}% minaccia, -{2}% ricarica
17245	0	1	339=Può intrappolare {1} bersaglio in più contemporaneamente
18562	0	0
24858	0	5	16864=+{2}% probabilità di attivazione in Moonkin Form
24968	0	1	740=-{1}% costo	5185=-{1}% costo
407995	0	2
408120	0	3
408248	0	5	2912=Ogni Wrath riduce di {3} sec il tempo di lancio dei prossimi {2}, fino a {4}	5176=+{1}% probabilità di critico, i prossimi {2} Starfire -{3} sec tempo di lancio
408258	0	1	29166=Ottieni anche {1}% dell'effetto se lanciato su un altro
417051	0	3
1223081	0	1	774=+{1}% guarigione periodica	1079=+{1}% danni periodici	1822=+{1}% danni periodici	5570=+{1}% danni periodici	8921=+{1}% danni periodici	8936=+{1}% guarigione periodica	9005=+{1}% danni periodici	408120=+{1}% guarigione periodica	408124=+{1}% guarigione periodica	414644=+{1}% danni periodici	414684=+{1}% danni periodici
1223082	0	1
1223083	0	3	774=+{1} sec durata	5570=+{3} sec durata	8921=+{1} sec durata	8936=+{2} sec durata
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=L'Energia extra aggiunge ancora danni ma non viene più spesa
1328617	0	4
1328621	0	2	774=Cura {1}% del tuo Spirito alla scadenza, {2}% se dissolto	8936=Cura {1}% del tuo Spirito alla scadenza, {2}% se dissolto
]],
koKR = [[
5570	0	3
16814	0	2	2912=시전 시간 -{1}초	5176=시전 시간 -{1}초, 마나 소모량 -{2}%
16819	0	2	339=사정거리 +{1}%, 적중률 +{2}%	770=사정거리 +{1}%, 적중률 +{2}%	2637=사정거리 +{1}%, 적중률 +{2}%	2912=사정거리 +{1}%, 적중률 +{2}%	5176=사정거리 +{1}%, 적중률 +{2}%	5570=사정거리 +{1}%, 적중률 +{2}%	8921=사정거리 +{1}%, 적중률 +{2}%	16914=사정거리 +{1}%, 적중률 +{2}%	414684=사정거리 +{1}%, 적중률 +{2}%	417157=사정거리 +{1}%, 적중률 +{2}%
16821	0	2	2912=피해를 받아도 {2}% 확률로 시전 시간 지연 없음	8921=공격력 +{1}%, 치명타 적중률 +{1}%
16833	0	1	768=마나 소모량 -{1}%	783=마나 소모량 -{1}%	1066=마나 소모량 -{1}%	5487=마나 소모량 -{1}%	9634=마나 소모량 -{1}%	24858=마나 소모량 -{1}%	1322605=마나 소모량 -{1}%
16845	0	1	339=마나 소모량 -{1}%	2912=마나 소모량 -{1}%	5176=마나 소모량 -{1}%	5570=마나 소모량 -{1}%	8921=마나 소모량 -{1}%	16914=마나 소모량 -{1}%	414684=마나 소모량 -{1}%	417157=마나 소모량 -{1}%	439748=마나 소모량 -{1}%
16850	0	2	2912={1}% 확률로 {2+} 동안 대상 기절
16880	0	2
16909	0	1	339=치명타 피해 +{1}%	2912=치명타 피해 +{1}%	5176=치명타 피해 +{1}%	5570=치명타 피해 +{1}%	8921=치명타 피해 +{1}%	16914=치명타 피해 +{1}%	414684=치명타 피해 +{1}%	417157=치명타 피해 +{1}%	439748=치명타 피해 +{1}%
16918	0	2	339=공격력 +{1}%, 해제되기 전까지 받는 피해 최대 +{1}%
16929	0	4
16934	0	1	769=분노 소모량 -{1}	1082=기력 소모량 -{1}	1822=기력 소모량 -{1}	6807=분노 소모량 -{1}	407995=소모량 -{1}
16940	0	2	5211=기절 지속시간 +{1}초, 재사용 대기시간 -{2}초	9005=기절 지속시간 +{1}초
16942	0	1
16947	0	2	769=피해 +{1}%	5215={2}레벨 높은 것처럼 발각되기 어려움
16958	0	3	1082=치명타 시 {3}% 확률로 연계 점수 추가	1822=치명타 시 {3}% 확률로 연계 점수 추가	5221=치명타 시 {3}% 확률로 연계 점수 추가	6785=치명타 시 {3}% 확률로 연계 점수 추가
16966	0	2	5221=기력 소모량 -{1}	414644=분노 소모량 -{2}
16972	0	1
16998	0	1	769=공격력 +{1}%	1082=공격력 +{1}%	1822=공격력 +{1}%	5221=공격력 +{1}%	6807=공격력 +{1}%
17002	0	2
17003	0	3
17007	0	2
17056	0	6	768=마지막 기력의 {3}% 회복, 이탈 시 초당 {5}, 최대 {3}	5487=변신 시 {1}% 확률로 분노 {2} 획득	9634=변신 시 {1}% 확률로 분노 {2} 획득
17063	0	1	339=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	2637=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	2912=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	5176=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	5185=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	8936=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	20484=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	408120=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	408247=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
17069	0	2	5185=시전 시간 -{1}초	408120=시전 시간 -{1}초
17074	0	1	8936=극대화 확률 +{1}%
17104	0	1	740=치유 효과 +{1}%	774=치유 효과 +{1}%	5185=치유 효과 +{1}%	8936=치유 효과 +{1}%	18562=치유 효과 +{1}%	408120=치유 효과 +{1}%	408124=치유 효과 +{1}%	408247=치유 효과 +{1}%
17106	0	1
17111	0	1	774=치유 효과 +{1}%
17116	0	0	339=활성화 시 다음 시전 즉시 발동	2637=활성화 시 다음 시전 즉시 발동	5176=활성화 시 다음 시전 즉시 발동	5185=활성화 시 다음 시전 즉시 발동	8936=활성화 시 다음 시전 즉시 발동	20484=활성화 시 다음 시전 즉시 발동	408247=활성화 시 다음 시전 즉시 발동
17118	0	1	740=위협 수준 -{1}%	774=위협 수준 -{1}%	2912=위협 수준 -{1}%	5176=위협 수준 -{1}%	5185=위협 수준 -{1}%	5570=위협 수준 -{1}%	8921=위협 수준 -{1}%	8936=위협 수준 -{1}%	18562=위협 수준 -{1}%	408120=위협 수준 -{1}%	408124=위협 수준 -{1}%	408247=위협 수준 -{1}%
17123	0	2	740=위협 수준 -{1}%, 재사용 대기시간 -{2}%
17245	0	1	339=한 번에 {1}명 더 속박 가능
18562	0	0
24858	0	5	16864=달빛야수 변신 중 발동 확률 +{2}%
24968	0	1	740=마나 소모량 -{1}%	5185=마나 소모량 -{1}%
407995	0	2
408120	0	3
408248	0	5	2912=천벌 시전마다 다음 {2}회 시전 시간 {3}초 감소, 최대 {4}	5176=치명타 적중률 +{1}%, 다음 별빛섬광 {2}회 시전 시간 -{3}초
408258	0	1	29166=다른 대상에게 시전 시 효과의 {1}% 획득
417051	0	3
1223081	0	1	774=주기적 치유량 +{1}%	1079=주기적 피해 +{1}%	1822=주기적 피해 +{1}%	5570=주기적 피해 +{1}%	8921=주기적 피해 +{1}%	8936=주기적 치유량 +{1}%	9005=주기적 피해 +{1}%	408120=주기적 치유량 +{1}%	408124=주기적 치유량 +{1}%	414644=주기적 피해 +{1}%	414684=주기적 피해 +{1}%
1223082	0	1
1223083	0	3	774=지속시간 +{1}초	5570=지속시간 +{3}초	8921=지속시간 +{1}초	8936=지속시간 +{2}초
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=남는 기력은 소모되지 않고 추가 피해를 줌
1328617	0	4
1328621	0	2	774=만료 시 정신력의 {1}%만큼 치유, 해제 시 {2}%	8936=만료 시 정신력의 {1}%만큼 치유, 해제 시 {2}%
]],
ptBR = [[
5570	0	3
16814	0	2	2912=-{1} s no tempo de lançamento	5176=-{1} s no tempo de lançamento, -{2}% no custo
16819	0	2	339=+{1}% de alcance, +{2}% de chance de acerto	770=+{1}% de alcance, +{2}% de chance de acerto	2637=+{1}% de alcance, +{2}% de chance de acerto	2912=+{1}% de alcance, +{2}% de chance de acerto	5176=+{1}% de alcance, +{2}% de chance de acerto	5570=+{1}% de alcance, +{2}% de chance de acerto	8921=+{1}% de alcance, +{2}% de chance de acerto	16914=+{1}% de alcance, +{2}% de chance de acerto	414684=+{1}% de alcance, +{2}% de chance de acerto	417157=+{1}% de alcance, +{2}% de chance de acerto
16821	0	2	2912={2}% de chance de não perder tempo de lançamento ao receber dano	8921=+{1}% de dano, +{1}% de chance de acerto crítico
16833	0	1	768=-{1}% no custo	783=-{1}% no custo	1066=-{1}% no custo	5487=-{1}% no custo	9634=-{1}% no custo	24858=-{1}% no custo	1322605=-{1}% no custo
16845	0	1	339=-{1}% no custo	2912=-{1}% no custo	5176=-{1}% no custo	5570=-{1}% no custo	8921=-{1}% no custo	16914=-{1}% no custo	414684=-{1}% no custo	417157=-{1}% no custo	439748=-{1}% no custo
16850	0	2	2912={1}% de chance de atordoar o alvo por {2+}
16880	0	2
16909	0	1	339=+{1}% de dano de acerto crítico	2912=+{1}% de dano de acerto crítico	5176=+{1}% de dano de acerto crítico	5570=+{1}% de dano de acerto crítico	8921=+{1}% de dano de acerto crítico	16914=+{1}% de dano de acerto crítico	414684=+{1}% de dano de acerto crítico	417157=+{1}% de dano de acerto crítico	439748=+{1}% de dano de acerto crítico
16918	0	2	339=+{1}% de dano, vítimas podem receber {1}% mais dano sem interromper o efeito
16929	0	2
16934	0	1	769=-{1} no custo de Raiva	1082=-{1} no custo de Energia	1822=-{1} no custo de Energia	6807=-{1} no custo de Raiva	407995=-{1} no custo
16940	0	2	5211=+{1} s de atordoamento, -{2} s de recarga	9005=+{1} s de atordoamento
16942	0	1
16947	0	2	769=+{1}% de dano	5215=Mais difícil de detectar, como se estivesse {2} níveis acima
16958	0	3	1082=Acertos críticos têm {3}% de chance de dar um ponto de combo a mais	1822=Acertos críticos têm {3}% de chance de dar um ponto de combo a mais	5221=Acertos críticos têm {3}% de chance de dar um ponto de combo a mais	6785=Acertos críticos têm {3}% de chance de dar um ponto de combo a mais
16966	0	2	5221=-{1} no custo de Energia	414644=-{2} no custo de Raiva
16972	0	1
16998	0	1	769=+{1}% de dano	1082=+{1}% de dano	1822=+{1}% de dano	5221=+{1}% de dano	6807=+{1}% de dano
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Recupera {3}% da última Energia, mais {4} por s fora da forma, até {3}	5487={1}% de chance de ganhar {2} de Raiva ao se metamorfosear	9634={1}% de chance de ganhar {2} de Raiva ao se metamorfosear
17063	0	1	339={1}% de chance de não perder tempo de lançamento ao receber dano	2637={1}% de chance de não perder tempo de lançamento ao receber dano	2912={1}% de chance de não perder tempo de lançamento ao receber dano	5176={1}% de chance de não perder tempo de lançamento ao receber dano	5185={1}% de chance de não perder tempo de lançamento ao receber dano	8936={1}% de chance de não perder tempo de lançamento ao receber dano	20484={1}% de chance de não perder tempo de lançamento ao receber dano	408120={1}% de chance de não perder tempo de lançamento ao receber dano	408247={1}% de chance de não perder tempo de lançamento ao receber dano
17069	0	2	5185=-{1} s no tempo de lançamento	408120=-{1} s no tempo de lançamento
17074	0	1	8936=+{1}% de chance de efeito crítico
17104	0	1	740=+{1}% de cura	774=+{1}% de cura	5185=+{1}% de cura	8936=+{1}% de cura	18562=+{1}% de cura	408120=+{1}% de cura	408124=+{1}% de cura	408247=+{1}% de cura
17106	0	1
17111	0	1	774=+{1}% de cura
17116	0	0	339=Quando ativado, o próximo lançamento é instantâneo	2637=Quando ativado, o próximo lançamento é instantâneo	5176=Quando ativado, o próximo lançamento é instantâneo	5185=Quando ativado, o próximo lançamento é instantâneo	8936=Quando ativado, o próximo lançamento é instantâneo	20484=Quando ativado, o próximo lançamento é instantâneo	408247=Quando ativado, o próximo lançamento é instantâneo
17118	0	1	740=-{1}% de ameaça	774=-{1}% de ameaça	2912=-{1}% de ameaça	5176=-{1}% de ameaça	5185=-{1}% de ameaça	5570=-{1}% de ameaça	8921=-{1}% de ameaça	8936=-{1}% de ameaça	18562=-{1}% de ameaça	408120=-{1}% de ameaça	408124=-{1}% de ameaça	408247=-{1}% de ameaça
17123	0	2	740=-{1}% de ameaça, -{2}% de recarga
17245	0	1	339=Prende {1} alvo a mais ao mesmo tempo
18562	0	0
24858	0	5	16864=+{2}% de chance de ativação na Forma de Luniscante
24968	0	1	740=-{1}% no custo	5185=-{1}% no custo
407995	0	2
408120	0	3
408248	0	5	2912=Cada Ira reduz em {2} s o tempo de lançamento dos próximos {3}, até {4}	5176=+{1}% de chance de acerto crítico, Fogo Estelar: -{2} s no tempo de lançamento nos próximos {3}
408258	0	1	29166=Você também ganha {1}% do efeito ao lançar em outro alvo
417051	0	3
1223081	0	1	774=+{1}% de cura periódica	1079=+{1}% de dano periódico	1822=+{1}% de dano periódico	5570=+{1}% de dano periódico	8921=+{1}% de dano periódico	8936=+{1}% de cura periódica	9005=+{1}% de dano periódico	408120=+{1}% de cura periódica	408124=+{1}% de cura periódica	414644=+{1}% de dano periódico	414684=+{1}% de dano periódico
1223082	0	1
1223083	0	3	774=+{1} s de duração	5570=+{3} s de duração	8921=+{1} s de duração	8936=+{2} s de duração
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=A Energia extra ainda aumenta o dano, mas não é mais gasta
1328617	0	4
1328621	0	2	774=Cura {1}% do seu Espírito ao expirar, {2}% se dissipado	8936=Cura {1}% do seu Espírito ao expirar, {2}% se dissipado
]],
ruRU = [[
5570	0	3
16814	0	2	2912=-{1} сек. времени применения	5176=-{1} сек. времени применения, -{2}% затрат
16819	0	2	339=+{1}% дальности, +{2}% вероятности попадания	770=+{1}% дальности, +{2}% вероятности попадания	2637=+{1}% дальности, +{2}% вероятности попадания	2912=+{1}% дальности, +{2}% вероятности попадания	5176=+{1}% дальности, +{2}% вероятности попадания	5570=+{1}% дальности, +{2}% вероятности попадания	8921=+{1}% дальности, +{2}% вероятности попадания	16914=+{1}% дальности, +{2}% вероятности попадания	414684=+{1}% дальности, +{2}% вероятности попадания	417157=+{1}% дальности, +{2}% вероятности попадания
16821	0	2	2912={2}% вероятность избежать задержки при получении урона	8921=+{1}% урона, +{1}% вероятности критического удара
16833	0	1	768=-{1}% затрат маны	783=-{1}% затрат маны	1066=-{1}% затрат маны	5487=-{1}% затрат маны	9634=-{1}% затрат маны	24858=-{1}% затрат маны	1322605=-{1}% затрат маны
16845	0	1	339=-{1}% затрат маны	2912=-{1}% затрат маны	5176=-{1}% затрат маны	5570=-{1}% затрат маны	8921=-{1}% затрат маны	16914=-{1}% затрат маны	414684=-{1}% затрат маны	417157=-{1}% затрат маны	439748=-{1}% затрат маны
16850	0	2	2912={1}% вероятность оглушить цель на {2+}
16880	0	2
16909	0	1	339=+{1}% критического урона	2912=+{1}% критического урона	5176=+{1}% критического урона	5570=+{1}% критического урона	8921=+{1}% критического урона	16914=+{1}% критического урона	414684=+{1}% критического урона	417157=+{1}% критического урона	439748=+{1}% критического урона
16918	0	2	339=+{1}% урона, цели выдерживают на {1}% больше урона до снятия эффекта
16929	0	2
16934	0	1	769=-{1} ед. затрат ярости	1082=-{1} ед. затрат энергии	1822=-{1} ед. затрат энергии	6807=-{1} ед. затрат ярости	407995=-{1} ед. затрат
16940	0	2	5211=+{1} сек. оглушения, -{2} сек. времени восстановления	9005=+{1} сек. оглушения
16942	0	1
16947	0	2	769=+{1}% урона	5215=Труднее обнаружить, как будто уровень выше на {2}
16958	0	4	1082=Крит. удары с вероятностью {3}% дают дополнительную серию	1822=Крит. удары с вероятностью {3}% дают дополнительную серию	5221=Крит. удары с вероятностью {3}% дают дополнительную серию	6785=Крит. удары с вероятностью {3}% дают дополнительную серию
16966	0	2	5221=-{1} ед. затрат энергии	414644=-{2} ед. затрат ярости
16972	0	1
16998	0	1	769=+{1}% урона	1082=+{1}% урона	1822=+{1}% урона	5221=+{1}% урона	6807=+{1}% урона
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=Восстанавливает {3}% прежней энергии и {4} ед. в секунду вне облика, до {3}	5487={1}% вероятность получить {2} ед. ярости при смене облика	9634={1}% вероятность получить {2} ед. ярости при смене облика
17063	0	1	339={1}% вероятность избежать задержки при получении урона	2637={1}% вероятность избежать задержки при получении урона	2912={1}% вероятность избежать задержки при получении урона	5176={1}% вероятность избежать задержки при получении урона	5185={1}% вероятность избежать задержки при получении урона	8936={1}% вероятность избежать задержки при получении урона	20484={1}% вероятность избежать задержки при получении урона	408120={1}% вероятность избежать задержки при получении урона	408247={1}% вероятность избежать задержки при получении урона
17069	0	2	5185=-{1} сек. времени применения	408120=-{1} сек. времени применения
17074	0	1	8936=+{1}% вероятности критического эффекта
17104	0	1	740=+{1}% эффективности исцеления	774=+{1}% эффективности исцеления	5185=+{1}% эффективности исцеления	8936=+{1}% эффективности исцеления	18562=+{1}% эффективности исцеления	408120=+{1}% эффективности исцеления	408124=+{1}% эффективности исцеления	408247=+{1}% эффективности исцеления
17106	0	1
17111	0	1	774=+{1}% эффективности исцеления
17116	0	0	339=При активации следующее применение мгновенное	2637=При активации следующее применение мгновенное	5176=При активации следующее применение мгновенное	5185=При активации следующее применение мгновенное	8936=При активации следующее применение мгновенное	20484=При активации следующее применение мгновенное	408247=При активации следующее применение мгновенное
17118	0	1	740=-{1}% угрозы	774=-{1}% угрозы	2912=-{1}% угрозы	5176=-{1}% угрозы	5185=-{1}% угрозы	5570=-{1}% угрозы	8921=-{1}% угрозы	8936=-{1}% угрозы	18562=-{1}% угрозы	408120=-{1}% угрозы	408124=-{1}% угрозы	408247=-{1}% угрозы
17123	0	2	740=-{1}% угрозы, -{2}% времени восстановления
17245	0	1	339=Можно обездвижить еще {1} цель одновременно
18562	0	0
24858	0	5	16864=Облик лунного совуха: +{2}% вероятности срабатывания
24968	0	1	740=-{1}% затрат маны	5185=-{1}% затрат маны
407995	0	2
408120	0	3
408248	0	5	2912=Каждый Гнев сокращает время применения следующих {2} на {3} сек., до {4}	5176=+{1}% крит. шанса, след. {2} Звездный огонь -{3} сек. применения
408258	0	1	29166=Вы тоже получаете {1}% эффекта при применении на другого
417051	0	3
1223081	0	1	774=+{1}% периодического исцеления	1079=+{1}% периодического урона	1822=+{1}% периодического урона	5570=+{1}% периодического урона	8921=+{1}% периодического урона	8936=+{1}% периодического исцеления	9005=+{1}% периодического урона	408120=+{1}% периодического исцеления	408124=+{1}% периодического исцеления	414644=+{1}% периодического урона	414684=+{1}% периодического урона
1223082	0	1
1223083	0	3	774=+{1} сек. длительности	5570=+{3} сек. длительности	8921=+{1} сек. длительности	8936=+{2} сек. длительности
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=Лишняя энергия все еще усиливает урон, но не тратится
1328617	0	4
1328621	0	2	774=Лечит на {1}% духа по окончании, на {2}% при рассеивании	8936=Лечит на {1}% духа по окончании, на {2}% при рассеивании
]],
zhCN = [[
5570	0	3
16814	0	2	2912=施法时间-{1}秒	5176=施法时间-{1}秒，法力消耗-{2}%
16819	0	2	339=射程+{1}%，命中几率+{2}%	770=射程+{1}%，命中几率+{2}%	2637=射程+{1}%，命中几率+{2}%	2912=射程+{1}%，命中几率+{2}%	5176=射程+{1}%，命中几率+{2}%	5570=射程+{1}%，命中几率+{2}%	8921=射程+{1}%，命中几率+{2}%	16914=射程+{1}%，命中几率+{2}%	414684=射程+{1}%，命中几率+{2}%	417157=射程+{1}%，命中几率+{2}%
16821	0	2	2912=受到伤害时有{2}%几率不损失施法时间	8921=伤害+{1}%，爆击几率+{1}%
16833	0	1	768=法力消耗-{1}%	783=法力消耗-{1}%	1066=法力消耗-{1}%	5487=法力消耗-{1}%	9634=法力消耗-{1}%	24858=法力消耗-{1}%	1322605=法力消耗-{1}%
16845	0	1	339=法力消耗-{1}%	2912=法力消耗-{1}%	5176=法力消耗-{1}%	5570=法力消耗-{1}%	8921=法力消耗-{1}%	16914=法力消耗-{1}%	414684=法力消耗-{1}%	417157=法力消耗-{1}%	439748=法力消耗-{1}%
16850	0	2	2912=有{1}%几率使目标昏迷{2+}
16880	0	2
16909	0	1	339=爆击伤害加成+{1}%	2912=爆击伤害加成+{1}%	5176=爆击伤害加成+{1}%	5570=爆击伤害加成+{1}%	8921=爆击伤害加成+{1}%	16914=爆击伤害加成+{1}%	414684=爆击伤害加成+{1}%	417157=爆击伤害加成+{1}%	439748=爆击伤害加成+{1}%
16918	0	2	339=伤害+{1}%，目标可多承受{1}%伤害而不解除效果
16929	0	2
16934	0	1	769=怒气消耗-{1}	1082=能量消耗-{1}	1822=能量消耗-{1}	6807=怒气消耗-{1}	407995=消耗-{1}
16940	0	2	5211=昏迷时间+{1}秒，冷却时间-{2}秒	9005=昏迷时间+{1}秒
16942	0	1
16947	0	2	769=伤害+{1}%	5215=更难被侦测，相当于高出{2}级
16958	0	3	1082=爆击时有{3}%几率额外获得一个连击点数	1822=爆击时有{3}%几率额外获得一个连击点数	5221=爆击时有{3}%几率额外获得一个连击点数	6785=爆击时有{3}%几率额外获得一个连击点数
16966	0	2	5221=能量消耗-{1}	414644=怒气消耗-{2}
16972	0	1
16998	0	1	769=伤害+{1}%	1082=伤害+{1}%	1822=伤害+{1}%	5221=伤害+{1}%	6807=伤害+{1}%
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=恢复上次能量的{3}%，离开时每秒额外恢复{4}点，最多{3}点	5487=变形时有{1}%几率获得{2}点怒气	9634=变形时有{1}%几率获得{2}点怒气
17063	0	1	339=受到伤害时有{1}%几率不损失施法时间	2637=受到伤害时有{1}%几率不损失施法时间	2912=受到伤害时有{1}%几率不损失施法时间	5176=受到伤害时有{1}%几率不损失施法时间	5185=受到伤害时有{1}%几率不损失施法时间	8936=受到伤害时有{1}%几率不损失施法时间	20484=受到伤害时有{1}%几率不损失施法时间	408120=受到伤害时有{1}%几率不损失施法时间	408247=受到伤害时有{1}%几率不损失施法时间
17069	0	2	5185=施法时间-{1}秒	408120=施法时间-{1}秒
17074	0	1	8936=爆击几率+{1}%
17104	0	1	740=治疗效果+{1}%	774=治疗效果+{1}%	5185=治疗效果+{1}%	8936=治疗效果+{1}%	18562=治疗效果+{1}%	408120=治疗效果+{1}%	408124=治疗效果+{1}%	408247=治疗效果+{1}%
17106	0	1
17111	0	1	774=治疗效果+{1}%
17116	0	0	339=激活后，下一次施法为瞬发	2637=激活后，下一次施法为瞬发	5176=激活后，下一次施法为瞬发	5185=激活后，下一次施法为瞬发	8936=激活后，下一次施法为瞬发	20484=激活后，下一次施法为瞬发	408247=激活后，下一次施法为瞬发
17118	0	1	740=威胁值-{1}%	774=威胁值-{1}%	2912=威胁值-{1}%	5176=威胁值-{1}%	5185=威胁值-{1}%	5570=威胁值-{1}%	8921=威胁值-{1}%	8936=威胁值-{1}%	18562=威胁值-{1}%	408120=威胁值-{1}%	408124=威胁值-{1}%	408247=威胁值-{1}%
17123	0	2	740=威胁值-{1}%，冷却时间-{2}%
17245	0	1	339=可同时多缠绕{1}个目标
18562	0	0
24858	0	5	16864=处于枭兽形态时触发几率+{2}%
24968	0	1	740=法力消耗-{1}%	5185=法力消耗-{1}%
407995	0	2
408120	0	3
408248	0	5	2912=每次愤怒使接下来{2}次施法时间-{3}秒，最多{4}	5176=爆击几率+{1}%，接下来{2}次星火术施法时间-{3}秒
408258	0	1	29166=对他人施放时，你也获得{1}%的效果
417051	0	3
1223081	0	1	774=周期性治疗+{1}%	1079=周期性伤害+{1}%	1822=周期性伤害+{1}%	5570=周期性伤害+{1}%	8921=周期性伤害+{1}%	8936=周期性治疗+{1}%	9005=周期性伤害+{1}%	408120=周期性治疗+{1}%	408124=周期性治疗+{1}%	414644=周期性伤害+{1}%	414684=周期性伤害+{1}%
1223082	0	1
1223083	0	3	774=持续时间+{1}秒	5570=持续时间+{3}秒	8921=持续时间+{1}秒	8936=持续时间+{2}秒
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=额外能量仍增加伤害，但不再消耗
1328617	0	4
1328621	0	2	774=结束时恢复相当于精神值{1}%的生命值，被驱散时为{2}%	8936=结束时恢复相当于精神值{1}%的生命值，被驱散时为{2}%
]],
zhTW = [[
5570	0	3
16814	0	2	2912=施法時間縮短{1}秒	5176=施法時間縮短{1}秒，法力消耗降低{2}%
16819	0	2	339=射程提高{1}%，命中機率提高{2}%	770=射程提高{1}%，命中機率提高{2}%	2637=射程提高{1}%，命中機率提高{2}%	2912=射程提高{1}%，命中機率提高{2}%	5176=射程提高{1}%，命中機率提高{2}%	5570=射程提高{1}%，命中機率提高{2}%	8921=射程提高{1}%，命中機率提高{2}%	16914=射程提高{1}%，命中機率提高{2}%	414684=射程提高{1}%，命中機率提高{2}%	417157=射程提高{1}%，命中機率提高{2}%
16821	0	2	2912=受到傷害時有{2}%機率不會損失施法時間	8921=傷害提高{1}%，致命一擊機率提高{1}%
16833	0	1	768=法力消耗降低{1}%	783=法力消耗降低{1}%	1066=法力消耗降低{1}%	5487=法力消耗降低{1}%	9634=法力消耗降低{1}%	24858=法力消耗降低{1}%	1322605=法力消耗降低{1}%
16845	0	1	339=法力消耗降低{1}%	2912=法力消耗降低{1}%	5176=法力消耗降低{1}%	5570=法力消耗降低{1}%	8921=法力消耗降低{1}%	16914=法力消耗降低{1}%	414684=法力消耗降低{1}%	417157=法力消耗降低{1}%	439748=法力消耗降低{1}%
16850	0	2	2912=有{1}%機率使目標昏迷{2+}
16880	0	2
16909	0	1	339=致命一擊傷害加成提高{1}%	2912=致命一擊傷害加成提高{1}%	5176=致命一擊傷害加成提高{1}%	5570=致命一擊傷害加成提高{1}%	8921=致命一擊傷害加成提高{1}%	16914=致命一擊傷害加成提高{1}%	414684=致命一擊傷害加成提高{1}%	417157=致命一擊傷害加成提高{1}%	439748=致命一擊傷害加成提高{1}%
16918	0	2	339=傷害提高{1}%，受害者受到的傷害最多提高{1}%才會中斷
16929	0	2
16934	0	1	769=怒氣消耗減少{1}點	1082=能量消耗減少{1}點	1822=能量消耗減少{1}點	6807=怒氣消耗減少{1}點	407995=消耗減少{1}點
16940	0	2	5211=昏迷延長{1}秒，冷卻時間縮短{2}秒	9005=昏迷延長{1}秒
16942	0	1
16947	0	2	769=傷害提高{1}%	5215=更難被偵測，相當於等級高{2}級
16958	0	3	1082=致命一擊有{3}%機率獲得額外連擊點數	1822=致命一擊有{3}%機率獲得額外連擊點數	5221=致命一擊有{3}%機率獲得額外連擊點數	6785=致命一擊有{3}%機率獲得額外連擊點數
16966	0	2	5221=能量消耗降低{1}點	414644=怒氣消耗降低{2}點
16972	0	1
16998	0	1	769=傷害提高{1}%	1082=傷害提高{1}%	1822=傷害提高{1}%	5221=傷害提高{1}%	6807=傷害提高{1}%
17002	0	2
17003	0	3
17007	0	2
17056	0	5	768=恢復上次的能量的{3}%，離開後每秒再恢復{4}點，最多{3}點	5487=變身時有{1}%機率獲得{2}點怒氣	9634=變身時有{1}%機率獲得{2}點怒氣
17063	0	1	339=受到傷害時有{1}%機率不會損失施法時間	2637=受到傷害時有{1}%機率不會損失施法時間	2912=受到傷害時有{1}%機率不會損失施法時間	5176=受到傷害時有{1}%機率不會損失施法時間	5185=受到傷害時有{1}%機率不會損失施法時間	8936=受到傷害時有{1}%機率不會損失施法時間	20484=受到傷害時有{1}%機率不會損失施法時間	408120=受到傷害時有{1}%機率不會損失施法時間	408247=受到傷害時有{1}%機率不會損失施法時間
17069	0	2	5185=施法時間縮短{1}秒	408120=施法時間縮短{1}秒
17074	0	1	8936=致命一擊機率提高{1}%
17104	0	1	740=治療效果提高{1}%	774=治療效果提高{1}%	5185=治療效果提高{1}%	8936=治療效果提高{1}%	18562=治療效果提高{1}%	408120=治療效果提高{1}%	408124=治療效果提高{1}%	408247=治療效果提高{1}%
17106	0	1
17111	0	1	774=治療效果提高{1}%
17116	0	0	339=啟動後，下一次施放為瞬發	2637=啟動後，下一次施放為瞬發	5176=啟動後，下一次施放為瞬發	5185=啟動後，下一次施放為瞬發	8936=啟動後，下一次施放為瞬發	20484=啟動後，下一次施放為瞬發	408247=啟動後，下一次施放為瞬發
17118	0	1	740=威脅值降低{1}%	774=威脅值降低{1}%	2912=威脅值降低{1}%	5176=威脅值降低{1}%	5185=威脅值降低{1}%	5570=威脅值降低{1}%	8921=威脅值降低{1}%	8936=威脅值降低{1}%	18562=威脅值降低{1}%	408120=威脅值降低{1}%	408124=威脅值降低{1}%	408247=威脅值降低{1}%
17123	0	2	740=威脅值降低{1}%，冷卻時間縮短{2}%
17245	0	1	339=可同時糾纏的目標多{1}個
18562	0	0
24858	0	5	16864=梟獸形態下觸發機率提高{2}%
24968	0	1	740=法力消耗降低{1}%	5185=法力消耗降低{1}%
407995	0	2
408120	0	3
408248	0	5	2912=每個憤怒使接下來{2}個的施法時間縮短{3}秒，最多{4}	5176=致命一擊機率提高{1}%，接下來{2}個星火術施法時間縮短{3}秒
408258	0	1	29166=對他人施放時，你也獲得{1}%的效果
417051	0	3
1223081	0	1	774=週期性治療提高{1}%	1079=週期性傷害提高{1}%	1822=週期性傷害提高{1}%	5570=週期性傷害提高{1}%	8921=週期性傷害提高{1}%	8936=週期性治療提高{1}%	9005=週期性傷害提高{1}%	408120=週期性治療提高{1}%	408124=週期性治療提高{1}%	414644=週期性傷害提高{1}%	414684=週期性傷害提高{1}%
1223082	0	1
1223083	0	3	774=持續時間延長{1}秒	5570=持續時間延長{3}秒	8921=持續時間延長{1}秒	8936=持續時間延長{2}秒
1223242	0	2
1223246	0	1
1238122	0	1
1238122	0	2
1309631	0	1
1322605	0	2
1328613	0	0	22568=多餘的能量仍會增加傷害，但不再消耗
1328617	0	4
1328621	0	2	774=失效時治療相當於精神{1}%的生命力，被驅散時為{2}%	8936=失效時治療相當於精神{1}%的生命力，被驅散時為{2}%
]],
}
