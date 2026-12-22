-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "ROGUE" then return end
T.data = {
enUS = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} Energy cost	16511=-{1} Energy cost
13741	0	1	1776=+{1} sec duration
13742	0	1	2983=-{1}% cooldown	5277=-{1}% cooldown
13743	0	1	2983={1}% chance to remove all movement impairing effects
13750	0	2
13754	0	2	1766={1}% chance to silence the target for {2+}
13877	0	2
13958	0	1	1784=Harder to detect, as if {1} levels higher
13960	0	3
13975	0	2	1784={1}% less speed penalty, -{2} sec cooldown
13976	0	1	703={1}% chance to add an extra combo point	1833={1}% chance to add an extra combo point	8676={1}% chance to add an extra combo point
13981	0	1	1856=-{1} sec cooldown	2094=-{1} sec cooldown
13983	0	1
14057	0	1	53=+{1}% damage	703=+{1}% damage	8676=+{1}% damage	399956=+{1}% damage
14079	0	1	8676=+{1}% crit chance
14082	0	1	703=-{1} Energy cost, no longer needs you behind the target	1833=-{1} Energy cost
14113	0	2	3421=+{1}% chance to apply, {2}% chance not to use a charge	11342=+{1}% chance to apply, {2}% chance not to use a charge	11343=+{1}% chance to apply, {2}% chance not to use a charge	11358=+{1}% chance to apply, {2}% chance not to use a charge	11400=+{1}% chance to apply, {2}% chance not to use a charge	13230=+{1}% chance to apply, {2}% chance not to use a charge	25347=+{1}% chance to apply, {2}% chance not to use a charge	439500=+{1}% chance to apply, {2}% chance not to use a charge	439503=+{1}% chance to apply, {2}% chance not to use a charge	439505=+{1}% chance to apply, {2}% chance not to use a charge	458822=+{1}% chance to apply, {2}% chance not to use a charge	1214168=+{1}% chance to apply, {2}% chance not to use a charge
14128	0	1	53=+{1}% crit damage	1752=+{1}% crit damage	1776=+{1}% crit damage	14278=+{1}% crit damage	16511=+{1}% crit damage	399956=+{1}% crit damage
14138	0	1
14144	0	2	53=After a kill, next one +{1}% crit chance, lasts {2+}	1752=After a kill, next one +{1}% crit chance, lasts {2+}	8676=After a kill, next one +{1}% crit chance, lasts {2+}	14278=After a kill, next one +{1}% crit chance, lasts {2+}	399956=After a kill, next one +{1}% crit chance, lasts {2+}
14156	0	1	408={1}% chance to add a combo point	1943={1}% chance to add a combo point	2098={1}% chance to add a combo point	5171={1}% chance to add a combo point	8647={1}% chance to add a combo point	400009={1}% chance to add a combo point	1316709={1}% chance to add a combo point
14162	0	2	2098=+{1}% damage	1316709=+{2}% damage and storage rate
14165	0	1	5171=+{1}% duration
14168	0	3	8647=-{1} Energy cost, refunds {2} combo points if cast with {3}
14171	0	2	1943=+{2}% damage
14174	0	1	408=Stunned target takes {1}% more damage from you
14177	0	1	53=Next cast +{1}% crit chance	1752=Next cast +{1}% crit chance	2098=Next cast +{1}% crit chance	8676=Next cast +{1}% crit chance	399956=Next cast +{1}% crit chance
14179	0	2	408={1}% chance per combo point to restore {2} Energy	1943={1}% chance per combo point to restore {2} Energy	2098={1}% chance per combo point to restore {2} Energy	5171={1}% chance per combo point to restore {2} Energy	8647={1}% chance per combo point to restore {2} Energy	400009={1}% chance per combo point to restore {2} Energy	1316709={1}% chance per combo point to restore {2} Energy
14183	0	2
14185	0	0
14186	0	1	53=Crits have a {1}% chance to add an extra combo point	1752=Crits have a {1}% chance to add an extra combo point	1776=Crits have a {1}% chance to add an extra combo point	8676=Crits have a {1}% chance to add an extra combo point	14278=Crits have a {1}% chance to add an extra combo point	16511=Crits have a {1}% chance to add an extra combo point	399956=Crits have a {1}% chance to add an extra combo point	399985=Crits have a {1}% chance to add an extra combo point	399986=Crits have a {1}% chance to add an extra combo point	424785=Crits have a {1}% chance to add an extra combo point	424919=Crits have a {1}% chance to add an extra combo point	425012=Crits have a {1}% chance to add an extra combo point
14251	0	2
14278	0	6	703=Needs no Stealth for {5+} after Ghostly Strike	8676=Needs no Stealth for {5+} after Ghostly Strike
14983	0	1
16511	0	5	703=+{3}% damage on a target with Hemorrhage	1943=+{3}% damage on a target with Hemorrhage
16513	0	2	2835=+{1}% damage, +{2}% chance to resist dispel	2837=+{1}% damage, +{2}% chance to resist dispel	8691=+{1}% damage, +{2}% chance to resist dispel	11341=+{1}% damage, +{2}% chance to resist dispel	11342=+{1}% damage, +{2}% chance to resist dispel	11343=+{1}% damage, +{2}% chance to resist dispel	11357=+{1}% damage, +{2}% chance to resist dispel	11358=+{1}% damage, +{2}% chance to resist dispel	25347=+{1}% damage, +{2}% chance to resist dispel	458822=+{1}% damage, +{2}% chance to resist dispel	1214168=+{1}% damage, +{2}% chance to resist dispel
18427	0	1	1752=+{1}% damage	2098=+{1}% damage
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% crit chance, {3}% chance to add an extra combo point	399956=+{2}% crit chance
1224782	0	1	2070=-{1}% Energy cost	2094=-{1}% Energy cost
1310711	0	1	2098=-{1} Energy cost
1310728	0	3	2070=+{1} Sapped target at once, +{2}% speed for {3+} after
1316709	0	16
1329256	0	2	703=+{2} sec duration	1943=+{1} sec duration
1329265	0	1	1328825=+{1} Energy cost reduction
1329284	0	2	424799=+{1} Energy generated, -{2} sec cooldown	1329283=+{1} Energy generated, -{2} sec cooldown
1329286	0	2	1329283={1}% chance to add {2} combo points
1329328	0	3	2835=After Shank, +{1}% damage, +{2}% apply chance for {3+}	2837=After Shank, +{1}% damage, +{2}% apply chance for {3+}	8691=After Shank, +{1}% damage, +{2}% apply chance for {3+}	11341=After Shank, +{1}% damage, +{2}% apply chance for {3+}	11342=After Shank, +{1}% damage, +{2}% apply chance for {3+}	11343=After Shank, +{1}% damage, +{2}% apply chance for {3+}	11357=After Shank, +{1}% damage, +{2}% apply chance for {3+}	11358=After Shank, +{1}% damage, +{2}% apply chance for {3+}	25347=After Shank, +{1}% damage, +{2}% apply chance for {3+}	458822=After Shank, +{1}% damage, +{2}% apply chance for {3+}	1214168=After Shank, +{1}% damage, +{2}% apply chance for {3+}	1329283=+{1}% Poison damage, +{2}% Poison apply chance for {3+}
]],
deDE = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} Energiekosten	16511=-{1} Energiekosten
13741	0	1	1776=+{1} Sek. Dauer
13742	0	1	2983=-{1}% Abklingzeit	5277=-{1}% Abklingzeit
13743	0	1	2983={1}% Chance, alle bewegungseinschränkenden Effekte zu entfernen
13750	0	2
13754	0	2	1766={1}% Chance, das Ziel {2+} zum Schweigen zu bringen
13877	0	2
13958	0	1	1784=Schwerer zu entdecken, als wärt Ihr {1} Stufen höher
13960	0	3
13975	0	2	1784={1}% weniger Tempoabzug, -{2} Sek. Abklingzeit
13976	0	1	703={1}% Chance auf einen zusätzlichen Combopunkt	1833={1}% Chance auf einen zusätzlichen Combopunkt	8676={1}% Chance auf einen zusätzlichen Combopunkt
13981	0	1	1856=-{1} Sek. Abklingzeit	2094=-{1} Sek. Abklingzeit
13983	0	1
14057	0	1	53=+{1}% Schaden	703=+{1}% Schaden	8676=+{1}% Schaden	399956=+{1}% Schaden
14079	0	1	8676=+{1}% kritische Trefferchance
14082	0	1	703=-{1} Energiekosten, Ihr müsst nicht mehr hinter dem Ziel stehen	1833=-{1} Energiekosten
14113	0	2	3421=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	11342=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	11343=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	11358=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	11400=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	13230=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	25347=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	439500=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	439503=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	439505=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	458822=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen	1214168=+{1}% Chance auf Anwendung, {2}% Chance, keine Aufladung zu verbrauchen
14128	0	1	53=+{1}% kritischer Schadensbonus	1752=+{1}% kritischer Schadensbonus	1776=+{1}% kritischer Schadensbonus	14278=+{1}% kritischer Schadensbonus	16511=+{1}% kritischer Schadensbonus	399956=+{1}% kritischer Schadensbonus
14138	0	1
14144	0	2	53=Nach einem Kill: nächster Einsatz +{1}% kritische Trefferchance, hält {2+}	1752=Nach einem Kill: nächster Einsatz +{1}% kritische Trefferchance, hält {2+}	8676=Nach einem Kill: nächster Einsatz +{1}% kritische Trefferchance, hält {2+}	14278=Nach einem Kill: nächster Einsatz +{1}% kritische Trefferchance, hält {2+}	399956=Nach einem Kill: nächster Einsatz +{1}% kritische Trefferchance, hält {2+}
14156	0	1	408={1}% Chance auf einen Combopunkt	1943={1}% Chance auf einen Combopunkt	2098={1}% Chance auf einen Combopunkt	5171={1}% Chance auf einen Combopunkt	8647={1}% Chance auf einen Combopunkt	400009={1}% Chance auf einen Combopunkt	1316709={1}% Chance auf einen Combopunkt
14162	0	2	2098=+{1}% Schaden	1316709=+{2}% Schaden und Speicherrate
14165	0	1	5171=+{1}% Dauer
14168	0	3	8647=-{1} Energiekosten, stellt {2} Combopunkte wieder her, wenn mit {3} eingesetzt
14171	0	2	1943=+{2}% Schaden
14174	0	1	408=Betäubtes Ziel erleidet {1}% mehr Schaden durch Euch
14177	0	1	53=Nächster Einsatz +{1}% kritische Trefferchance	1752=Nächster Einsatz +{1}% kritische Trefferchance	2098=Nächster Einsatz +{1}% kritische Trefferchance	8676=Nächster Einsatz +{1}% kritische Trefferchance	399956=Nächster Einsatz +{1}% kritische Trefferchance
14179	0	2	408={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	1943={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	2098={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	5171={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	8647={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	400009={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen	1316709={1}% Chance pro Combopunkt, {2} Energie wiederherzustellen
14183	0	2
14185	0	0
14186	0	1	53=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	1752=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	1776=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	8676=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	14278=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	16511=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	399956=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	399985=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	399986=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	424785=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	424919=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt	425012=Krit. Treffer: {1}% Chance auf einen zusätzlichen Combopunkt
14251	0	2
14278	0	6	703=Nach Geisterhafter Stoß {5+} lang keine Verstohlenheit nötig	8676=Nach Geisterhafter Stoß {5+} lang keine Verstohlenheit nötig
14983	0	1
16511	0	5	703=+{3}% Schaden auf Ziele mit Blutsturz	1943=+{3}% Schaden auf Ziele mit Blutsturz
16513	0	2	2835=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	2837=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	8691=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	11341=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	11342=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	11343=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	11357=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	11358=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	25347=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	458822=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen	1214168=+{1}% Schaden, +{2}% Chance, Banneffekten zu widerstehen
18427	0	1	1752=+{1}% Schaden	2098=+{1}% Schaden
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% kritische Trefferchance, {3}% Chance auf einen zusätzlichen Combopunkt	399956=+{2}% kritische Trefferchance
1224782	0	1	2070=-{1}% Energiekosten	2094=-{1}% Energiekosten
1310711	0	1	2098=-{1} Energiekosten
1310728	0	3	2070=+{1} Ziel gleichzeitig mit Kopfnuss, danach +{3}% Tempo für {2+}
1316709	0	16
1329256	0	2	703=+{2} Sek. Dauer	1943=+{1} Sek. Dauer
1329265	0	1	1328825=+{1} Energiekostenreduktion
1329284	0	2	424799=+{1} erzeugte Energie, -{2} Sek. Abklingzeit	1329283=+{1} erzeugte Energie, -{2} Sek. Abklingzeit
1329286	0	2	1329283={1}% Chance auf {2} weitere Combopunkte
1329328	0	3	2835=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	2837=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	8691=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	11341=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	11342=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	11343=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	11357=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	11358=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	25347=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	458822=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	1214168=Nach Scharfe Klinge: +{2}% Schaden, +{3}% Anwendungschance für {1+}	1329283=+{2}% Giftschaden, +{3}% Chance auf Giftanwendung für {1+}
]],
esES = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} p. de coste de energía	16511=-{1} p. de coste de energía
13741	0	1	1776=+{1} s de duración
13742	0	1	2983=-{1}% de tiempo de reutilización	5277=-{1}% de tiempo de reutilización
13743	0	1	2983={1}% de probabilidad de eliminar todos los efectos de reducción de movimiento
13750	0	2
13754	0	2	1766={1}% de probabilidad de silenciar al objetivo durante {2+}
13877	0	2
13958	0	1	1784=Más difícil de detectar, como si tuvieras {1} niveles más
13960	0	3
13975	0	2	1784=-{1}% de penalización de velocidad, -{2} s de reutilización
13976	0	2	703={1}% de probabilidad de añadir un punto de combo extra	1833={1}% de probabilidad de añadir un punto de combo extra	8676={1}% de probabilidad de añadir un punto de combo extra
13981	0	1	1856=-{1} s de tiempo de reutilización	2094=-{1} s de tiempo de reutilización
13983	0	1
14057	0	1	53=+{1}% de daño	703=+{1}% de daño	8676=+{1}% de daño	399956=+{1}% de daño
14079	0	1	8676=+{1}% de probabilidad de crítico
14082	0	1	703=-{1} p. de coste de energía, ya no hace falta estar detrás del objetivo	1833=-{1} p. de coste de energía
14113	0	2	3421=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	11342=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	11343=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	11358=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	11400=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	13230=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	25347=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	439500=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	439503=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	439505=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	458822=+{1}% de probabilidad de aplicar, {2}% de no consumir carga	1214168=+{1}% de probabilidad de aplicar, {2}% de no consumir carga
14128	0	1	53=+{1}% de daño crítico	1752=+{1}% de daño crítico	1776=+{1}% de daño crítico	14278=+{1}% de daño crítico	16511=+{1}% de daño crítico	399956=+{1}% de daño crítico
14138	0	1
14144	0	2	53=Tras una muerte, el siguiente +{1}% de crítico, dura {2+}	1752=Tras una muerte, el siguiente +{1}% de crítico, dura {2+}	8676=Tras una muerte, el siguiente +{1}% de crítico, dura {2+}	14278=Tras una muerte, el siguiente +{1}% de crítico, dura {2+}	399956=Tras una muerte, el siguiente +{1}% de crítico, dura {2+}
14156	0	1	408={1}% de probabilidad de añadir un punto de combo	1943={1}% de probabilidad de añadir un punto de combo	2098={1}% de probabilidad de añadir un punto de combo	5171={1}% de probabilidad de añadir un punto de combo	8647={1}% de probabilidad de añadir un punto de combo	400009={1}% de probabilidad de añadir un punto de combo	1316709={1}% de probabilidad de añadir un punto de combo
14162	0	2	2098=+{1}% de daño	1316709=+{2}% de daño y de tasa de almacenamiento
14165	0	1	5171=+{1}% de duración
14168	0	3	8647=-{1} p. de coste de energía, devuelve {2} p. de combo si se lanza con {3}
14171	0	2	1943=+{2}% de daño
14174	0	1	408=El objetivo aturdido recibe {1}% más de daño tuyo
14177	0	1	53=El siguiente lanzamiento +{1}% de crítico	1752=El siguiente lanzamiento +{1}% de crítico	2098=El siguiente lanzamiento +{1}% de crítico	8676=El siguiente lanzamiento +{1}% de crítico	399956=El siguiente lanzamiento +{1}% de crítico
14179	0	2	408={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	1943={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	2098={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	5171={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	8647={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	400009={1}% de probabilidad por punto de combo de restaurar {2} p. de energía	1316709={1}% de probabilidad por punto de combo de restaurar {2} p. de energía
14183	0	2
14185	0	0
14186	0	1	53=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	1752=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	1776=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	8676=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	14278=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	16511=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	399956=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	399985=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	399986=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	424785=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	424919=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra	425012=Los críticos tienen {1}% de probabilidad de dar un punto de combo extra
14251	0	2
14278	0	6	703=No requiere Sigilo durante {5+} tras Golpe fantasmal	8676=No requiere Sigilo durante {5+} tras Golpe fantasmal
14983	0	1
16511	0	5	703=+{3}% de daño sobre un objetivo con Hemorragia	1943=+{3}% de daño sobre un objetivo con Hemorragia
16513	0	2	2835=+{1}% de daño, +{2}% de probabilidad de resistir disipación	2837=+{1}% de daño, +{2}% de probabilidad de resistir disipación	8691=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11341=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11342=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11343=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11357=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11358=+{1}% de daño, +{2}% de probabilidad de resistir disipación	25347=+{1}% de daño, +{2}% de probabilidad de resistir disipación	458822=+{1}% de daño, +{2}% de probabilidad de resistir disipación	1214168=+{1}% de daño, +{2}% de probabilidad de resistir disipación
18427	0	1	1752=+{1}% de daño	2098=+{1}% de daño
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% de probabilidad de crítico, {3}% de dar un punto de combo extra	399956=+{2}% de probabilidad de crítico
1224782	0	1	2070=-{1}% de coste de energía	2094=-{1}% de coste de energía
1310711	0	1	2098=-{1} p. de coste de energía
1310728	0	3	2070=+{1} objetivo debilitado a la vez, +{2}% de velocidad durante {3+} después
1316709	0	16
1329256	0	2	703=+{2} s de duración	1943=+{1} s de duración
1329265	0	1	1328825=+{1} p. de reducción del coste de energía
1329284	0	2	424799=+{1} p. de energía generada, -{2} s de reutilización	1329283=+{1} p. de energía generada, -{2} s de reutilización
1329286	0	2	1329283={1}% de probabilidad de añadir {2} p. de combo
1329328	0	3	2835=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	2837=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	8691=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	11341=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	11342=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	11343=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	11357=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	11358=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	25347=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	458822=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	1214168=Tras Apuñalar, +{1}% de daño, +{2}% de probabilidad de aplicar durante {3+}	1329283=+{1}% de daño de veneno, +{2}% de probabilidad de aplicar veneno durante {3+}
]],
esMX = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} de costo de energía	16511=-{1} de costo de energía
13741	0	1	1776=+{1} s de duración
13742	0	1	2983=-{1}% de tiempo de reutilización	5277=-{1}% de tiempo de reutilización
13743	0	1	2983={1}% de probabilidad de eliminar todos los efectos de reducción de movimiento
13750	0	2
13754	0	2	1766={1}% de probabilidad de silenciar al objetivo durante {2+}
13877	0	2
13958	0	1	1784=Más difícil de detectar, como si tuvieras {1} niveles más
13960	0	3
13975	0	2	1784={1}% menos de penalización de velocidad, -{2} s de tiempo de reutilización
13976	0	2	703={1}% de probabilidad de agregar un punto de combo extra	1833={1}% de probabilidad de agregar un punto de combo extra	8676={1}% de probabilidad de agregar un punto de combo extra
13981	0	1	1856=-{1} s de tiempo de reutilización	2094=-{1} s de tiempo de reutilización
13983	0	1
14057	0	1	53=+{1}% de daño	703=+{1}% de daño	8676=+{1}% de daño	399956=+{1}% de daño
14079	0	1	8676=+{1}% de probabilidad de golpe crítico
14082	0	1	703=-{1} de costo de energía, ya no requiere estar detrás del objetivo	1833=-{1} de costo de energía
14113	0	2	3421=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	11342=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	11343=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	11358=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	11400=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	13230=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	25347=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	439500=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	439503=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	439505=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	458822=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga	1214168=+{1}% de probabilidad de aplicar, {2}% de probabilidad de no consumir una carga
14128	0	1	53=+{1}% de daño de golpe crítico	1752=+{1}% de daño de golpe crítico	1776=+{1}% de daño de golpe crítico	14278=+{1}% de daño de golpe crítico	16511=+{1}% de daño de golpe crítico	399956=+{1}% de daño de golpe crítico
14138	0	1
14144	0	2	53=Tras una muerte, el siguiente tiene +{1}% de prob. de crítico, dura {2+}	1752=Tras una muerte, el siguiente tiene +{1}% de prob. de crítico, dura {2+}	8676=Tras una muerte, el siguiente tiene +{1}% de prob. de crítico, dura {2+}	14278=Tras una muerte, el siguiente tiene +{1}% de prob. de crítico, dura {2+}	399956=Tras una muerte, el siguiente tiene +{1}% de prob. de crítico, dura {2+}
14156	0	1	408={1}% de probabilidad de agregar un punto de combo	1943={1}% de probabilidad de agregar un punto de combo	2098={1}% de probabilidad de agregar un punto de combo	5171={1}% de probabilidad de agregar un punto de combo	8647={1}% de probabilidad de agregar un punto de combo	400009={1}% de probabilidad de agregar un punto de combo	1316709={1}% de probabilidad de agregar un punto de combo
14162	0	2	2098=+{1}% de daño	1316709=+{2}% de daño y de porcentaje de acumulación
14165	0	1	5171=+{1}% de duración
14168	0	3	8647=-{1} de costo de energía, devuelve {2} p. de combo si se lanza con {3}
14171	0	2	1943=+{2}% de daño
14174	0	1	408=El objetivo aturdido recibe {1}% más de daño tuyo
14177	0	1	53=Siguiente lanzamiento: +{1}% de prob. de crítico	1752=Siguiente lanzamiento: +{1}% de prob. de crítico	2098=Siguiente lanzamiento: +{1}% de prob. de crítico	8676=Siguiente lanzamiento: +{1}% de prob. de crítico	399956=Siguiente lanzamiento: +{1}% de prob. de crítico
14179	0	2	408={1}% de probabilidad por punto de combo de restaurar {2} de energía	1943={1}% de probabilidad por punto de combo de restaurar {2} de energía	2098={1}% de probabilidad por punto de combo de restaurar {2} de energía	5171={1}% de probabilidad por punto de combo de restaurar {2} de energía	8647={1}% de probabilidad por punto de combo de restaurar {2} de energía	400009={1}% de probabilidad por punto de combo de restaurar {2} de energía	1316709={1}% de probabilidad por punto de combo de restaurar {2} de energía
14183	0	2
14185	0	0
14186	0	1	53=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	1752=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	1776=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	8676=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	14278=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	16511=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	399956=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	399985=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	399986=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	424785=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	424919=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra	425012=Los críticos tienen {1}% de probabilidad de agregar un punto de combo extra
14251	0	2
14278	0	6	703=No requiere Sigilo durante {5+} tras Golpe fantasmal	8676=No requiere Sigilo durante {5+} tras Golpe fantasmal
14983	0	1
16511	0	5	703=+{3}% de daño en un objetivo con Hemorragia	1943=+{3}% de daño en un objetivo con Hemorragia
16513	0	2	2835=+{1}% de daño, +{2}% de probabilidad de resistir disipación	2837=+{1}% de daño, +{2}% de probabilidad de resistir disipación	8691=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11341=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11342=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11343=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11357=+{1}% de daño, +{2}% de probabilidad de resistir disipación	11358=+{1}% de daño, +{2}% de probabilidad de resistir disipación	25347=+{1}% de daño, +{2}% de probabilidad de resistir disipación	458822=+{1}% de daño, +{2}% de probabilidad de resistir disipación	1214168=+{1}% de daño, +{2}% de probabilidad de resistir disipación
18427	0	1	1752=+{1}% de daño	2098=+{1}% de daño
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% de prob. de crítico, {3}% de probabilidad de agregar un punto de combo extra	399956=+{2}% de probabilidad de golpe crítico
1224782	0	1	2070=-{1}% de costo de energía	2094=-{1}% de costo de energía
1310711	0	1	2098=-{1} de costo de energía
1310728	0	3	2070=+{1} objetivo aporreado a la vez, luego +{3}% de velocidad durante {2+}
1316709	0	16
1329256	0	2	703=+{2} s de duración	1943=+{1} s de duración
1329265	0	1	1328825=+{1} de reducción del costo de energía
1329284	0	2	424799=+{1} de energía generada, -{2} s de tiempo de reutilización	1329283=+{1} de energía generada, -{2} s de tiempo de reutilización
1329286	0	2	1329283={1}% de probabilidad de agregar {2} puntos de combo
1329328	0	3	2835=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	2837=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	8691=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	11341=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	11342=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	11343=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	11357=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	11358=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	25347=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	458822=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	1214168=Tras Punzar, +{1}% de daño, +{2}% de prob. de aplicar durante {3+}	1329283=+{1}% de daño de veneno, +{2}% de prob. de aplicar venenos durante {3+}
]],
frFR = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} au coût en énergie	16511=-{1} au coût en énergie
13741	0	1	1776=+{1} s de durée
13742	0	1	2983=-{1}% de temps de recharge	5277=-{1}% de temps de recharge
13743	0	1	2983={1}% de chances de dissiper les effets entravant le déplacement
13750	0	2
13754	0	2	1766={1}% de chances de réduire la cible au silence pendant {2+}
13877	0	2
13958	0	1	1784=Plus difficile à détecter, comme si vous aviez {1} niveaux de plus
13960	0	3
13975	0	2	1784=-{1}% de pénalité de vitesse, -{2} s de temps de recharge
13976	0	1	703={1}% de chances de gagner un point de combo en plus	1833={1}% de chances de gagner un point de combo en plus	8676={1}% de chances de gagner un point de combo en plus
13981	0	1	1856=-{1} s de temps de recharge	2094=-{1} s de temps de recharge
13983	0	1
14057	0	1	53=+{1}% de dégâts	703=+{1}% de dégâts	8676=+{1}% de dégâts	399956=+{1}% de dégâts
14079	0	1	8676=+{1}% de chances de coup critique
14082	0	1	703=-{1} au coût en énergie, plus besoin d'être derrière la cible	1833=-{1} au coût en énergie
14113	0	2	3421=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	11342=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	11343=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	11358=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	11400=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	13230=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	25347=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	439500=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	439503=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	439505=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	458822=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge	1214168=+{1}% de chances d'appliquer, {2}% de chances de ne pas consommer de charge
14128	0	1	53=+{1}% de dégâts critiques	1752=+{1}% de dégâts critiques	1776=+{1}% de dégâts critiques	14278=+{1}% de dégâts critiques	16511=+{1}% de dégâts critiques	399956=+{1}% de dégâts critiques
14138	0	1
14144	0	2	53=Après une mise à mort, la prochaine : +{1}% de chances critiques, dure {2+}	1752=Après une mise à mort, la prochaine : +{1}% de chances critiques, dure {2+}	8676=Après une mise à mort, la prochaine : +{1}% de chances critiques, dure {2+}	14278=Après une mise à mort, la prochaine : +{1}% de chances critiques, dure {2+}	399956=Après une mise à mort, la prochaine : +{1}% de chances critiques, dure {2+}
14156	0	1	408={1}% de chances de gagner un point de combo	1943={1}% de chances de gagner un point de combo	2098={1}% de chances de gagner un point de combo	5171={1}% de chances de gagner un point de combo	8647={1}% de chances de gagner un point de combo	400009={1}% de chances de gagner un point de combo	1316709={1}% de chances de gagner un point de combo
14162	0	2	2098=+{1}% de dégâts	1316709=+{2}% de dégâts et de taux d'accumulation
14165	0	1	5171=+{1}% de durée
14168	0	3	8647=-{1} au coût en énergie, rend {3} points de combo si lancé avec {2}
14171	0	2	1943=+{2}% de dégâts
14174	0	1	408=La cible étourdie subit {1}% de dégâts de plus de votre part
14177	0	1	53=Prochain lancer : +{1}% de chances de coup critique	1752=Prochain lancer : +{1}% de chances de coup critique	2098=Prochain lancer : +{1}% de chances de coup critique	8676=Prochain lancer : +{1}% de chances de coup critique	399956=Prochain lancer : +{1}% de chances de coup critique
14179	0	2	408={1}% de chances par point de combo de rendre {2} d'énergie	1943={1}% de chances par point de combo de rendre {2} d'énergie	2098={1}% de chances par point de combo de rendre {2} d'énergie	5171={1}% de chances par point de combo de rendre {2} d'énergie	8647={1}% de chances par point de combo de rendre {2} d'énergie	400009={1}% de chances par point de combo de rendre {2} d'énergie	1316709={1}% de chances par point de combo de rendre {2} d'énergie
14183	0	2
14185	0	0
14186	0	1	53=Les crits ont {1}% de chances de donner un point de combo en plus	1752=Les crits ont {1}% de chances de donner un point de combo en plus	1776=Les crits ont {1}% de chances de donner un point de combo en plus	8676=Les crits ont {1}% de chances de donner un point de combo en plus	14278=Les crits ont {1}% de chances de donner un point de combo en plus	16511=Les crits ont {1}% de chances de donner un point de combo en plus	399956=Les crits ont {1}% de chances de donner un point de combo en plus	399985=Les crits ont {1}% de chances de donner un point de combo en plus	399986=Les crits ont {1}% de chances de donner un point de combo en plus	424785=Les crits ont {1}% de chances de donner un point de combo en plus	424919=Les crits ont {1}% de chances de donner un point de combo en plus	425012=Les crits ont {1}% de chances de donner un point de combo en plus
14251	0	2
14278	0	6	703=Sans Camouflage pendant {5+} après Frappe fantomatique	8676=Sans Camouflage pendant {5+} après Frappe fantomatique
14983	0	1
16511	0	5	703=+{3}% de dégâts sur une cible sous Hémorragie	1943=+{3}% de dégâts sur une cible sous Hémorragie
16513	0	2	2835=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	2837=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	8691=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	11341=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	11342=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	11343=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	11357=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	11358=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	25347=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	458822=+{1}% de dégâts, +{2}% de chances de résister à la dissipation	1214168=+{1}% de dégâts, +{2}% de chances de résister à la dissipation
18427	0	1	1752=+{1}% de dégâts	2098=+{1}% de dégâts
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% de chances de coup critique, {3}% de chances de gagner un point de combo en plus	399956=+{2}% de chances de coup critique
1224782	0	1	2070=-{1}% du coût en énergie	2094=-{1}% du coût en énergie
1310711	0	1	2098=-{1} au coût en énergie
1310728	0	3	2070=+{1} cible assommée à la fois, +{2}% de vitesse pendant {3+} ensuite
1316709	0	16
1329256	0	2	703=+{2} s de durée	1943=+{1} s de durée
1329265	0	1	1328825=+{1} à la réduction du coût en énergie
1329284	0	2	424799=+{1} d'énergie générée, -{2} s de temps de recharge	1329283=+{1} d'énergie générée, -{2} s de temps de recharge
1329286	0	2	1329283={1}% de chances d'ajouter {2} points de combo
1329328	0	3	2835=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	2837=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	8691=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	11341=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	11342=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	11343=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	11357=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	11358=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	25347=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	458822=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	1214168=Après Surin : +{1}% de dégâts, +{2}% de chances d'appliquer pendant {3+}	1329283=+{1}% de dégâts des poisons, +{2}% de chances d'appliquer pendant {3+}
]],
itIT = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} costo in Energia	16511=-{1} costo in Energia
13741	0	1	1776=+{1} sec di durata
13742	0	1	2983=-{1}% di recupero	5277=-{1}% di recupero
13743	0	1	2983={1}% di probabilità di rimuovere tutti gli effetti che riducono il movimento
13750	0	2
13754	0	2	1766={1}% di probabilità di silenziare il bersaglio per {2+}
13877	0	2
13958	0	1	1784=Più difficile da individuare, come se fossi di {1} livelli superiore
13960	0	3
13975	0	2	1784={1}% di penalità alla velocità in meno, -{2} sec di recupero
13976	0	1	703={1}% di probabilità di aggiungere un punto combo extra	1833={1}% di probabilità di aggiungere un punto combo extra	8676={1}% di probabilità di aggiungere un punto combo extra
13981	0	1	1856=-{1} sec di recupero	2094=-{1} sec di recupero
13983	0	1
14057	0	1	53=+{1}% danni	703=+{1}% danni	8676=+{1}% danni	399956=+{1}% danni
14079	0	1	8676=+{1}% probabilità di critico
14082	0	1	703=-{1} costo in Energia, non serve più stare dietro al bersaglio	1833=-{1} costo in Energia
14113	0	2	3421=+{1}% probabilità di applicazione, {2}% di non usare una carica	11342=+{1}% probabilità di applicazione, {2}% di non usare una carica	11343=+{1}% probabilità di applicazione, {2}% di non usare una carica	11358=+{1}% probabilità di applicazione, {2}% di non usare una carica	11400=+{1}% probabilità di applicazione, {2}% di non usare una carica	13230=+{1}% probabilità di applicazione, {2}% di non usare una carica	25347=+{1}% probabilità di applicazione, {2}% di non usare una carica	439500=+{1}% probabilità di applicazione, {2}% di non usare una carica	439503=+{1}% probabilità di applicazione, {2}% di non usare una carica	439505=+{1}% probabilità di applicazione, {2}% di non usare una carica	458822=+{1}% probabilità di applicazione, {2}% di non usare una carica	1214168=+{1}% probabilità di applicazione, {2}% di non usare una carica
14128	0	1	53=+{1}% danni critici	1752=+{1}% danni critici	1776=+{1}% danni critici	14278=+{1}% danni critici	16511=+{1}% danni critici	399956=+{1}% danni critici
14138	0	1
14144	0	2	53=Dopo un'uccisione, il prossimo ha +{1}% probabilità di critico, per {2+}	1752=Dopo un'uccisione, il prossimo ha +{1}% probabilità di critico, per {2+}	8676=Dopo un'uccisione, il prossimo ha +{1}% probabilità di critico, per {2+}	14278=Dopo un'uccisione, il prossimo ha +{1}% probabilità di critico, per {2+}	399956=Dopo un'uccisione, il prossimo ha +{1}% probabilità di critico, per {2+}
14156	0	1	408={1}% di probabilità di aggiungere un punto combo	1943={1}% di probabilità di aggiungere un punto combo	2098={1}% di probabilità di aggiungere un punto combo	5171={1}% di probabilità di aggiungere un punto combo	8647={1}% di probabilità di aggiungere un punto combo	400009={1}% di probabilità di aggiungere un punto combo	1316709={1}% di probabilità di aggiungere un punto combo
14162	0	2	2098=+{1}% danni	1316709=+{2}% danni e velocità di accumulo
14165	0	1	5171=+{1}% durata
14168	0	3	8647=-{1} costo in Energia, restituisce {2} punti combo se lanciato con {3}
14171	0	2	1943=+{2}% danni
14174	0	1	408=Il bersaglio stordito subisce {1}% danni in più da te
14177	0	1	53=Prossimo lancio +{1}% probabilità di critico	1752=Prossimo lancio +{1}% probabilità di critico	2098=Prossimo lancio +{1}% probabilità di critico	8676=Prossimo lancio +{1}% probabilità di critico	399956=Prossimo lancio +{1}% probabilità di critico
14179	0	2	408={1}% di probabilità per punto combo di ripristinare {2} Energia	1943={1}% di probabilità per punto combo di ripristinare {2} Energia	2098={1}% di probabilità per punto combo di ripristinare {2} Energia	5171={1}% di probabilità per punto combo di ripristinare {2} Energia	8647={1}% di probabilità per punto combo di ripristinare {2} Energia	400009={1}% di probabilità per punto combo di ripristinare {2} Energia	1316709={1}% di probabilità per punto combo di ripristinare {2} Energia
14183	0	2
14185	0	0
14186	0	1	53=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	1752=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	1776=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	8676=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	14278=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	16511=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	399956=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	399985=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	399986=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	424785=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	424919=I critici hanno {1}% di probabilità di aggiungere un punto combo extra	425012=I critici hanno {1}% di probabilità di aggiungere un punto combo extra
14251	0	2
14278	0	6	703=Non richiede Stealth per {5+} dopo Ghostly Strike	8676=Non richiede Stealth per {5+} dopo Ghostly Strike
14983	0	1
16511	0	5	703=+{3}% danni su un bersaglio con Hemorrhage	1943=+{3}% danni su un bersaglio con Hemorrhage
16513	0	2	2835=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	2837=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	8691=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	11341=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	11342=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	11343=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	11357=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	11358=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	25347=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	458822=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento	1214168=+{1}% danni, +{2}% di probabilità di resistere al dissolvimento
18427	0	1	1752=+{1}% danni	2098=+{1}% danni
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% probabilità di critico, {3}% di probabilità di aggiungere un punto combo extra	399956=+{2}% probabilità di critico
1224782	0	1	2070=-{1}% costo in Energia	2094=-{1}% costo in Energia
1310711	0	1	2098=-{1} costo in Energia
1310728	0	3	2070=+{1} bersaglio addormentato contemporaneamente, poi +{2}% velocità per {3+}
1316709	0	16
1329256	0	2	703=+{2} sec di durata	1943=+{1} sec di durata
1329265	0	1	1328825=+{1} riduzione del costo in Energia
1329284	0	2	424799=+{1} Energia generata, -{2} sec di recupero	1329283=+{1} Energia generata, -{2} sec di recupero
1329286	0	2	1329283={1}% di probabilità di aggiungere {2} punti combo
1329328	0	3	2835=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	2837=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	8691=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	11341=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	11342=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	11343=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	11357=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	11358=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	25347=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	458822=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	1214168=Dopo Shank: +{1}% danni, +{2}% probabilità di applicazione per {3+}	1329283=+{1}% danni da Veleno, +{2}% probabilità di applicare Veleni per {3+}
]],
koKR = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=기력 소비량 -{1}	16511=기력 소비량 -{1}
13741	0	1	1776=지속시간 +{1}초
13742	0	1	2983=재사용 대기시간 -{1}%	5277=재사용 대기시간 -{1}%
13743	0	1	2983={1}% 확률로 모든 이동 방해 효과 제거
13750	0	2
13754	0	2	1766={1}% 확률로 대상을 {2+} 동안 침묵
13877	0	2
13958	0	1	1784={1}레벨 높은 것처럼 발각되기 어려움
13960	0	3
13975	0	2	1784=이동 속도 저하 {1}% 감소, 재사용 대기시간 -{2}초
13976	0	2	703={1}% 확률로 추가 연계 점수 획득	1833={1}% 확률로 추가 연계 점수 획득	8676={1}% 확률로 추가 연계 점수 획득
13981	0	1	1856=재사용 대기시간 -{1}초	2094=재사용 대기시간 -{1}초
13983	0	2
14057	0	1	53=피해 +{1}%	703=피해 +{1}%	8676=피해 +{1}%	399956=피해 +{1}%
14079	0	1	8676=치명타 확률 +{1}%
14082	0	1	703=기력 소비량 -{1}, 대상의 배후에 있지 않아도 사용 가능	1833=기력 소비량 -{1}
14113	0	2	3421=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	11342=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	11343=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	11358=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	11400=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	13230=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	25347=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	439500=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	439503=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	439505=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	458822=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음	1214168=부여 확률 +{1}%, {2}% 확률로 사용 횟수 소모 없음
14128	0	1	53=극대화 피해 +{1}%	1752=극대화 피해 +{1}%	1776=극대화 피해 +{1}%	14278=극대화 피해 +{1}%	16511=극대화 피해 +{1}%	399956=극대화 피해 +{1}%
14138	0	1
14144	0	2	53=처치 후 다음 공격의 치명타 확률 +{1}%, {2+} 동안	1752=처치 후 다음 공격의 치명타 확률 +{1}%, {2+} 동안	8676=처치 후 다음 공격의 치명타 확률 +{1}%, {2+} 동안	14278=처치 후 다음 공격의 치명타 확률 +{1}%, {2+} 동안	399956=처치 후 다음 공격의 치명타 확률 +{1}%, {2+} 동안
14156	0	2	408={1}% 확률로 추가 연계 점수 획득	1943={1}% 확률로 추가 연계 점수 획득	2098={1}% 확률로 추가 연계 점수 획득	5171={1}% 확률로 추가 연계 점수 획득	8647={1}% 확률로 추가 연계 점수 획득	400009={1}% 확률로 추가 연계 점수 획득	1316709={1}% 확률로 추가 연계 점수 획득
14162	0	2	2098=피해 +{1}%	1316709=피해 및 피해 저장 속도 +{2}%
14165	0	1	5171=지속시간 +{1}%
14168	0	3	8647=기력 소비량 -{1}, {2} 사용 시 연계 점수 {3}점 환급
14171	0	2	1943=피해 +{2}%
14174	0	1	408=기절한 대상이 내게서 받는 피해 +{1}%
14177	0	1	53=다음 시전의 치명타 확률 +{1}%	1752=다음 시전의 치명타 확률 +{1}%	2098=다음 시전의 치명타 확률 +{1}%	8676=다음 시전의 치명타 확률 +{1}%	399956=다음 시전의 치명타 확률 +{1}%
14179	0	2	408=연계 점수당 {1}% 확률로 기력 {2} 회복	1943=연계 점수당 {1}% 확률로 기력 {2} 회복	2098=연계 점수당 {1}% 확률로 기력 {2} 회복	5171=연계 점수당 {1}% 확률로 기력 {2} 회복	8647=연계 점수당 {1}% 확률로 기력 {2} 회복	400009=연계 점수당 {1}% 확률로 기력 {2} 회복	1316709=연계 점수당 {1}% 확률로 기력 {2} 회복
14183	0	2
14185	0	0
14186	0	1	53=치명타 시 {1}% 확률로 추가 연계 점수 획득	1752=치명타 시 {1}% 확률로 추가 연계 점수 획득	1776=치명타 시 {1}% 확률로 추가 연계 점수 획득	8676=치명타 시 {1}% 확률로 추가 연계 점수 획득	14278=치명타 시 {1}% 확률로 추가 연계 점수 획득	16511=치명타 시 {1}% 확률로 추가 연계 점수 획득	399956=치명타 시 {1}% 확률로 추가 연계 점수 획득	399985=치명타 시 {1}% 확률로 추가 연계 점수 획득	399986=치명타 시 {1}% 확률로 추가 연계 점수 획득	424785=치명타 시 {1}% 확률로 추가 연계 점수 획득	424919=치명타 시 {1}% 확률로 추가 연계 점수 획득	425012=치명타 시 {1}% 확률로 추가 연계 점수 획득
14251	0	2
14278	0	6	703=그림자 일격 후 {5+} 동안 은신 없이 사용 가능	8676=그림자 일격 후 {5+} 동안 은신 없이 사용 가능
14983	0	1
16511	0	5	703=과다출혈에 걸린 대상에게 피해 +{3}%	1943=과다출혈에 걸린 대상에게 피해 +{3}%
16513	0	2	2835=피해 +{1}%, 해제 저항 확률 +{2}%	2837=피해 +{1}%, 해제 저항 확률 +{2}%	8691=피해 +{1}%, 해제 저항 확률 +{2}%	11341=피해 +{1}%, 해제 저항 확률 +{2}%	11342=피해 +{1}%, 해제 저항 확률 +{2}%	11343=피해 +{1}%, 해제 저항 확률 +{2}%	11357=피해 +{1}%, 해제 저항 확률 +{2}%	11358=피해 +{1}%, 해제 저항 확률 +{2}%	25347=피해 +{1}%, 해제 저항 확률 +{2}%	458822=피해 +{1}%, 해제 저항 확률 +{2}%	1214168=피해 +{1}%, 해제 저항 확률 +{2}%
18427	0	1	1752=피해 +{1}%	2098=피해 +{1}%
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=치명타 확률 +{1}%, {3}% 확률로 추가 연계 점수 획득	399956=치명타 확률 +{2}%
1224782	0	1	2070=기력 소비량 -{1}%	2094=기력 소비량 -{1}%
1310711	0	1	2098=기력 소비량 -{1}
1310728	0	3	2070=동시에 혼절시킬 대상 +{1}, 이후 {2+} 동안 이동 속도 +{3}%
1316709	0	17
1329256	0	2	703=지속시간 +{2}초	1943=지속시간 +{1}초
1329265	0	1	1328825=기력 소비량 감소 +{1}
1329284	0	2	424799=기력 생성량 +{1}, 재사용 대기시간 -{2}초	1329283=기력 생성량 +{1}, 재사용 대기시간 -{2}초
1329286	0	2	1329283={1}% 확률로 연계 점수 {2}점 추가
1329328	0	3	2835=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	2837=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	8691=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	11341=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	11342=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	11343=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	11357=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	11358=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	25347=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	458822=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	1214168=찌르기 후 {1+} 동안 피해 +{2}%, 부여 확률 +{3}%	1329283={1+} 동안 독 피해 +{2}%, 독 부여 확률 +{3}%
]],
ptBR = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} de custo de Energia	16511=-{1} de custo de Energia
13741	0	1	1776=+{1} s de duração
13742	0	1	2983=-{1}% de recarga	5277=-{1}% de recarga
13743	0	1	2983={1}% de chance de remover todos os efeitos que dificultam o movimento
13750	0	2
13754	0	2	1766={1}% de chance de silenciar o alvo por {2+}
13877	0	2
13958	0	1	1784=Mais difícil de detectar, como se {1} níveis acima
13960	0	3
13975	0	2	1784={1}% menos penalidade de velocidade, -{2} s de recarga
13976	0	1	703={1}% de chance de adicionar um ponto de combo extra	1833={1}% de chance de adicionar um ponto de combo extra	8676={1}% de chance de adicionar um ponto de combo extra
13981	0	1	1856=-{1} s de recarga	2094=-{1} s de recarga
13983	0	1
14057	0	1	53=+{1}% de dano	703=+{1}% de dano	8676=+{1}% de dano	399956=+{1}% de dano
14079	0	1	8676=+{1}% de chance de crítico
14082	0	1	703=-{1} de custo de Energia, não exige mais estar atrás do alvo	1833=-{1} de custo de Energia
14113	0	2	3421=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	11342=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	11343=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	11358=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	11400=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	13230=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	25347=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	439500=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	439503=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	439505=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	458822=+{1}% de chance de aplicar, {2}% de chance de não gastar carga	1214168=+{1}% de chance de aplicar, {2}% de chance de não gastar carga
14128	0	1	53=+{1}% de dano crítico	1752=+{1}% de dano crítico	1776=+{1}% de dano crítico	14278=+{1}% de dano crítico	16511=+{1}% de dano crítico	399956=+{1}% de dano crítico
14138	0	1
14144	0	2	53=Após uma morte, o próximo tem +{1}% de chance de crítico, dura {2+}	1752=Após uma morte, o próximo tem +{1}% de chance de crítico, dura {2+}	8676=Após uma morte, o próximo tem +{1}% de chance de crítico, dura {2+}	14278=Após uma morte, o próximo tem +{1}% de chance de crítico, dura {2+}	399956=Após uma morte, o próximo tem +{1}% de chance de crítico, dura {2+}
14156	0	1	408={1}% de chance de adicionar um ponto de combo	1943={1}% de chance de adicionar um ponto de combo	2098={1}% de chance de adicionar um ponto de combo	5171={1}% de chance de adicionar um ponto de combo	8647={1}% de chance de adicionar um ponto de combo	400009={1}% de chance de adicionar um ponto de combo	1316709={1}% de chance de adicionar um ponto de combo
14162	0	2	2098=+{1}% de dano	1316709=+{2}% de dano e de taxa de armazenamento
14165	0	1	5171=+{1}% de duração
14168	0	3	8647=-{1} de custo de Energia, restaura {2} pontos de combo se lançado com {3}
14171	0	2	1943=+{2}% de dano
14174	0	1	408=Alvo atordoado sofre {1}% mais dano seu
14177	0	1	53=Próximo lançamento +{1}% de chance de crítico	1752=Próximo lançamento +{1}% de chance de crítico	2098=Próximo lançamento +{1}% de chance de crítico	8676=Próximo lançamento +{1}% de chance de crítico	399956=Próximo lançamento +{1}% de chance de crítico
14179	0	2	408={1}% de chance por ponto de combo de restaurar {2} de Energia	1943={1}% de chance por ponto de combo de restaurar {2} de Energia	2098={1}% de chance por ponto de combo de restaurar {2} de Energia	5171={1}% de chance por ponto de combo de restaurar {2} de Energia	8647={1}% de chance por ponto de combo de restaurar {2} de Energia	400009={1}% de chance por ponto de combo de restaurar {2} de Energia	1316709={1}% de chance por ponto de combo de restaurar {2} de Energia
14183	0	2
14185	0	0
14186	0	1	53=Críticos têm {1}% de chance de adicionar um ponto de combo extra	1752=Críticos têm {1}% de chance de adicionar um ponto de combo extra	1776=Críticos têm {1}% de chance de adicionar um ponto de combo extra	8676=Críticos têm {1}% de chance de adicionar um ponto de combo extra	14278=Críticos têm {1}% de chance de adicionar um ponto de combo extra	16511=Críticos têm {1}% de chance de adicionar um ponto de combo extra	399956=Críticos têm {1}% de chance de adicionar um ponto de combo extra	399985=Críticos têm {1}% de chance de adicionar um ponto de combo extra	399986=Críticos têm {1}% de chance de adicionar um ponto de combo extra	424785=Críticos têm {1}% de chance de adicionar um ponto de combo extra	424919=Críticos têm {1}% de chance de adicionar um ponto de combo extra	425012=Críticos têm {1}% de chance de adicionar um ponto de combo extra
14251	0	2
14278	0	6	703=Não exige Furtividade por {5+} após Golpe Fantasmagórico	8676=Não exige Furtividade por {5+} após Golpe Fantasmagórico
14983	0	1
16511	0	5	703=+{3}% de dano em alvo com Hemorragia	1943=+{3}% de dano em alvo com Hemorragia
16513	0	2	2835=+{1}% de dano, +{2}% de chance de resistir à dissipação	2837=+{1}% de dano, +{2}% de chance de resistir à dissipação	8691=+{1}% de dano, +{2}% de chance de resistir à dissipação	11341=+{1}% de dano, +{2}% de chance de resistir à dissipação	11342=+{1}% de dano, +{2}% de chance de resistir à dissipação	11343=+{1}% de dano, +{2}% de chance de resistir à dissipação	11357=+{1}% de dano, +{2}% de chance de resistir à dissipação	11358=+{1}% de dano, +{2}% de chance de resistir à dissipação	25347=+{1}% de dano, +{2}% de chance de resistir à dissipação	458822=+{1}% de dano, +{2}% de chance de resistir à dissipação	1214168=+{1}% de dano, +{2}% de chance de resistir à dissipação
18427	0	1	1752=+{1}% de dano	2098=+{1}% de dano
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% de chance de crítico, {3}% de chance de adicionar um ponto de combo extra	399956=+{2}% de chance de crítico
1224782	0	1	2070=-{1}% de custo de Energia	2094=-{1}% de custo de Energia
1310711	0	1	2098=-{1} de custo de Energia
1310728	0	3	2070=+{1} alvo sob Aturdir ao mesmo tempo, +{2}% de velocidade por {3+} depois
1316709	0	16
1329256	0	2	703=+{2} s de duração	1943=+{1} s de duração
1329265	0	1	1328825=+{1} de redução do custo de Energia
1329284	0	2	424799=+{1} de Energia gerada, -{2} s de recarga	1329283=+{1} de Energia gerada, -{2} s de recarga
1329286	0	2	1329283={1}% de chance de adicionar {2} pontos de combo
1329328	0	3	2835=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	2837=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	8691=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	11341=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	11342=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	11343=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	11357=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	11358=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	25347=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	458822=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	1214168=Após Estocar, +{1}% de dano, +{2}% de chance de aplicar por {3+}	1329283=+{1}% de dano de Veneno, +{2}% de chance de aplicar Veneno por {3+}
]],
ruRU = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=-{1} к затратам энергии	16511=-{1} к затратам энергии
13741	0	1	1776=+{1} сек. к длительности
13742	0	1	2983=-{1}% времени восстановления	5277=-{1}% времени восстановления
13743	0	1	2983={1}% шанс снять все эффекты, затрудняющие передвижение
13750	0	2
13754	0	2	1766={1}% шанс наложить на цель немоту на {2+}
13877	0	2
13958	0	1	1784=Труднее обнаружить, как если бы ваш уровень был выше на {1}
13960	0	3
13975	0	2	1784=-{1}% штрафа к скорости, -{2} сек. времени восстановления
13976	0	2	703={1}% шанс получить дополнительный прием в серии	1833={1}% шанс получить дополнительный прием в серии	8676={1}% шанс получить дополнительный прием в серии
13981	0	1	1856=-{1} сек. времени восстановления	2094=-{1} сек. времени восстановления
13983	0	2
14057	0	1	53=+{1}% к урону	703=+{1}% к урону	8676=+{1}% к урону	399956=+{1}% к урону
14079	0	1	8676=+{1}% к шансу крита
14082	0	1	703=-{1} к затратам энергии, не нужно быть за спиной цели	1833=-{1} к затратам энергии
14113	0	2	3421=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	11342=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	11343=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	11358=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	11400=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	13230=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	25347=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	439500=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	439503=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	439505=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	458822=+{1}% к шансу отравить, {2}% шанс не расходовать заряд	1214168=+{1}% к шансу отравить, {2}% шанс не расходовать заряд
14128	0	1	53=+{1}% к критическому урону	1752=+{1}% к критическому урону	1776=+{1}% к критическому урону	14278=+{1}% к критическому урону	16511=+{1}% к критическому урону	399956=+{1}% к критическому урону
14138	0	1
14144	0	2	53=После убийства следующий: +{1}% к шансу крита, длится {2+}	1752=После убийства следующий: +{1}% к шансу крита, длится {2+}	8676=После убийства следующий: +{1}% к шансу крита, длится {2+}	14278=После убийства следующий: +{1}% к шансу крита, длится {2+}	399956=После убийства следующий: +{1}% к шансу крита, длится {2+}
14156	0	1	408={1}% шанс получить прием в серии	1943={1}% шанс получить прием в серии	2098={1}% шанс получить прием в серии	5171={1}% шанс получить прием в серии	8647={1}% шанс получить прием в серии	400009={1}% шанс получить прием в серии	1316709={1}% шанс получить прием в серии
14162	0	3	2098=+{1}% к урону	1316709=+{2}% к урону и эффективности сохранения
14165	0	1	5171=+{1}% к длительности
14168	0	3	8647=-{1} к затратам энергии, возвращает {3} приемов, если применено при {2}
14171	0	2	1943=+{2}% к урону
14174	0	1	408=Оглушенная цель получает от вас на {1}% больше урона
14177	0	1	53=Следующее применение: +{1}% к шансу крита	1752=Следующее применение: +{1}% к шансу крита	2098=Следующее применение: +{1}% к шансу крита	8676=Следующее применение: +{1}% к шансу крита	399956=Следующее применение: +{1}% к шансу крита
14179	0	2	408={1}% шанс за каждый прием восстановить {2} энергии	1943={1}% шанс за каждый прием восстановить {2} энергии	2098={1}% шанс за каждый прием восстановить {2} энергии	5171={1}% шанс за каждый прием восстановить {2} энергии	8647={1}% шанс за каждый прием восстановить {2} энергии	400009={1}% шанс за каждый прием восстановить {2} энергии	1316709={1}% шанс за каждый прием восстановить {2} энергии
14183	0	2
14185	0	0
14186	0	1	53=Криты с шансом {1}% дают дополнительный прием в серии	1752=Криты с шансом {1}% дают дополнительный прием в серии	1776=Криты с шансом {1}% дают дополнительный прием в серии	8676=Криты с шансом {1}% дают дополнительный прием в серии	14278=Криты с шансом {1}% дают дополнительный прием в серии	16511=Криты с шансом {1}% дают дополнительный прием в серии	399956=Криты с шансом {1}% дают дополнительный прием в серии	399985=Криты с шансом {1}% дают дополнительный прием в серии	399986=Криты с шансом {1}% дают дополнительный прием в серии	424785=Криты с шансом {1}% дают дополнительный прием в серии	424919=Криты с шансом {1}% дают дополнительный прием в серии	425012=Криты с шансом {1}% дают дополнительный прием в серии
14251	0	2
14278	0	6	703=Незаметность не нужна {5+} после Призрачного удара	8676=Незаметность не нужна {5+} после Призрачного удара
14983	0	1
16511	0	5	703=+{3}% к урону по цели с Кровоизлиянием	1943=+{3}% к урону по цели с Кровоизлиянием
16513	0	2	2835=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	2837=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	8691=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	11341=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	11342=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	11343=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	11357=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	11358=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	25347=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	458822=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием	1214168=+{1}% к урону, +{2}% к шансу устоять перед рассеиванием
18427	0	1	1752=+{1}% к урону	2098=+{1}% к урону
30894	0	2
30919	0	1
399956	0	4
1224716	0	4	53=+{1}% к шансу крита, {3}% шанс получить дополнительный прием в серии	399956=+{2}% к шансу крита
1224782	0	1	2070=-{1}% затрат энергии	2094=-{1}% затрат энергии
1310711	0	1	2098=-{1} к затратам энергии
1310728	0	3	2070=+{1} ошеломленная цель одновременно, затем +{2}% к скорости на {3+}
1316709	0	16
1329256	0	2	703=+{2} сек. к длительности	1943=+{1} сек. к длительности
1329265	0	1	1328825=Затраты энергии снижены еще на {1}
1329284	0	2	424799=+{1} к восполняемой энергии, -{2} сек. времени восстановления	1329283=+{1} к восполняемой энергии, -{2} сек. времени восстановления
1329286	0	2	1329283={1}% шанс добавить {2} приемов в серию
1329328	0	3	2835=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	2837=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	8691=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	11341=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	11342=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	11343=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	11357=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	11358=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	25347=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	458822=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	1214168=После Подлого удара: +{1}% к урону, +{2}% к шансу отравить на {3+}	1329283=+{1}% к урону ядов, +{2}% к шансу отравить на {3+}
]],
zhCN = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=能量消耗-{1}	16511=能量消耗-{1}
13741	0	1	1776=持续时间+{1}秒
13742	0	1	2983=冷却时间-{1}%	5277=冷却时间-{1}%
13743	0	1	2983=有{1}%几率移除所有移动限制效果
13750	0	2
13754	0	2	1766=有{1}%几率使目标沉默{2+}
13877	0	2
13958	0	1	1784=更难被侦测，相当于等级高出{1}级
13960	0	3
13975	0	2	1784=移动速度惩罚降低{1}%，冷却时间-{2}秒
13976	0	2	703=有{1}%几率额外获得一个连击点数	1833=有{1}%几率额外获得一个连击点数	8676=有{1}%几率额外获得一个连击点数
13981	0	1	1856=冷却时间-{1}秒	2094=冷却时间-{1}秒
13983	0	1
14057	0	1	53=伤害+{1}%	703=伤害+{1}%	8676=伤害+{1}%	399956=伤害+{1}%
14079	0	1	8676=爆击几率+{1}%
14082	0	1	703=能量消耗-{1}，不再要求位于目标身后	1833=能量消耗-{1}
14113	0	2	3421=施加几率+{1}%，有{2}%几率不消耗使用次数	11342=施加几率+{1}%，有{2}%几率不消耗使用次数	11343=施加几率+{1}%，有{2}%几率不消耗使用次数	11358=施加几率+{1}%，有{2}%几率不消耗使用次数	11400=施加几率+{1}%，有{2}%几率不消耗使用次数	13230=施加几率+{1}%，有{2}%几率不消耗使用次数	25347=施加几率+{1}%，有{2}%几率不消耗使用次数	439500=施加几率+{1}%，有{2}%几率不消耗使用次数	439503=施加几率+{1}%，有{2}%几率不消耗使用次数	439505=施加几率+{1}%，有{2}%几率不消耗使用次数	458822=施加几率+{1}%，有{2}%几率不消耗使用次数	1214168=施加几率+{1}%，有{2}%几率不消耗使用次数
14128	0	1	53=爆击伤害加成+{1}%	1752=爆击伤害加成+{1}%	1776=爆击伤害加成+{1}%	14278=爆击伤害加成+{1}%	16511=爆击伤害加成+{1}%	399956=爆击伤害加成+{1}%
14138	0	1
14144	0	2	53=击杀后，下一次爆击几率+{1}%，持续{2+}	1752=击杀后，下一次爆击几率+{1}%，持续{2+}	8676=击杀后，下一次爆击几率+{1}%，持续{2+}	14278=击杀后，下一次爆击几率+{1}%，持续{2+}	399956=击杀后，下一次爆击几率+{1}%，持续{2+}
14156	0	1	408=有{1}%几率增加一个连击点数	1943=有{1}%几率增加一个连击点数	2098=有{1}%几率增加一个连击点数	5171=有{1}%几率增加一个连击点数	8647=有{1}%几率增加一个连击点数	400009=有{1}%几率增加一个连击点数	1316709=有{1}%几率增加一个连击点数
14162	0	2	2098=伤害+{1}%	1316709=伤害和伤害储存比例+{2}%
14165	0	1	5171=持续时间+{1}%
14168	0	3	8647=能量消耗-{1}，以{2}个连击点数施放时返还{3}个连击点
14171	0	2	1943=伤害+{2}%
14174	0	1	408=昏迷的目标受到你的伤害提高{1}%
14177	0	1	53=下一次施放爆击几率+{1}%	1752=下一次施放爆击几率+{1}%	2098=下一次施放爆击几率+{1}%	8676=下一次施放爆击几率+{1}%	399956=下一次施放爆击几率+{1}%
14179	0	2	408=每个连击点数有{1}%几率恢复{2}点能量	1943=每个连击点数有{1}%几率恢复{2}点能量	2098=每个连击点数有{1}%几率恢复{2}点能量	5171=每个连击点数有{1}%几率恢复{2}点能量	8647=每个连击点数有{1}%几率恢复{2}点能量	400009=每个连击点数有{1}%几率恢复{2}点能量	1316709=每个连击点数有{1}%几率恢复{2}点能量
14183	0	2
14185	0	0
14186	0	1	53=爆击时有{1}%几率额外增加一个连击点数	1752=爆击时有{1}%几率额外增加一个连击点数	1776=爆击时有{1}%几率额外增加一个连击点数	8676=爆击时有{1}%几率额外增加一个连击点数	14278=爆击时有{1}%几率额外增加一个连击点数	16511=爆击时有{1}%几率额外增加一个连击点数	399956=爆击时有{1}%几率额外增加一个连击点数	399985=爆击时有{1}%几率额外增加一个连击点数	399986=爆击时有{1}%几率额外增加一个连击点数	424785=爆击时有{1}%几率额外增加一个连击点数	424919=爆击时有{1}%几率额外增加一个连击点数	425012=爆击时有{1}%几率额外增加一个连击点数
14251	0	2
14278	0	6	703=鬼魅攻击后{5+}内无需潜行	8676=鬼魅攻击后{5+}内无需潜行
14983	0	1
16511	0	5	703=对受出血影响的目标伤害+{3}%	1943=对受出血影响的目标伤害+{3}%
16513	0	2	2835=伤害+{1}%，抵抗驱散几率+{2}%	2837=伤害+{1}%，抵抗驱散几率+{2}%	8691=伤害+{1}%，抵抗驱散几率+{2}%	11341=伤害+{1}%，抵抗驱散几率+{2}%	11342=伤害+{1}%，抵抗驱散几率+{2}%	11343=伤害+{1}%，抵抗驱散几率+{2}%	11357=伤害+{1}%，抵抗驱散几率+{2}%	11358=伤害+{1}%，抵抗驱散几率+{2}%	25347=伤害+{1}%，抵抗驱散几率+{2}%	458822=伤害+{1}%，抵抗驱散几率+{2}%	1214168=伤害+{1}%，抵抗驱散几率+{2}%
18427	0	1	1752=伤害+{1}%	2098=伤害+{1}%
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=爆击几率+{1}%，有{3}%几率额外增加一个连击点数	399956=爆击几率+{2}%
1224782	0	1	2070=能量消耗-{1}%	2094=能量消耗-{1}%
1310711	0	1	2098=能量消耗-{1}
1310728	0	3	2070=可同时闷棍的目标+{1}个，之后{2+}内移动速度+{3}%
1316709	0	16
1329256	0	2	703=持续时间+{2}秒	1943=持续时间+{1}秒
1329265	0	1	1328825=额外减少{1}点能量消耗
1329284	0	2	424799=产生的能量+{1}，冷却时间-{2}秒	1329283=产生的能量+{1}，冷却时间-{2}秒
1329286	0	2	1329283=有{1}%几率增加{2}个连击点数
1329328	0	3	2835=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	2837=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	8691=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	11341=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	11342=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	11343=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	11357=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	11358=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	25347=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	458822=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	1214168=刺击后伤害+{1}%，施加几率+{2}%，持续{3+}	1329283=毒药伤害+{1}%，毒药施加几率+{2}%，持续{3+}
]],
zhTW = [[
13705	0	1
13712	0	1
13713	0	1
13715	0	1
13732	0	1	1752=能量消耗 -{1}	16511=能量消耗 -{1}
13741	0	1	1776=持續時間 +{1} 秒
13742	0	1	2983=冷卻時間 -{1}%	5277=冷卻時間 -{1}%
13743	0	1	2983={1}%機率移除所有限制移動的效果
13750	0	2
13754	0	2	1766={1}%機率令目標沉默{2+}
13877	0	2
13958	0	1	1784=更難被偵測，如同等級高{1}級
13960	0	3
13975	0	2	1784=移動速度懲罰降低{1}%，冷卻時間 -{2} 秒
13976	0	2	703={1}%機率額外增加一個連擊點數	1833={1}%機率額外增加一個連擊點數	8676={1}%機率額外增加一個連擊點數
13981	0	1	1856=冷卻時間 -{1} 秒	2094=冷卻時間 -{1} 秒
13983	0	1
14057	0	1	53=+{1}% 傷害	703=+{1}% 傷害	8676=+{1}% 傷害	399956=+{1}% 傷害
14079	0	1	8676=+{1}% 致命一擊機率
14082	0	1	703=能量消耗 -{1}，不再需要位於目標背後	1833=能量消耗 -{1}
14113	0	2	3421=+{1}% 施加機率，{2}%機率不消耗使用次數	11342=+{1}% 施加機率，{2}%機率不消耗使用次數	11343=+{1}% 施加機率，{2}%機率不消耗使用次數	11358=+{1}% 施加機率，{2}%機率不消耗使用次數	11400=+{1}% 施加機率，{2}%機率不消耗使用次數	13230=+{1}% 施加機率，{2}%機率不消耗使用次數	25347=+{1}% 施加機率，{2}%機率不消耗使用次數	439500=+{1}% 施加機率，{2}%機率不消耗使用次數	439503=+{1}% 施加機率，{2}%機率不消耗使用次數	439505=+{1}% 施加機率，{2}%機率不消耗使用次數	458822=+{1}% 施加機率，{2}%機率不消耗使用次數	1214168=+{1}% 施加機率，{2}%機率不消耗使用次數
14128	0	1	53=+{1}% 致命一擊傷害	1752=+{1}% 致命一擊傷害	1776=+{1}% 致命一擊傷害	14278=+{1}% 致命一擊傷害	16511=+{1}% 致命一擊傷害	399956=+{1}% 致命一擊傷害
14138	0	1
14144	0	2	53=殺死敵人後，下一次 +{1}% 致命一擊機率，持續{2+}	1752=殺死敵人後，下一次 +{1}% 致命一擊機率，持續{2+}	8676=殺死敵人後，下一次 +{1}% 致命一擊機率，持續{2+}	14278=殺死敵人後，下一次 +{1}% 致命一擊機率，持續{2+}	399956=殺死敵人後，下一次 +{1}% 致命一擊機率，持續{2+}
14156	0	1	408={1}%機率增加一個連擊點數	1943={1}%機率增加一個連擊點數	2098={1}%機率增加一個連擊點數	5171={1}%機率增加一個連擊點數	8647={1}%機率增加一個連擊點數	400009={1}%機率增加一個連擊點數	1316709={1}%機率增加一個連擊點數
14162	0	2	2098=+{1}% 傷害	1316709=+{2}% 傷害和儲存速率
14165	0	1	5171=+{1}% 持續時間
14168	0	3	8647=能量消耗 -{1}，以{2}施放時返還{3}個連擊點數
14171	0	2	1943=+{2}% 傷害
14174	0	1	408=被擊昏的目標受到你的傷害 +{1}%
14177	0	1	53=下一次施放 +{1}% 致命一擊機率	1752=下一次施放 +{1}% 致命一擊機率	2098=下一次施放 +{1}% 致命一擊機率	8676=下一次施放 +{1}% 致命一擊機率	399956=下一次施放 +{1}% 致命一擊機率
14179	0	2	408=每個連擊點數有{1}%機率恢復{2}點能量	1943=每個連擊點數有{1}%機率恢復{2}點能量	2098=每個連擊點數有{1}%機率恢復{2}點能量	5171=每個連擊點數有{1}%機率恢復{2}點能量	8647=每個連擊點數有{1}%機率恢復{2}點能量	400009=每個連擊點數有{1}%機率恢復{2}點能量	1316709=每個連擊點數有{1}%機率恢復{2}點能量
14183	0	2
14185	0	0
14186	0	1	53=致命一擊有{1}%機率額外增加一個連擊點數	1752=致命一擊有{1}%機率額外增加一個連擊點數	1776=致命一擊有{1}%機率額外增加一個連擊點數	8676=致命一擊有{1}%機率額外增加一個連擊點數	14278=致命一擊有{1}%機率額外增加一個連擊點數	16511=致命一擊有{1}%機率額外增加一個連擊點數	399956=致命一擊有{1}%機率額外增加一個連擊點數	399985=致命一擊有{1}%機率額外增加一個連擊點數	399986=致命一擊有{1}%機率額外增加一個連擊點數	424785=致命一擊有{1}%機率額外增加一個連擊點數	424919=致命一擊有{1}%機率額外增加一個連擊點數	425012=致命一擊有{1}%機率額外增加一個連擊點數
14251	0	2
14278	0	6	703=鬼魅攻擊後{5+}內不需要潛行	8676=鬼魅攻擊後{5+}內不需要潛行
14983	0	1
16511	0	5	703=對受出血影響的目標 +{3}% 傷害	1943=對受出血影響的目標 +{3}% 傷害
16513	0	2	2835=+{1}% 傷害，+{2}% 抵抗驅散機率	2837=+{1}% 傷害，+{2}% 抵抗驅散機率	8691=+{1}% 傷害，+{2}% 抵抗驅散機率	11341=+{1}% 傷害，+{2}% 抵抗驅散機率	11342=+{1}% 傷害，+{2}% 抵抗驅散機率	11343=+{1}% 傷害，+{2}% 抵抗驅散機率	11357=+{1}% 傷害，+{2}% 抵抗驅散機率	11358=+{1}% 傷害，+{2}% 抵抗驅散機率	25347=+{1}% 傷害，+{2}% 抵抗驅散機率	458822=+{1}% 傷害，+{2}% 抵抗驅散機率	1214168=+{1}% 傷害，+{2}% 抵抗驅散機率
18427	0	1	1752=+{1}% 傷害	2098=+{1}% 傷害
30894	0	2
30919	0	1
399956	0	4
1224716	0	3	53=+{1}% 致命一擊機率，{3}%機率額外增加一個連擊點數	399956=+{2}% 致命一擊機率
1224782	0	1	2070=能量消耗 -{1}%	2094=能量消耗 -{1}%
1310711	0	1	2098=能量消耗 -{1}
1310728	0	3	2070=可同時悶棍的目標 +{1}，之後移動速度 +{2}%，持續{3+}
1316709	0	16
1329256	0	2	703=持續時間 +{2} 秒	1943=持續時間 +{1} 秒
1329265	0	1	1328825=能量消耗降低效果 +{1}
1329284	0	2	424799=產生的能量 +{1}，冷卻時間 -{2} 秒	1329283=產生的能量 +{1}，冷卻時間 -{2} 秒
1329286	0	2	1329283={1}%機率增加{2}個連擊點數
1329328	0	3	2835=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	2837=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	8691=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	11341=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	11342=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	11343=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	11357=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	11358=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	25347=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	458822=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	1214168=戳刺後：+{1}% 傷害，+{2}% 施加機率，持續{3+}	1329283=毒藥傷害 +{1}%，施加毒藥機率 +{2}%，持續{3+}
]],
}
