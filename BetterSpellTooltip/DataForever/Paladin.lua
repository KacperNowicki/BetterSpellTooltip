-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "PALADIN" then return end
T.data = {
enUS = [[
5923	0	1	635=+{1}% crit healing	19750=+{1}% crit healing	20473=+{1}% crit healing	458856=+{1}% crit healing	1310911=+{1}% crit healing
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% mana cost	879=-{1}% mana cost	20116=-{1}% mana cost	20154=-{1}% mana cost	20162=-{1}% mana cost	20163=-{1}% mana cost	20166=-{1}% mana cost	20271=-{1}% mana cost	20375=-{1}% mana cost	20473=-{1}% mana cost	407632=-{1}% mana cost	407778=-{1}% mana cost
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min cooldown	1044=+{2} sec duration
20177	0	4
20189	0	1
20205	0	1	635={1}% chance to lose no cast time when hit	19750={1}% chance to lose no cast time when hit	458856={1}% chance to lose no cast time when hit	1310911={1}% chance to lose no cast time when hit
20210	0	2	635=Crit heals: {1}% chance to refund {2}% of base mana cost	19750=Crit heals: {1}% chance to refund {2}% of base mana cost	20473=Crit heals: {1}% chance to refund {2}% of base mana cost	1310911=Crit heals: {1}% chance to refund {2}% of base mana cost
20216	0	1	635=Divine Favor gives the next cast {1}% crit chance	19750=Divine Favor gives the next cast {1}% crit chance	20473=Divine Favor gives the next cast {1}% crit chance	458856=Divine Favor gives the next cast {1}% crit chance
20224	0	1	20154=+{1}% damage	20163=+{1}% damage	20183=+{1}% damage	20187=+{1}% damage	20271=+{1}% damage	20375=+{1}% damage	20425=+{1}% damage	407798=+{1}% damage	407803=+{1}% damage
20237	0	1	635=+{1}% healing	19750=+{1}% healing	20473=+{1}% healing
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% damage taken while active
20487	0	1	853=-{1} sec cooldown
20925	0	5
25956	0	1	20271=-{1} sec cooldown
26022	0	1
426065	0	2	635=Holy Shock or Flash of Light crits: next cast -{2} sec cast time	19750=Crits: next Holy Light -{2} sec cast time	20473=Crits: next Holy Light -{2} sec cast time
429144	0	2	879=-{2}% cooldown	1152=-{1}% mana cost	2812=-{2}% cooldown	4987=-{1}% mana cost
1224697	0	2	498=-{1} sec cooldown, -{2} sec Forbearance	642=-{1} sec cooldown, -{2} sec Forbearance	1311015=-{1} sec cooldown, -{2} sec Forbearance
1237268	0	1	879=-{1}% mana cost	2812=-{1}% mana cost	20116=-{1}% mana cost	24239=-{1}% mana cost
1310735	0	2	20154=Hits store copies, up to {2}; a hit with another Seal procs each	20163=Hits store copies, up to {2}; a hit with another Seal procs each	20164=Hits store copies, up to {2}; a hit with another Seal procs each	20165=Hits store copies, up to {2}; a hit with another Seal procs each	20166=Hits store copies, up to {2}; a hit with another Seal procs each	20375=Hits store copies, up to {2}; a hit with another Seal procs each	407798=Hits store copies, up to {2}; a hit with another Seal procs each
1310899	0	1
1310904	0	2	853=+{1}% hit chance	879=+{1}% hit chance	2812=+{1}% hit chance	20116=+{1}% hit chance	20271=+{1}% hit chance	20473=+{1}% hit chance	24239=+{1}% hit chance
1310905	0	2	678=+{1}% damage to the first {2} enemies that enter Consecration	879=+{1}% damage to the first {2} enemies that enter Consecration	2812=+{1}% damage to the first {2} enemies that enter Consecration	20116=Holy spells +{1}% damage to the first {2} enemies that enter it	20271=+{1}% damage to the first {2} enemies that enter Consecration	20473=+{1}% damage to the first {2} enemies that enter Consecration	24239=+{1}% damage to the first {2} enemies that enter Consecration	407632=+{1}% damage to the first {2} enemies that enter Consecration
1310911	0	2	20473=On your Light's Vigil target: no cooldown, heals their party for {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% threat; with Righteous Fury, -{2}% damage taken for {3+}
1311074	0	2	20271={1}% chance to refund {2}% of the judged Seal's mana cost
1311084	0	2	24239=-{2} sec cast time
1311087	0	1	678=+{1}% damage, refreshes all Judgement effects on the target	20271=Holy Strike refreshes its effects on the target
1311606	0	2
1328370	0	2	2878=-{1} sec cast time, -{2} sec cooldown, also affects Demons
1328544	0	2	678=-{1} sec cooldown, triggers Holy Shield, blocks spells for {2+}	20925=Holy Strike triggers it without using a charge
1328546	0	1
1328548	0	4	635=Up to +{2} healing on your Oath of Light target	19750=Up to +{3} healing on your Oath of Light target	20473=Up to +{4} healing on your Oath of Light target
1328550	0	1	20473=+{1}% crit chance on allies without your Oath of Light
]],
deDE = [[
5923	0	1	635=+{1}% kritischer Heilungsbonus	19750=+{1}% kritischer Heilungsbonus	20473=+{1}% kritischer Heilungsbonus	458856=+{1}% kritischer Heilungsbonus	1310911=+{1}% kritischer Heilungsbonus
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% Manakosten	879=-{1}% Manakosten	20116=-{1}% Manakosten	20154=-{1}% Manakosten	20162=-{1}% Manakosten	20163=-{1}% Manakosten	20166=-{1}% Manakosten	20271=-{1}% Manakosten	20375=-{1}% Manakosten	20473=-{1}% Manakosten	407632=-{1}% Manakosten	407778=-{1}% Manakosten
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} Min. Abklingzeit	1044=+{2} Sek. Dauer
20177	0	4
20189	0	1
20205	0	1	635={1}% Chance, bei Schaden keine Zauberzeit zu verlieren	19750={1}% Chance, bei Schaden keine Zauberzeit zu verlieren	458856={1}% Chance, bei Schaden keine Zauberzeit zu verlieren	1310911={1}% Chance, bei Schaden keine Zauberzeit zu verlieren
20210	0	2	635=Krit. Heilung: {1}% Chance, {2}% der Grundmanakosten zu erstatten	19750=Krit. Heilung: {1}% Chance, {2}% der Grundmanakosten zu erstatten	20473=Krit. Heilung: {1}% Chance, {2}% der Grundmanakosten zu erstatten	1310911=Krit. Heilung: {1}% Chance, {2}% der Grundmanakosten zu erstatten
20216	0	1	635=Göttliche Gunst gibt dem nächsten Zauber {1}% kritische Trefferchance	19750=Göttliche Gunst gibt dem nächsten Zauber {1}% kritische Trefferchance	20473=Göttliche Gunst gibt dem nächsten Zauber {1}% kritische Trefferchance	458856=Göttliche Gunst gibt dem nächsten Zauber {1}% kritische Trefferchance
20224	0	1	20154=+{1}% Schaden	20163=+{1}% Schaden	20183=+{1}% Schaden	20187=+{1}% Schaden	20271=+{1}% Schaden	20375=+{1}% Schaden	20425=+{1}% Schaden	407798=+{1}% Schaden	407803=+{1}% Schaden
20237	0	1	635=+{1}% Heilung	19750=+{1}% Heilung	20473=+{1}% Heilung
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% erlittener Schaden, solange aktiv
20487	0	1	853=-{1} Sek. Abklingzeit
20925	0	5
25956	0	1	20271=-{1} Sek. Abklingzeit
26022	0	1
426065	0	2	635=Krit. mit Heiliger Schock oder Lichtblitz: nächster Einsatz -{2} Sek. Zauberzeit	19750=Krit. Treffer: nächstes Heiliges Licht -{2} Sek. Zauberzeit	20473=Krit. Treffer: nächstes Heiliges Licht -{2} Sek. Zauberzeit
429144	0	2	879=-{2}% Abklingzeit	1152=-{1}% Manakosten	2812=-{2}% Abklingzeit	4987=-{1}% Manakosten
1224697	0	2	498=-{1} Sek. Abklingzeit, -{2} Sek. Vorahnung	642=-{1} Sek. Abklingzeit, -{2} Sek. Vorahnung	1311015=-{1} Sek. Abklingzeit, -{2} Sek. Vorahnung
1237268	0	1	879=-{1}% Manakosten	2812=-{1}% Manakosten	20116=-{1}% Manakosten	24239=-{1}% Manakosten
1310735	0	2	20154=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	20163=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	20164=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	20165=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	20166=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	20375=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede	407798=Treffer speichern Kopien (max. {2}); Treffer mit anderem Siegel aktiviert jede
1310899	0	1
1310904	0	2	853=+{1}% Trefferchance	879=+{1}% Trefferchance	2812=+{1}% Trefferchance	20116=+{1}% Trefferchance	20271=+{1}% Trefferchance	20473=+{1}% Trefferchance	24239=+{1}% Trefferchance
1310905	0	2	678=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	879=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	2812=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	20116=Heiligzauber +{1}% Schaden gegen die ersten {2} Gegner, die sie betreten	20271=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	20473=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	24239=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten	407632=+{1}% Schaden gegen die ersten {2} Gegner, die Weihe betreten
1310911	0	2	20473=Auf Euer Lichtwacht-Ziel: keine Abklingzeit, heilt dessen Gruppe um {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% Bedrohung; mit Zorn der Gerechtigkeit -{3}% erlittener Schaden für {2+}
1311074	0	2	20271={1}% Chance, {2}% der Manakosten des gerichteten Siegels zu erstatten
1311084	0	2	24239=-{2} Sek. Zauberzeit
1311087	0	1	678=+{1}% Schaden, erneuert alle Richturteil-Effekte auf dem Ziel	20271=Heiliger Stoß erneuert dessen Effekte auf dem Ziel
1311606	0	2
1328370	0	2	2878=-{1} Sek. Zauberzeit, -{2} Sek. Abklingzeit, wirkt auch auf Dämonen
1328544	0	2	678=-{1} Sek. Abklingzeit, löst Heiliger Schild aus, blockt Zauber für {2+}	20925=Heiliger Stoß löst ihn ohne Aufladung aus
1328546	0	1
1328548	0	4	635=Bis zu +{2} Heilung auf Euer Ziel von Eid des Lichts	19750=Bis zu +{3} Heilung auf Euer Ziel von Eid des Lichts	20473=Bis zu +{4} Heilung auf Euer Ziel von Eid des Lichts
1328550	0	1	20473=+{1}% kritische Trefferchance auf Verbündete ohne Euren Eid des Lichts
]],
esES = [[
5923	0	1	635=+{1}% de bonus de sanación crítica	19750=+{1}% de bonus de sanación crítica	20473=+{1}% de bonus de sanación crítica	458856=+{1}% de bonus de sanación crítica	1310911=+{1}% de bonus de sanación crítica
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% de coste de maná	879=-{1}% de coste de maná	20116=-{1}% de coste de maná	20154=-{1}% de coste de maná	20162=-{1}% de coste de maná	20163=-{1}% de coste de maná	20166=-{1}% de coste de maná	20271=-{1}% de coste de maná	20375=-{1}% de coste de maná	20473=-{1}% de coste de maná	407632=-{1}% de coste de maná	407778=-{1}% de coste de maná
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min de tiempo de reutilización	1044=+{2} s de duración
20177	0	4
20189	0	1
20205	0	1	635={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	19750={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	458856={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1310911={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
20210	0	2	635=Sanación crítica: {1}% de probabilidad de obtener {2}% del coste base de maná	19750=Sanación crítica: {1}% de probabilidad de obtener {2}% del coste base de maná	20473=Sanación crítica: {1}% de probabilidad de obtener {2}% del coste base de maná	1310911=Sanación crítica: {1}% de probabilidad de obtener {2}% del coste base de maná
20216	0	1	635=Favor divino da al siguiente lanzamiento {1}% de probabilidad de crítico	19750=Favor divino da al siguiente lanzamiento {1}% de probabilidad de crítico	20473=Favor divino da al siguiente lanzamiento {1}% de probabilidad de crítico	458856=Favor divino da al siguiente lanzamiento {1}% de probabilidad de crítico
20224	0	1	20154=+{1}% de daño	20163=+{1}% de daño	20183=+{1}% de daño	20187=+{1}% de daño	20271=+{1}% de daño	20375=+{1}% de daño	20425=+{1}% de daño	407798=+{1}% de daño	407803=+{1}% de daño
20237	0	1	635=+{1}% de sanación	19750=+{1}% de sanación	20473=+{1}% de sanación
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% de daño recibido mientras está activa
20487	0	1	853=-{1} s de tiempo de reutilización
20925	0	5
25956	0	1	20271=-{1} s de tiempo de reutilización
26022	0	1
426065	0	2	635=Críticos de Choque Sagrado o Destello de Luz: -{1} s de lanzamiento la próxima vez	19750=Críticos: -{1} s de lanzamiento de la próxima Luz Sagrada	20473=Críticos: -{1} s de lanzamiento de la próxima Luz Sagrada
429144	0	2	879=-{2}% de tiempo de reutilización	1152=-{1}% de coste de maná	2812=-{2}% de tiempo de reutilización	4987=-{1}% de coste de maná
1224697	0	2	498=-{1} s de reutilización, -{2} s de Abstinencia	642=-{1} s de reutilización, -{2} s de Abstinencia	1311015=-{1} s de reutilización, -{2} s de Abstinencia
1237268	0	1	879=-{1}% de coste de maná	2812=-{1}% de coste de maná	20116=-{1}% de coste de maná	24239=-{1}% de coste de maná
1310735	0	2	20154=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	20163=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	20164=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	20165=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	20166=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	20375=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas	407798=Los golpes guardan copias, hasta {2}; un golpe con otro sello las activa todas
1310899	0	1
1310904	0	2	853=+{1}% de probabilidad de golpear	879=+{1}% de probabilidad de golpear	2812=+{1}% de probabilidad de golpear	20116=+{1}% de probabilidad de golpear	20271=+{1}% de probabilidad de golpear	20473=+{1}% de probabilidad de golpear	24239=+{1}% de probabilidad de golpear
1310905	0	2	678=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	879=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	2812=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	20116=Hechizos Sagrados: +{1}% de daño a los {2} primeros enemigos que pisan el suelo	20271=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	20473=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	24239=+{1}% de daño a los {2} primeros enemigos que pisan Consagración	407632=+{1}% de daño a los {2} primeros enemigos que pisan Consagración
1310911	0	2	20473=Sobre tu objetivo de Vigilia de la Luz: sin reutilización, sana a su grupo {2} p.
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% de amenaza; con Furia justa, -{2}% de daño recibido durante {3+}
1311074	0	2	20271={1}% de probabilidad de devolver {2}% del coste de maná del sello sentenciado
1311084	0	2	24239=-{2} s de tiempo de lanzamiento
1311087	0	1	678=+{1}% de daño, reinicia todos los efectos de Sentencia sobre el objetivo	20271=Golpe Sagrado reinicia sus efectos sobre el objetivo
1311606	0	2
1328370	0	2	2878=-{1} s de lanzamiento, -{2} s de reutilización, afecta también a demonios
1328544	0	2	678=-{1} s de reutilización, activa Escudo Sagrado, bloquea hechizos durante {2+}	20925=Golpe Sagrado lo activa sin gastar una carga
1328546	0	1
1328548	0	4	635=Hasta +{2} de sanación sobre tu objetivo de Juramento de luz	19750=Hasta +{3} de sanación sobre tu objetivo de Juramento de luz	20473=Hasta +{4} de sanación sobre tu objetivo de Juramento de luz
1328550	0	1	20473=+{1}% de probabilidad de crítico en aliados sin tu Juramento de luz
]],
esMX = [[
5923	0	1	635=+{1}% de bonificación de sanación crítica	19750=+{1}% de bonificación de sanación crítica	20473=+{1}% de bonificación de sanación crítica	458856=+{1}% de bonificación de sanación crítica	1310911=+{1}% de bonificación de sanación crítica
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% costo de maná	879=-{1}% costo de maná	20116=-{1}% costo de maná	20154=-{1}% costo de maná	20162=-{1}% costo de maná	20163=-{1}% costo de maná	20166=-{1}% costo de maná	20271=-{1}% costo de maná	20375=-{1}% costo de maná	20473=-{1}% costo de maná	407632=-{1}% costo de maná	407778=-{1}% costo de maná
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min de tiempo de reutilización	1044=+{2} s de duración
20177	0	4
20189	0	1
20205	0	1	635={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	19750={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	458856={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño	1310911={1}% de probabilidad de no perder tiempo de lanzamiento al recibir daño
20210	0	2	635=Efectos críticos: {1}% de probabilidad de devolver {2}% del costo base de maná	19750=Efectos críticos: {1}% de probabilidad de devolver {2}% del costo base de maná	20473=Efectos críticos: {1}% de probabilidad de devolver {2}% del costo base de maná	1310911=Efectos críticos: {1}% de probabilidad de devolver {2}% del costo base de maná
20216	0	1	635=Favor divino da al siguiente lanzamiento {1}% de probabilidad de efecto crítico	19750=Favor divino da al siguiente lanzamiento {1}% de probabilidad de efecto crítico	20473=Favor divino da al siguiente lanzamiento {1}% de probabilidad de efecto crítico	458856=Favor divino da al siguiente lanzamiento {1}% de probabilidad de efecto crítico
20224	0	1	20154=+{1}% de daño	20163=+{1}% de daño	20183=+{1}% de daño	20187=+{1}% de daño	20271=+{1}% de daño	20375=+{1}% de daño	20425=+{1}% de daño	407798=+{1}% de daño	407803=+{1}% de daño
20237	0	1	635=+{1}% de sanación	19750=+{1}% de sanación	20473=+{1}% de sanación
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% de daño recibido mientras está activo
20487	0	1	853=-{1} s de tiempo de reutilización
20925	0	5
25956	0	1	20271=-{1} s de tiempo de reutilización
26022	0	1
426065	0	2	635=Críticos de Choque Sagrado o Destello de Luz: siguiente lanzamiento -{1} s de tiempo de lanzamiento	19750=Críticos: siguiente Luz Sagrada -{1} s de tiempo de lanzamiento	20473=Críticos: siguiente Luz Sagrada -{1} s de tiempo de lanzamiento
429144	0	2	879=-{2}% de tiempo de reutilización	1152=-{1}% costo de maná	2812=-{2}% de tiempo de reutilización	4987=-{1}% costo de maná
1224697	0	2	498=-{1} s de tiempo de reutilización, -{2} s de Abstinencia	642=-{1} s de tiempo de reutilización, -{2} s de Abstinencia	1311015=-{1} s de tiempo de reutilización, -{2} s de Abstinencia
1237268	0	1	879=-{1}% costo de maná	2812=-{1}% costo de maná	20116=-{1}% costo de maná	24239=-{1}% costo de maná
1310735	0	2	20154=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	20163=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	20164=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	20165=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	20166=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	20375=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una	407798=Los golpes almacenan copias, hasta {2}; un golpe con otro Sello activa cada una
1310899	0	1
1310904	0	2	853=+{1}% de probabilidad de golpear	879=+{1}% de probabilidad de golpear	2812=+{1}% de probabilidad de golpear	20116=+{1}% de probabilidad de golpear	20271=+{1}% de probabilidad de golpear	20473=+{1}% de probabilidad de golpear	24239=+{1}% de probabilidad de golpear
1310905	0	2	678=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	879=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	2812=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	20116=Hechizos Sagrados +{1}% de daño a los primeros {2} enemigos que entren	20271=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	20473=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	24239=+{1}% de daño a los primeros {2} enemigos que entren a Consagración	407632=+{1}% de daño a los primeros {2} enemigos que entren a Consagración
1310911	0	2	20473=En tu objetivo de Vigilia de la Luz: sin reutilización, sana a su grupo {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% de amenaza; con Furia recta, -{2}% de daño recibido durante {3+}
1311074	0	2	20271={1}% de probabilidad de devolver {2}% del costo de maná del Sello juzgado
1311084	0	2	24239=-{2} s de tiempo de lanzamiento
1311087	0	1	678=+{1}% de daño, restablece todos los efectos de Sentencia en el objetivo	20271=Golpe Sagrado restablece sus efectos en el objetivo
1311606	0	2
1328370	0	2	2878=-{1} s de tiempo de lanzamiento, -{2} s de reutilización, también afecta a demonios
1328544	0	2	678=-{1} s de reutilización, activa Escudo Sagrado, bloquea hechizos durante {2+}	20925=Golpe Sagrado lo activa sin consumir una carga
1328546	0	1
1328548	0	4	635=Hasta +{2} de sanación en tu objetivo de Juramento de Luz	19750=Hasta +{3} de sanación en tu objetivo de Juramento de Luz	20473=Hasta +{4} de sanación en tu objetivo de Juramento de Luz
1328550	0	1	20473=+{1}% de prob. de golpe crítico en aliados sin tu Juramento de Luz
]],
frFR = [[
5923	0	1	635=+{1}% de bonus des soins critiques	19750=+{1}% de bonus des soins critiques	20473=+{1}% de bonus des soins critiques	458856=+{1}% de bonus des soins critiques	1310911=+{1}% de bonus des soins critiques
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% du coût en mana	879=-{1}% du coût en mana	20116=-{1}% du coût en mana	20154=-{1}% du coût en mana	20162=-{1}% du coût en mana	20163=-{1}% du coût en mana	20166=-{1}% du coût en mana	20271=-{1}% du coût en mana	20375=-{1}% du coût en mana	20473=-{1}% du coût en mana	407632=-{1}% du coût en mana	407778=-{1}% du coût en mana
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min de temps de recharge	1044=+{2} s de durée
20177	0	4
20189	0	1
20205	0	1	635={1}% de chances de ne pas perdre l'incantation si touché	19750={1}% de chances de ne pas perdre l'incantation si touché	458856={1}% de chances de ne pas perdre l'incantation si touché	1310911={1}% de chances de ne pas perdre l'incantation si touché
20210	0	2	635=Soins critiques : {1}% de chances de rendre {2}% du coût de base en mana	19750=Soins critiques : {1}% de chances de rendre {2}% du coût de base en mana	20473=Soins critiques : {1}% de chances de rendre {2}% du coût de base en mana	1310911=Soins critiques : {1}% de chances de rendre {2}% du coût de base en mana
20216	0	1	635=Faveur divine donne {1}% de chances critiques au prochain sort	19750=Faveur divine donne {1}% de chances critiques au prochain sort	20473=Faveur divine donne {1}% de chances critiques au prochain sort	458856=Faveur divine donne {1}% de chances critiques au prochain sort
20224	0	1	20154=+{1}% de dégâts	20163=+{1}% de dégâts	20183=+{1}% de dégâts	20187=+{1}% de dégâts	20271=+{1}% de dégâts	20375=+{1}% de dégâts	20425=+{1}% de dégâts	407798=+{1}% de dégâts	407803=+{1}% de dégâts
20237	0	1	635=+{1}% de soins	19750=+{1}% de soins	20473=+{1}% de soins
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% de dégâts subis tant qu'elle est active
20487	0	1	853=-{1} s de temps de recharge
20925	0	5
25956	0	1	20271=-{1} s de temps de recharge
26022	0	1
426065	0	2	635=Crit. d'Horion sacré ou Eclair lumineux : -{1} s d'incantation au prochain	19750=Crit. : -{1} s d'incantation de la prochaine Lumière sacrée	20473=Crit. : -{1} s d'incantation de la prochaine Lumière sacrée
429144	0	2	879=-{2}% de temps de recharge	1152=-{1}% du coût en mana	2812=-{2}% de temps de recharge	4987=-{1}% du coût en mana
1224697	0	2	498=-{1} s de temps de recharge, -{2} s de Longanimité	642=-{1} s de temps de recharge, -{2} s de Longanimité	1311015=-{1} s de temps de recharge, -{2} s de Longanimité
1237268	0	1	879=-{1}% du coût en mana	2812=-{1}% du coût en mana	20116=-{1}% du coût en mana	24239=-{1}% du coût en mana
1310735	0	2	20154=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	20163=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	20164=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	20165=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	20166=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	20375=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche	407798=Les coups stockent des copies, jusqu'à {2} ; un coup d'un autre sceau les déclenche
1310899	0	1
1310904	0	2	853=+{1}% de chances de toucher	879=+{1}% de chances de toucher	2812=+{1}% de chances de toucher	20116=+{1}% de chances de toucher	20271=+{1}% de chances de toucher	20473=+{1}% de chances de toucher	24239=+{1}% de chances de toucher
1310905	0	2	678=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	879=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	2812=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	20116=Sorts du sacré : +{1}% de dégâts aux {2} premiers ennemis qui y entrent	20271=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	20473=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	24239=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration	407632=+{1}% de dégâts aux {2} premiers ennemis qui entrent dans Consécration
1310911	0	2	20473=Sur la cible de Vigile de Lumière : sans recharge, soigne son groupe de {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% de menace ; avec Fureur vertueuse, -{2}% de dégâts subis pendant {3+}
1311074	0	2	20271={1}% de chances de rendre {2}% du coût en mana du sceau jugé
1311084	0	2	24239=-{2} s de temps d'incantation
1311087	0	1	678=+{1}% de dégâts, réinitialise tous les effets de Jugement sur la cible	20271=Frappe sacrée réinitialise ses effets sur la cible
1311606	0	2
1328370	0	2	2878=-{1} s d'incantation, -{2} s de temps de recharge, affecte aussi les démons
1328544	0	2	678=-{1} s de temps de recharge, déclenche Bouclier sacré, bloque les sorts pendant {2+}	20925=Frappe sacrée le déclenche sans consommer de charge
1328546	0	1
1328548	0	4	635=Jusqu'à +{2} de soins sur la cible de votre Serment de lumière	19750=Jusqu'à +{3} de soins sur la cible de votre Serment de lumière	20473=Jusqu'à +{4} de soins sur la cible de votre Serment de lumière
1328550	0	1	20473=+{1}% de chances critiques sur les alliés sans votre Serment de lumière
]],
itIT = [[
5923	0	1	635=+{1}% guarigione critica	19750=+{1}% guarigione critica	20473=+{1}% guarigione critica	458856=+{1}% guarigione critica	1310911=+{1}% guarigione critica
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% costo in mana	879=-{1}% costo in mana	20116=-{1}% costo in mana	20154=-{1}% costo in mana	20162=-{1}% costo in mana	20163=-{1}% costo in mana	20166=-{1}% costo in mana	20271=-{1}% costo in mana	20375=-{1}% costo in mana	20473=-{1}% costo in mana	407632=-{1}% costo in mana	407778=-{1}% costo in mana
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min di recupero	1044=+{2} sec di durata
20177	0	4
20189	0	1
20205	0	1	635={1}% di probabilità di non perdere tempo di lancio se colpito	19750={1}% di probabilità di non perdere tempo di lancio se colpito	458856={1}% di probabilità di non perdere tempo di lancio se colpito	1310911={1}% di probabilità di non perdere tempo di lancio se colpito
20210	0	2	635=Guarigioni critiche: {1}% di probabilità di recuperare il {2}% del costo base in mana	19750=Guarigioni critiche: {1}% di probabilità di recuperare il {2}% del costo base in mana	20473=Guarigioni critiche: {1}% di probabilità di recuperare il {2}% del costo base in mana	1310911=Guarigioni critiche: {1}% di probabilità di recuperare il {2}% del costo base in mana
20216	0	1	635=Divine Favor dà al prossimo lancio {1}% di probabilità di critico	19750=Divine Favor dà al prossimo lancio {1}% di probabilità di critico	20473=Divine Favor dà al prossimo lancio {1}% di probabilità di critico	458856=Divine Favor dà al prossimo lancio {1}% di probabilità di critico
20224	0	1	20154=+{1}% danni	20163=+{1}% danni	20183=+{1}% danni	20187=+{1}% danni	20271=+{1}% danni	20375=+{1}% danni	20425=+{1}% danni	407798=+{1}% danni	407803=+{1}% danni
20237	0	1	635=+{1}% guarigione	19750=+{1}% guarigione	20473=+{1}% guarigione
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% danni subiti mentre è attivo
20487	0	1	853=-{1} sec di recupero
20925	0	5
25956	0	1	20271=-{1} sec di recupero
26022	0	1
426065	0	2	635=Crit di Holy Shock o Flash of Light: prossimo lancio -{2} sec di tempo di lancio	19750=Crit: prossimo Holy Light -{2} sec di tempo di lancio	20473=Crit: prossimo Holy Light -{2} sec di tempo di lancio
429144	0	2	879=-{2}% di recupero	1152=-{1}% costo in mana	2812=-{2}% di recupero	4987=-{1}% costo in mana
1224697	0	2	498=-{1} sec di recupero, -{2} sec di Forbearance	642=-{1} sec di recupero, -{2} sec di Forbearance	1311015=-{1} sec di recupero, -{2} sec di Forbearance
1237268	0	1	879=-{1}% costo in mana	2812=-{1}% costo in mana	20116=-{1}% costo in mana	24239=-{1}% costo in mana
1310735	0	2	20154=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	20163=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	20164=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	20165=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	20166=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	20375=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte	407798=I colpi accumulano copie, max {2}; un colpo con un altro Seal le attiva tutte
1310899	0	1
1310904	0	2	853=+{1}% probabilità di colpire	879=+{1}% probabilità di colpire	2812=+{1}% probabilità di colpire	20116=+{1}% probabilità di colpire	20271=+{1}% probabilità di colpire	20473=+{1}% probabilità di colpire	24239=+{1}% probabilità di colpire
1310905	0	2	678=+{1}% danni ai primi {2} nemici che entrano in Consecration	879=+{1}% danni ai primi {2} nemici che entrano in Consecration	2812=+{1}% danni ai primi {2} nemici che entrano in Consecration	20116=Incantesimi Sacri: +{1}% danni ai primi {2} nemici che vi entrano	20271=+{1}% danni ai primi {2} nemici che entrano in Consecration	20473=+{1}% danni ai primi {2} nemici che entrano in Consecration	24239=+{1}% danni ai primi {2} nemici che entrano in Consecration	407632=+{1}% danni ai primi {2} nemici che entrano in Consecration
1310911	0	2	20473=Sul bersaglio di Light's Vigil: nessun recupero, cura il suo gruppo per {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% minaccia; con Righteous Fury, -{2}% danni subiti per {3+}
1311074	0	2	20271={1}% di probabilità di recuperare il {2}% del costo in mana del Seal giudicato
1311084	0	2	24239=-{2} sec di tempo di lancio
1311087	0	1	678=+{1}% danni, rinnova tutti gli effetti di Judgement sul bersaglio	20271=Holy Strike ne rinnova gli effetti sul bersaglio
1311606	0	2
1328370	0	2	2878=-{1} sec di tempo di lancio, -{2} sec di recupero, colpisce anche i Demoni
1328544	0	2	678=-{1} sec di recupero, attiva Holy Shield, para incantesimi per {2+}	20925=Holy Strike lo attiva senza usare una carica
1328546	0	1
1328548	0	4	635=Fino a +{2} guarigione sul bersaglio di Oath of Light	19750=Fino a +{3} guarigione sul bersaglio di Oath of Light	20473=Fino a +{4} guarigione sul bersaglio di Oath of Light
1328550	0	1	20473=+{1}% probabilità di critico su alleati senza Oath of Light
]],
koKR = [[
5923	0	1	635=극대화 치유량 +{1}%	19750=극대화 치유량 +{1}%	20473=극대화 치유량 +{1}%	458856=극대화 치유량 +{1}%	1310911=극대화 치유량 +{1}%
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=마나 소모량 -{1}%	879=마나 소모량 -{1}%	20116=마나 소모량 -{1}%	20154=마나 소모량 -{1}%	20162=마나 소모량 -{1}%	20163=마나 소모량 -{1}%	20166=마나 소모량 -{1}%	20271=마나 소모량 -{1}%	20375=마나 소모량 -{1}%	20473=마나 소모량 -{1}%	407632=마나 소모량 -{1}%	407778=마나 소모량 -{1}%
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=재사용 대기시간 -{1}분	1044=지속시간 +{2}초
20177	0	4
20189	0	1
20205	0	1	635=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	19750=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	458856=피해를 받아도 {1}% 확률로 시전 시간 지연 없음	1310911=피해를 받아도 {1}% 확률로 시전 시간 지연 없음
20210	0	2	635=극대화 치유 시 {1}% 확률로 기본 마나 소모량의 {2}% 회복	19750=극대화 치유 시 {1}% 확률로 기본 마나 소모량의 {2}% 회복	20473=극대화 치유 시 {1}% 확률로 기본 마나 소모량의 {2}% 회복	1310911=극대화 치유 시 {1}% 확률로 기본 마나 소모량의 {2}% 회복
20216	0	1	635=신의 은총: 다음 시전의 극대화 확률 {1}%	19750=신의 은총: 다음 시전의 극대화 확률 {1}%	20473=신의 은총: 다음 시전의 극대화 확률 {1}%	458856=신의 은총: 다음 시전의 극대화 확률 {1}%
20224	0	1	20154=피해 +{1}%	20163=피해 +{1}%	20183=피해 +{1}%	20187=피해 +{1}%	20271=피해 +{1}%	20375=피해 +{1}%	20425=피해 +{1}%	407798=피해 +{1}%	407803=피해 +{1}%
20237	0	1	635=치유량 +{1}%	19750=치유량 +{1}%	20473=치유량 +{1}%
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=활성화 중 받는 피해 -{1}%
20487	0	1	853=재사용 대기시간 -{1}초
20925	0	6
25956	0	1	20271=재사용 대기시간 -{1}초
26022	0	1
426065	0	2	635=신성 충격이나 빛의 섬광 극대화 시: 다음 시전의 시전 시간 -{2}초	19750=극대화 시: 다음 성스러운 빛의 시전 시간 -{2}초	20473=극대화 시: 다음 성스러운 빛의 시전 시간 -{2}초
429144	0	2	879=재사용 대기시간 -{2}%	1152=마나 소모량 -{1}%	2812=재사용 대기시간 -{2}%	4987=마나 소모량 -{1}%
1224697	0	2	498=재사용 대기시간 -{1}초, 참을성 -{2}초	642=재사용 대기시간 -{1}초, 참을성 -{2}초	1311015=재사용 대기시간 -{1}초, 참을성 -{2}초
1237268	0	1	879=마나 소모량 -{1}%	2812=마나 소모량 -{1}%	20116=마나 소모량 -{1}%	24239=마나 소모량 -{1}%
1310735	0	2	20154=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	20163=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	20164=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	20165=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	20166=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	20375=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동	407798=적중 시 최대 {2}중첩 저장, 다른 문장으로 적중 시 각각 발동
1310899	0	1
1310904	0	2	853=적중률 +{1}%	879=적중률 +{1}%	2812=적중률 +{1}%	20116=적중률 +{1}%	20271=적중률 +{1}%	20473=적중률 +{1}%	24239=적중률 +{1}%
1310905	0	2	678=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	879=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	2812=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	20116=신성 주문: 처음 들어오는 {1}명의 적에게 피해 +{2}%	20271=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	20473=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	24239=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%	407632=신성화에 처음 들어오는 {1}명의 적에게 피해 +{2}%
1310911	0	3	20473=빛의 경계 대상: 재사용 대기시간 없음, 대상의 파티를 {2} 치유
1310994	0	0
1311015	0	3
1311034	0	3	678=위협 수준 +{1}%, 정의의 격노 중 {2+} 동안 받는 피해 -{3}%
1311074	0	2	20271={1}% 확률로 심판한 문장 마나 소모량의 {2}% 회복
1311084	0	2	24239=시전 시간 -{2}초
1311087	0	1	678=피해 +{1}%, 대상의 모든 심판 효과 갱신	20271=신성한 일격이 대상의 효과를 갱신
1311606	0	2
1328370	0	2	2878=시전 시간 -{1}초, 재사용 대기시간 -{2}초, 악마에게도 적용
1328544	0	2	678=재사용 대기시간 -{1}초, 신성한 방패 발동, {2+} 동안 주문 방어	20925=신성한 일격이 충전 소모 없이 발동
1328546	0	1
1328548	0	4	635=빛의 서약 대상에게 치유량 최대 +{2}	19750=빛의 서약 대상에게 치유량 최대 +{3}	20473=빛의 서약 대상에게 치유량 최대 +{4}
1328550	0	1	20473=빛의 서약이 없는 아군에게 극대화율 +{1}%
]],
ptBR = [[
5923	0	1	635=+{1}% de cura crítica	19750=+{1}% de cura crítica	20473=+{1}% de cura crítica	458856=+{1}% de cura crítica	1310911=+{1}% de cura crítica
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% de custo de mana	879=-{1}% de custo de mana	20116=-{1}% de custo de mana	20154=-{1}% de custo de mana	20162=-{1}% de custo de mana	20163=-{1}% de custo de mana	20166=-{1}% de custo de mana	20271=-{1}% de custo de mana	20375=-{1}% de custo de mana	20473=-{1}% de custo de mana	407632=-{1}% de custo de mana	407778=-{1}% de custo de mana
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} min de recarga	1044=+{2} s de duração
20177	0	4
20189	0	1
20205	0	1	635={1}% de chance de não perder tempo de lançamento ao ser atingido	19750={1}% de chance de não perder tempo de lançamento ao ser atingido	458856={1}% de chance de não perder tempo de lançamento ao ser atingido	1310911={1}% de chance de não perder tempo de lançamento ao ser atingido
20210	0	2	635=Curas críticas: {1}% de chance de repor {2}% do custo básico de mana	19750=Curas críticas: {1}% de chance de repor {2}% do custo básico de mana	20473=Curas críticas: {1}% de chance de repor {2}% do custo básico de mana	1310911=Curas críticas: {1}% de chance de repor {2}% do custo básico de mana
20216	0	1	635=Favorecimento Divino dá {1}% de chance de crítico ao próximo lançamento	19750=Favorecimento Divino dá {1}% de chance de crítico ao próximo lançamento	20473=Favorecimento Divino dá {1}% de chance de crítico ao próximo lançamento	458856=Favorecimento Divino dá {1}% de chance de crítico ao próximo lançamento
20224	0	1	20154=+{1}% de dano	20163=+{1}% de dano	20183=+{1}% de dano	20187=+{1}% de dano	20271=+{1}% de dano	20375=+{1}% de dano	20425=+{1}% de dano	407798=+{1}% de dano	407803=+{1}% de dano
20237	0	1	635=+{1}% de cura	19750=+{1}% de cura	20473=+{1}% de cura
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% de dano recebido enquanto ativa
20487	0	1	853=-{1} s de recarga
20925	0	5
25956	0	1	20271=-{1} s de recarga
26022	0	1
426065	0	2	635=Acertos críticos de Choque Sagrado ou Clarão de Luz: próximo lançamento -{1} s de tempo de lançamento	19750=Críticos: próxima Luz Sagrada -{1} s de tempo de lançamento	20473=Críticos: próxima Luz Sagrada -{1} s de tempo de lançamento
429144	0	2	879=-{2}% de recarga	1152=-{1}% de custo de mana	2812=-{2}% de recarga	4987=-{1}% de custo de mana
1224697	0	2	498=-{1} s de recarga, -{2} s de Abstinência	642=-{1} s de recarga, -{2} s de Abstinência	1311015=-{1} s de recarga, -{2} s de Abstinência
1237268	0	1	879=-{1}% de custo de mana	2812=-{1}% de custo de mana	20116=-{1}% de custo de mana	24239=-{1}% de custo de mana
1310735	0	2	20154=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	20163=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	20164=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	20165=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	20166=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	20375=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma	407798=Acertos armazenam cópias, até {2}; um acerto com outro Selo ativa cada uma
1310899	0	1
1310904	0	2	853=+{1}% de chance de acerto	879=+{1}% de chance de acerto	2812=+{1}% de chance de acerto	20116=+{1}% de chance de acerto	20271=+{1}% de chance de acerto	20473=+{1}% de chance de acerto	24239=+{1}% de chance de acerto
1310905	0	2	678=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	879=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	2812=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	20116=Feitiços Sagrados +{1}% de dano nos primeiros {2} inimigos que entrarem	20271=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	20473=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	24239=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração	407632=+{1}% de dano nos primeiros {2} inimigos que entrarem na Consagração
1310911	0	2	20473=No alvo de Luz Zelosa: sem recarga, cura o grupo dele em {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% de ameaça; com Fúria Íntegra, -{2}% de dano recebido por {3+}
1311074	0	2	20271={1}% de chance de repor {2}% do custo de mana do selo julgado
1311084	0	2	24239=-{2} s de tempo de lançamento
1311087	0	1	678=+{1}% de dano, renova todos os efeitos de Julgamento no alvo	20271=Golpe Sagrado renova seus efeitos no alvo
1311606	0	2
1328370	0	2	2878=-{1} s de tempo de lançamento, -{2} s de recarga, afeta também Demônios
1328544	0	2	678=-{1} s de recarga, aciona Escudo Sagrado, bloqueia feitiços por {2+}	20925=Golpe Sagrado o aciona sem consumir carga
1328546	0	1
1328548	0	4	635=Até +{2} de cura no alvo do Juramento de Luz	19750=Até +{3} de cura no alvo do Juramento de Luz	20473=Até +{4} de cura no alvo do Juramento de Luz
1328550	0	1	20473=+{1}% de chance de crítico em aliados sem seu Juramento de Luz
]],
ruRU = [[
5923	0	1	635=+{1}% к критическому исцелению	19750=+{1}% к критическому исцелению	20473=+{1}% к критическому исцелению	458856=+{1}% к критическому исцелению	1310911=+{1}% к критическому исцелению
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% затрат маны	879=-{1}% затрат маны	20116=-{1}% затрат маны	20154=-{1}% затрат маны	20162=-{1}% затрат маны	20163=-{1}% затрат маны	20166=-{1}% затрат маны	20271=-{1}% затрат маны	20375=-{1}% затрат маны	20473=-{1}% затрат маны	407632=-{1}% затрат маны	407778=-{1}% затрат маны
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=-{1} мин. времени восстановления	1044=+{2} сек. к длительности
20177	0	4
20189	0	1
20205	0	1	635={1}% шанс не терять время применения при получении урона	19750={1}% шанс не терять время применения при получении урона	458856={1}% шанс не терять время применения при получении урона	1310911={1}% шанс не терять время применения при получении урона
20210	0	2	635=Крит. исцеление: {1}% шанс вернуть {2}% базовой стоимости маны	19750=Крит. исцеление: {1}% шанс вернуть {2}% базовой стоимости маны	20473=Крит. исцеление: {1}% шанс вернуть {2}% базовой стоимости маны	1310911=Крит. исцеление: {1}% шанс вернуть {2}% базовой стоимости маны
20216	0	1	635=Божественное одобрение: +{1}% шанса крита для следующего применения	19750=Божественное одобрение: +{1}% шанса крита для следующего применения	20473=Божественное одобрение: +{1}% шанса крита для следующего применения	458856=Божественное одобрение: +{1}% шанса крита для следующего применения
20224	0	1	20154=+{1}% к урону	20163=+{1}% к урону	20183=+{1}% к урону	20187=+{1}% к урону	20271=+{1}% к урону	20375=+{1}% к урону	20425=+{1}% к урону	407798=+{1}% к урону	407803=+{1}% к урону
20237	0	1	635=+{1}% к исцелению	19750=+{1}% к исцелению	20473=+{1}% к исцелению
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=-{1}% получаемого урона, пока действует
20487	0	1	853=-{1} сек. времени восстановления
20925	0	6
25956	0	1	20271=-{1} сек. времени восстановления
26022	0	1
426065	0	2	635=Крит Шок небес или Вспышка Света: следующее применение быстрее на {1} сек.	19750=Крит: следующий Свет небес применяется быстрее на {1} сек.	20473=Крит: следующий Свет небес применяется быстрее на {1} сек.
429144	0	2	879=-{2}% времени восстановления	1152=-{1}% затрат маны	2812=-{2}% времени восстановления	4987=-{1}% затрат маны
1224697	0	2	498=-{1} сек. времени восстановления, -{2} сек. Воздержанности	642=-{1} сек. времени восстановления, -{2} сек. Воздержанности	1311015=-{1} сек. времени восстановления, -{2} сек. Воздержанности
1237268	0	1	879=-{1}% затрат маны	2812=-{1}% затрат маны	20116=-{1}% затрат маны	24239=-{1}% затрат маны
1310735	0	2	20154=Удары копят копии, до {2}; удар другой печатью активирует каждую	20163=Удары копят копии, до {2}; удар другой печатью активирует каждую	20164=Удары копят копии, до {2}; удар другой печатью активирует каждую	20165=Удары копят копии, до {2}; удар другой печатью активирует каждую	20166=Удары копят копии, до {2}; удар другой печатью активирует каждую	20375=Удары копят копии, до {2}; удар другой печатью активирует каждую	407798=Удары копят копии, до {2}; удар другой печатью активирует каждую
1310899	0	1
1310904	0	2	853=+{1}% к вероятности попадания	879=+{1}% к вероятности попадания	2812=+{1}% к вероятности попадания	20116=+{1}% к вероятности попадания	20271=+{1}% к вероятности попадания	20473=+{1}% к вероятности попадания	24239=+{1}% к вероятности попадания
1310905	0	2	678=+{1}% урона первым {2} врагам, вошедшим в Освящение	879=+{1}% урона первым {2} врагам, вошедшим в Освящение	2812=+{1}% урона первым {2} врагам, вошедшим в Освящение	20116=Светлая магия: +{1}% урона первым {2} врагам, вошедшим в область	20271=+{1}% урона первым {2} врагам, вошедшим в Освящение	20473=+{1}% урона первым {2} врагам, вошедшим в Освящение	24239=+{1}% урона первым {2} врагам, вошедшим в Освящение	407632=+{1}% урона первым {2} врагам, вошедшим в Освящение
1310911	0	2	20473=На цель Дозора Света: без перезарядки, исцеляет ее группу на {2}
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% угрозы; с Праведным неистовством -{2}% получаемого урона на {3+}
1311074	0	2	20271={1}% шанс вернуть {2}% затрат маны на печать
1311084	0	2	24239=-{2} сек. времени применения
1311087	0	1	678=+{1}% к урону, обновляет все эффекты Правосудия на цели	20271=Священный удар обновляет его эффекты на цели
1311606	0	2
1328370	0	2	2878=-{1} сек. времени применения, -{2} сек. времени восстановления, действует на демонов
1328544	0	2	678=-{1} сек. времени восстановления, активирует Щит небес, блок заклинаний {2+}	20925=Священный удар активирует его, не расходуя заряд
1328546	0	1
1328548	0	4	635=До +{2} к исцелению цели вашей Клятвы Света	19750=До +{3} к исцелению цели вашей Клятвы Света	20473=До +{4} к исцелению цели вашей Клятвы Света
1328550	0	1	20473=+{1}% шанса крита по союзникам без вашей Клятвы Света
]],
zhCN = [[
5923	0	1	635=爆击治疗加成+{1}%	19750=爆击治疗加成+{1}%	20473=爆击治疗加成+{1}%	458856=爆击治疗加成+{1}%	1310911=爆击治疗加成+{1}%
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=法力消耗-{1}%	879=法力消耗-{1}%	20116=法力消耗-{1}%	20154=法力消耗-{1}%	20162=法力消耗-{1}%	20163=法力消耗-{1}%	20166=法力消耗-{1}%	20271=法力消耗-{1}%	20375=法力消耗-{1}%	20473=法力消耗-{1}%	407632=法力消耗-{1}%	407778=法力消耗-{1}%
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=冷却时间-{1}分钟	1044=持续时间+{2}秒
20177	0	4
20189	0	1
20205	0	1	635=受到伤害时有{1}%几率不损失施法时间	19750=受到伤害时有{1}%几率不损失施法时间	458856=受到伤害时有{1}%几率不损失施法时间	1310911=受到伤害时有{1}%几率不损失施法时间
20210	0	2	635=爆击治疗：有{1}%几率回复基础法力消耗的{2}%	19750=爆击治疗：有{1}%几率回复基础法力消耗的{2}%	20473=爆击治疗：有{1}%几率回复基础法力消耗的{2}%	1310911=爆击治疗：有{1}%几率回复基础法力消耗的{2}%
20216	0	1	635=神恩术使下一次施放有{1}%几率造成极效治疗	19750=神恩术使下一次施放有{1}%几率造成极效治疗	20473=神恩术使下一次施放有{1}%几率造成极效治疗	458856=神恩术使下一次施放有{1}%几率造成极效治疗
20224	0	1	20154=伤害+{1}%	20163=伤害+{1}%	20183=伤害+{1}%	20187=伤害+{1}%	20271=伤害+{1}%	20375=伤害+{1}%	20425=伤害+{1}%	407798=伤害+{1}%	407803=伤害+{1}%
20237	0	1	635=治疗量+{1}%	19750=治疗量+{1}%	20473=治疗量+{1}%
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=激活时所受伤害-{1}%
20487	0	1	853=冷却时间-{1}秒
20925	0	5
25956	0	1	20271=冷却时间-{1}秒
26022	0	1
426065	0	2	635=神圣震击或圣光闪现爆击：下一次施法时间-{2}秒	19750=爆击：下一次圣光术施法时间-{2}秒	20473=爆击：下一次圣光术施法时间-{2}秒
429144	0	2	879=冷却时间-{2}%	1152=法力消耗-{1}%	2812=冷却时间-{2}%	4987=法力消耗-{1}%
1224697	0	2	498=冷却时间-{1}秒，自律-{2}秒	642=冷却时间-{1}秒，自律-{2}秒	1311015=冷却时间-{1}秒，自律-{2}秒
1237268	0	1	879=法力消耗-{1}%	2812=法力消耗-{1}%	20116=法力消耗-{1}%	24239=法力消耗-{1}%
1310735	0	2	20154=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	20163=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	20164=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	20165=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	20166=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	20375=命中储存副本，最多{2}层；用其他圣印命中时逐层触发	407798=命中储存副本，最多{2}层；用其他圣印命中时逐层触发
1310899	0	1
1310904	0	2	853=命中几率+{1}%	879=命中几率+{1}%	2812=命中几率+{1}%	20116=命中几率+{1}%	20271=命中几率+{1}%	20473=命中几率+{1}%	24239=命中几率+{1}%
1310905	0	2	678=对最先进入奉献的{1}个敌人伤害+{2}%	879=对最先进入奉献的{1}个敌人伤害+{2}%	2812=对最先进入奉献的{1}个敌人伤害+{2}%	20116=神圣法术对最先进入的{1}个敌人伤害+{2}%	20271=对最先进入奉献的{1}个敌人伤害+{2}%	20473=对最先进入奉献的{1}个敌人伤害+{2}%	24239=对最先进入奉献的{1}个敌人伤害+{2}%	407632=对最先进入奉献的{1}个敌人伤害+{2}%
1310911	0	2	20473=施放于圣光守望目标：无冷却，为其小队恢复{2}点生命值
1310994	0	0
1311015	0	3
1311034	0	3	678=威胁值+{1}%；正义之怒时所受伤害-{2}%，持续{3+}
1311074	0	2	20271=有{1}%几率返还被审判圣印法力消耗的{2}%
1311084	0	2	24239=施法时间-{2}秒
1311087	0	1	678=伤害+{1}%，刷新目标身上所有审判效果	20271=神圣打击会刷新目标身上的审判效果
1311606	0	2
1328370	0	2	2878=施法时间-{1}秒，冷却时间-{2}秒，也对恶魔生效
1328544	0	2	678=冷却时间-{1}秒，触发神圣之盾，格挡法术{2+}	20925=神圣打击触发时不消耗充能
1328546	0	1
1328548	0	4	635=对圣光誓约目标治疗量最多+{2}	19750=对圣光誓约目标治疗量最多+{3}	20473=对圣光誓约目标治疗量最多+{4}
1328550	0	1	20473=对无圣光誓约的盟友爆击几率+{1}%
]],
zhTW = [[
5923	0	1	635=+{1}% 極效治療	19750=+{1}% 極效治療	20473=+{1}% 極效治療	458856=+{1}% 極效治療	1310911=+{1}% 極效治療
9452	0	2
9453	0	1
9799	0	2
20049	0	3
20060	0	1
20066	0	1
20096	0	1
20101	0	1	678=-{1}% 法力消耗	879=-{1}% 法力消耗	20116=-{1}% 法力消耗	20154=-{1}% 法力消耗	20162=-{1}% 法力消耗	20163=-{1}% 法力消耗	20166=-{1}% 法力消耗	20271=-{1}% 法力消耗	20375=-{1}% 法力消耗	20473=-{1}% 法力消耗	407632=-{1}% 法力消耗	407778=-{1}% 法力消耗
20111	0	2
20117	0	1
20127	0	4
20143	0	1
20150	0	4
20174	0	2	1022=冷卻時間 -{1} 分鐘	1044=持續時間 +{2} 秒
20177	0	4
20189	0	1
20205	0	1	635=受到傷害時有{1}%機率不損失施法時間	19750=受到傷害時有{1}%機率不損失施法時間	458856=受到傷害時有{1}%機率不損失施法時間	1310911=受到傷害時有{1}%機率不損失施法時間
20210	0	2	635=極效治療時有{1}%機率返還基礎法力消耗的{2}%	19750=極效治療時有{1}%機率返還基礎法力消耗的{2}%	20473=極效治療時有{1}%機率返還基礎法力消耗的{2}%	1310911=極效治療時有{1}%機率返還基礎法力消耗的{2}%
20216	0	1	635=神恩術使下一次施放有{1}%極效治療機率	19750=神恩術使下一次施放有{1}%極效治療機率	20473=神恩術使下一次施放有{1}%極效治療機率	458856=神恩術使下一次施放有{1}%極效治療機率
20224	0	1	20154=+{1}% 傷害	20163=+{1}% 傷害	20183=+{1}% 傷害	20187=+{1}% 傷害	20271=+{1}% 傷害	20375=+{1}% 傷害	20425=+{1}% 傷害	407798=+{1}% 傷害	407803=+{1}% 傷害
20237	0	1	635=+{1}% 治療效果	19750=+{1}% 治療效果	20473=+{1}% 治療效果
20257	0	1
20262	0	1
20375	0	4
20468	0	1	25780=啟動時受到的傷害 -{1}%
20487	0	1	853=冷卻時間 -{1} 秒
20925	0	5
25956	0	1	20271=冷卻時間 -{1} 秒
26022	0	1
426065	0	2	635=神聖震擊或聖光閃現致命一擊：下次施放施法時間 -{2} 秒	19750=致命一擊：下一個聖光術施法時間 -{2} 秒	20473=致命一擊：下一個聖光術施法時間 -{2} 秒
429144	0	2	879=冷卻時間 -{2}%	1152=-{1}% 法力消耗	2812=冷卻時間 -{2}%	4987=-{1}% 法力消耗
1224697	0	2	498=冷卻時間 -{1} 秒，自律 -{2} 秒	642=冷卻時間 -{1} 秒，自律 -{2} 秒	1311015=冷卻時間 -{1} 秒，自律 -{2} 秒
1237268	0	1	879=-{1}% 法力消耗	2812=-{1}% 法力消耗	20116=-{1}% 法力消耗	24239=-{1}% 法力消耗
1310735	0	2	20154=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	20163=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	20164=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	20165=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	20166=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	20375=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次	407798=攻擊儲存聖印，最多{2}次；以其他聖印擊中時各觸發一次
1310899	0	1
1310904	0	2	853=+{1}% 命中機率	879=+{1}% 命中機率	2812=+{1}% 命中機率	20116=+{1}% 命中機率	20271=+{1}% 命中機率	20473=+{1}% 命中機率	24239=+{1}% 命中機率
1310905	0	2	678=對前{1}個進入奉獻的敵人 +{2}% 傷害	879=對前{1}個進入奉獻的敵人 +{2}% 傷害	2812=對前{1}個進入奉獻的敵人 +{2}% 傷害	20116=神聖法術對前{1}個進入的敵人 +{2}% 傷害	20271=對前{1}個進入奉獻的敵人 +{2}% 傷害	20473=對前{1}個進入奉獻的敵人 +{2}% 傷害	24239=對前{1}個進入奉獻的敵人 +{2}% 傷害	407632=對前{1}個進入奉獻的敵人 +{2}% 傷害
1310911	0	2	20473=對聖光戒備目標：無冷卻，治療其隊伍{2}點
1310994	0	0
1311015	0	3
1311034	0	3	678=+{1}% 威脅值；正義之怒時受到的傷害 -{2}%，持續{3+}
1311074	0	2	20271={1}%機率返還被審判聖印法力消耗的{2}%
1311084	0	2	24239=施法時間 -{2} 秒
1311087	0	1	678=+{1}% 傷害，重置目標身上所有審判效果	20271=神聖打擊會重置目標身上的審判效果
1311606	0	2
1328370	0	2	2878=施法時間 -{1} 秒，冷卻時間 -{2} 秒，也可影響惡魔
1328544	0	2	678=冷卻時間 -{1} 秒，觸發神聖之盾，可格擋法術{2+}	20925=神聖打擊觸發時不消耗使用次數
1328546	0	1
1328548	0	4	635=聖光誓言目標的治療最多 +{2}	19750=聖光誓言目標的治療最多 +{3}	20473=聖光誓言目標的治療最多 +{4}
1328550	0	1	20473=對沒有聖光誓言的盟友 +{1}% 致命一擊機率
]],
}
