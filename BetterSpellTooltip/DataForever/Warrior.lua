-- Made by tools/make_data.py from game build 1.60.1.71309. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if not T.forever or select(2, UnitClass("player")) ~= "WARRIOR" then return end
T.data = {
enUS = [[
12163	0	1
12282	0	1	78=-{1} Rage cost
12285	0	1	100=+{1} Rage generated
12286	0	1	772=+{1}% Bleed damage
12287	0	1	6343=-{1} Rage cost
12289	0	2	1715={1}% chance to immobilize the target for {2+}
12290	0	1	7384=+{1}% crit chance
12292	0	1
12294	0	3
12295	0	1	71=Keep up to {1} more Rage when you change stances	2457=Keep up to {1} more Rage when you change stances	2458=Keep up to {1} more Rage when you change stances
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% Rage generated
12308	0	1	7386=-{1} Rage cost
12311	0	2	72={1}% chance to Silence the target for {2+}
12312	0	1	871=-{1} min cooldown
12313	0	1	676=-{1} sec cooldown
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% area, -{2}% Rage cost	1161=+{1}% area, -{2}% Rage cost	5242=+{1}% area, -{2}% Rage cost	5246=+{1}% area, -{2}% Rage cost	12323=-{2}% Rage cost	403215=+{1}% area, -{2}% Rage cost
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% threat while a shield is equipped
12797	0	1	6572=+{1}% damage
12809	0	1
12834	0	2
12862	0	2	1464=-{1} sec cooldown, -{2} sec cast time and global cooldown, swing not delayed
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Generates {1} Rage, {2}% chance to remove movement impairing effects
20502	0	1	5308=-{1} Rage cost
20504	0	1	20252=-{1} sec cooldown
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} Rage cost	845=-{1} Rage cost	1464=-{1} Rage cost	1680=-{1} Rage cost	5308=-{1} Rage cost	6343=-{1} Rage cost	6572=-{1} Rage cost	7384=-{1} Rage cost	7386=-{1} Rage cost	12294=-{1} Rage cost	23881=-{1} Rage cost	23922=-{1} Rage cost
1289682	0	1	772=Main Hand hits on the target have {1}% chance to enable Overpower	7384=Main Hand hits on targets with Rend have {1}% chance to enable it
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} sec cooldown, +{2}% damage to the closest enemy
1310316	0	2
1310317	0	0	71=Charge is usable in this stance	100=Usable in Defensive Stance
1323963	0	1
1323964	0	1
1323967	0	2	2687=Next {1} melee attacks restore {2}% of max health	12328=Next {1} melee attacks restore {2}% of max health	18499=Next {1} melee attacks restore {2}% of max health	23881=Next {1} melee attacks restore {2}% of max health	1329555=Next {1} melee attacks restore {2}% of max health
1329555	0	3
]],
deDE = [[
12163	0	1
12282	0	1	78=-{1} Wutkosten
12285	0	1	100=+{1} erzeugte Wut
12286	0	1	772=+{1}% Blutungsschaden
12287	0	1	6343=-{1} Wutkosten
12289	0	2	1715={1}% Chance, das Ziel für {2+} bewegungsunfähig zu machen
12290	0	1	7384=+{1}% kritische Trefferchance
12292	0	1
12294	0	3
12295	0	1	71=Behaltet bis zu {1} mehr Wut beim Haltungswechsel	2457=Behaltet bis zu {1} mehr Wut beim Haltungswechsel	2458=Behaltet bis zu {1} mehr Wut beim Haltungswechsel
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% erzeugte Wut
12308	0	1	7386=-{1} Wutkosten
12311	0	2	72={1}% Chance, das Ziel für {2+} zum Schweigen zu bringen
12312	0	1	871=-{1} Min. Abklingzeit
12313	0	1	676=-{1} Sek. Abklingzeit
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% Effektbereich, -{2}% Wutkosten	1161=+{1}% Effektbereich, -{2}% Wutkosten	5242=+{1}% Effektbereich, -{2}% Wutkosten	5246=+{1}% Effektbereich, -{2}% Wutkosten	12323=-{2}% Wutkosten	403215=+{1}% Effektbereich, -{2}% Wutkosten
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% Bedrohung mit ausgerüstetem Schild
12797	0	1	6572=+{1}% Schaden
12809	0	1
12834	0	2
12862	0	2	1464=-{1} Sek. Abklingzeit, -{2} Sek. Zauberzeit und globale Abklingzeit, Schwungzeit nicht verzögert
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Erzeugt {1} Wut, {2}% Chance, bewegungseinschränkende Effekte zu entfernen
20502	0	1	5308=-{1} Wutkosten
20504	0	1	20252=-{1} Sek. Abklingzeit
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} Wutkosten	845=-{1} Wutkosten	1464=-{1} Wutkosten	1680=-{1} Wutkosten	5308=-{1} Wutkosten	6343=-{1} Wutkosten	6572=-{1} Wutkosten	7384=-{1} Wutkosten	7386=-{1} Wutkosten	12294=-{1} Wutkosten	23881=-{1} Wutkosten	23922=-{1} Wutkosten
1289682	0	1	772=Treffer der Waffenhand gegen das Ziel: {1}% Chance, Überwältigen zu ermöglichen	7384=Treffer der Waffenhand gegen Ziele mit Verwunden: {1}% Chance, es zu ermöglichen
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} Sek. Abklingzeit, +{2}% Schaden gegen den nächsten Gegner
1310316	0	2
1310317	0	0	71=Sturmangriff ist in dieser Haltung nutzbar	100=In Verteidigungshaltung nutzbar
1323963	0	1
1323964	0	1
1323967	0	2	2687=Nächste {1} Nahkampfangriffe stellen {2}% der maximalen Gesundheit wieder her	12328=Nächste {1} Nahkampfangriffe stellen {2}% der maximalen Gesundheit wieder her	18499=Nächste {1} Nahkampfangriffe stellen {2}% der maximalen Gesundheit wieder her	23881=Nächste {1} Nahkampfangriffe stellen {2}% der maximalen Gesundheit wieder her	1329555=Nächste {1} Nahkampfangriffe stellen {2}% der maximalen Gesundheit wieder her
1329555	0	3
]],
esES = [[
12163	0	1
12282	0	1	78=-{1} de coste de ira
12285	0	1	100=+{1} de ira generada
12286	0	1	772=+{1}% de daño de sangrado
12287	0	1	6343=-{1} de coste de ira
12289	0	2	1715={1}% de probabilidad de inmovilizar al objetivo durante {2+}
12290	0	1	7384=+{1}% de probabilidad de golpe crítico
12292	0	1
12294	0	3
12295	0	1	71=Conservas hasta {1} p. más de ira al cambiar de actitud	2457=Conservas hasta {1} p. más de ira al cambiar de actitud	2458=Conservas hasta {1} p. más de ira al cambiar de actitud
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% de ira generada
12308	0	1	7386=-{1} de coste de ira
12311	0	2	72={1}% de probabilidad de silenciar al objetivo durante {2+}
12312	0	1	871=-{1} min de tiempo de reutilización
12313	0	1	676=-{1} s de tiempo de reutilización
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% de área, -{2}% de coste de ira	1161=+{1}% de área, -{2}% de coste de ira	5242=+{1}% de área, -{2}% de coste de ira	5246=+{1}% de área, -{2}% de coste de ira	12323=-{2}% de coste de ira	403215=+{1}% de área, -{2}% de coste de ira
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% de amenaza con un escudo equipado
12797	0	1	6572=+{1}% de daño
12809	0	1
12834	0	2
12862	0	2	1464=-{2} s de reutilización, -{1} s de lanzamiento y reutilización global, sin retrasar el ataque
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Genera {1} de ira, {2}% de probabilidad de eliminar efectos de reducción de movimiento
20502	0	1	5308=-{1} de coste de ira
20504	0	1	20252=-{1} s de tiempo de reutilización
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} de coste de ira	845=-{1} de coste de ira	1464=-{1} de coste de ira	1680=-{1} de coste de ira	5308=-{1} de coste de ira	6343=-{1} de coste de ira	6572=-{1} de coste de ira	7384=-{1} de coste de ira	7386=-{1} de coste de ira	12294=-{1} de coste de ira	23881=-{1} de coste de ira	23922=-{1} de coste de ira
1289682	0	1	772=Golpes con la mano principal al objetivo: {1}% de probabilidad de activar Abrumar	7384=Golpes con la mano principal a objetivos con Desgarrar: {1}% de probabilidad de activarlo
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} s de tiempo de reutilización, +{2}% de daño al enemigo más cercano
1310316	0	2
1310317	0	0	71=Se puede usar Embestir en esta actitud	100=Se puede usar en Actitud defensiva
1323963	0	1
1323964	0	1
1323967	0	2	2687=Tus siguientes {1} ataques cuerpo a cuerpo restauran un {2}% de la salud máxima	12328=Tus siguientes {1} ataques cuerpo a cuerpo restauran un {2}% de la salud máxima	18499=Tus siguientes {1} ataques cuerpo a cuerpo restauran un {2}% de la salud máxima	23881=Tus siguientes {1} ataques cuerpo a cuerpo restauran un {2}% de la salud máxima	1329555=Tus siguientes {1} ataques cuerpo a cuerpo restauran un {2}% de la salud máxima
1329555	0	3
]],
esMX = [[
12163	0	1
12282	0	1	78=-{1} de costo de ira
12285	0	1	100=+{1} de ira generada
12286	0	1	772=+{1}% de daño de sangrado
12287	0	1	6343=-{1} de costo de ira
12289	0	2	1715={1}% de prob. de inmovilizar al objetivo durante {2+}
12290	0	1	7384=+{1}% de prob. de golpe crítico
12292	0	1
12294	0	3
12295	0	1	71=Conservas hasta {1} p. más de ira al cambiar de actitud	2457=Conservas hasta {1} p. más de ira al cambiar de actitud	2458=Conservas hasta {1} p. más de ira al cambiar de actitud
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% de ira generada
12308	0	1	7386=-{1} de costo de ira
12311	0	2	72={1}% de prob. de silenciar al objetivo durante {2+}
12312	0	1	871=-{1} min de reutilización
12313	0	1	676=-{1} s de reutilización
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% de área, -{2}% de costo de ira	1161=+{1}% de área, -{2}% de costo de ira	5242=+{1}% de área, -{2}% de costo de ira	5246=+{1}% de área, -{2}% de costo de ira	12323=-{2}% de costo de ira	403215=+{1}% de área, -{2}% de costo de ira
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% de amenaza con un escudo equipado
12797	0	1	6572=+{1}% de daño
12809	0	1
12834	0	2
12862	0	2	1464=-{2} s de reutilización, -{1} s de lanzamiento y reutilización global, no demora el golpe
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Genera {1} de ira, {2}% de prob. de eliminar efectos de reducción de movimiento
20502	0	1	5308=-{1} de costo de ira
20504	0	1	20252=-{1} s de reutilización
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} de costo de ira	845=-{1} de costo de ira	1464=-{1} de costo de ira	1680=-{1} de costo de ira	5308=-{1} de costo de ira	6343=-{1} de costo de ira	6572=-{1} de costo de ira	7384=-{1} de costo de ira	7386=-{1} de costo de ira	12294=-{1} de costo de ira	23881=-{1} de costo de ira	23922=-{1} de costo de ira
1289682	0	1	772=Los golpes de la mano derecha al objetivo tienen {1}% de prob. de activar Abrumar	7384=Los golpes de la mano derecha a objetivos con Desgarrar tienen {1}% de prob. de activarlo
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} s de reutilización, +{2}% de daño al enemigo más cercano
1310316	0	2
1310317	0	0	71=Cargar es usable en esta actitud	100=Usable en Actitud defensiva
1323963	0	1
1323964	0	1
1323967	0	2	2687=Tus próximos {1} ataques cuerpo a cuerpo restauran {2}% de tu salud máxima	12328=Tus próximos {1} ataques cuerpo a cuerpo restauran {2}% de tu salud máxima	18499=Tus próximos {1} ataques cuerpo a cuerpo restauran {2}% de tu salud máxima	23881=Tus próximos {1} ataques cuerpo a cuerpo restauran {2}% de tu salud máxima	1329555=Tus próximos {1} ataques cuerpo a cuerpo restauran {2}% de tu salud máxima
1329555	0	3
]],
frFR = [[
12163	0	1
12282	0	1	78=-{1} de coût en rage
12285	0	1	100=+{1} de rage générée
12286	0	1	772=+{1}% de dégâts de saignement
12287	0	1	6343=-{1} de coût en rage
12289	0	2	1715={1}% de chances d'immobiliser la cible pendant {2+}
12290	0	1	7384=+{1}% de chances de coup critique
12292	0	1
12294	0	3
12295	0	1	71=Conserve jusqu'à {1} points de rage de plus en changeant de posture	2457=Conserve jusqu'à {1} points de rage de plus en changeant de posture	2458=Conserve jusqu'à {1} points de rage de plus en changeant de posture
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% de rage générée
12308	0	1	7386=-{1} de coût en rage
12311	0	2	72={1}% de chances de réduire la cible au silence pendant {2+}
12312	0	1	871=-{1} min de temps de recharge
12313	0	1	676=-{1} s de temps de recharge
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% de zone d'effet, -{2}% de coût en rage	1161=+{1}% de zone d'effet, -{2}% de coût en rage	5242=+{1}% de zone d'effet, -{2}% de coût en rage	5246=+{1}% de zone d'effet, -{2}% de coût en rage	12323=-{2}% de coût en rage	403215=+{1}% de zone d'effet, -{2}% de coût en rage
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% de menace avec un bouclier équipé
12797	0	1	6572=+{1}% de dégâts
12809	0	1
12834	0	2
12862	0	2	1464=-{1} s de recharge, -{2} s d'incantation et de recharge global, mêlée non retardée
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Génère {1} de rage, {2}% de chances d'annuler les effets entravant le déplacement
20502	0	1	5308=-{1} de coût en rage
20504	0	1	20252=-{1} s de temps de recharge
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} de coût en rage	845=-{1} de coût en rage	1464=-{1} de coût en rage	1680=-{1} de coût en rage	5308=-{1} de coût en rage	6343=-{1} de coût en rage	6572=-{1} de coût en rage	7384=-{1} de coût en rage	7386=-{1} de coût en rage	12294=-{1} de coût en rage	23881=-{1} de coût en rage	23922=-{1} de coût en rage
1289682	0	1	772=Les coups de la main droite sur la cible ont {1}% de chances d'activer Fulgurance	7384=Les coups de la main droite sur une cible affectée par Pourfendre ont {1}% de chances de l'activer
1290261	0	3
1310222	0	2
1310315	0	2
1310316	0	2
1310317	0	0	71=Charge est utilisable dans cette posture	100=Utilisable en posture défensive
1323963	0	1
1323964	0	1
1323967	0	2	2687=Vos {1} prochaines attaques en mêlée rendent {2}% de vos points de vie max.	12328=Vos {1} prochaines attaques en mêlée rendent {2}% de vos points de vie max.	18499=Vos {1} prochaines attaques en mêlée rendent {2}% de vos points de vie max.	23881=Vos {1} prochaines attaques en mêlée rendent {2}% de vos points de vie max.	1329555=Vos {1} prochaines attaques en mêlée rendent {2}% de vos points de vie max.
1329555	0	3
]],
itIT = [[
12163	0	1
12282	0	1	78=-{1} costo in Rabbia
12285	0	1	100=+{1} Rabbia generata
12286	0	1	772=+{1}% danni da sanguinamento
12287	0	1	6343=-{1} costo in Rabbia
12289	0	2	1715={1}% di probabilità di immobilizzare il bersaglio per {2+}
12290	0	1	7384=+{1}% probabilità di critico
12292	0	1
12294	0	3
12295	0	1	71=Mantieni fino a {1} Rabbia in più cambiando posizione	2457=Mantieni fino a {1} Rabbia in più cambiando posizione	2458=Mantieni fino a {1} Rabbia in più cambiando posizione
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% Rabbia generata
12308	0	1	7386=-{1} costo in Rabbia
12311	0	2	72={1}% di probabilità di silenziare il bersaglio per {2+}
12312	0	1	871=-{1} min di recupero
12313	0	1	676=-{1} sec di recupero
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% area, -{2}% costo in Rabbia	1161=+{1}% area, -{2}% costo in Rabbia	5242=+{1}% area, -{2}% costo in Rabbia	5246=+{1}% area, -{2}% costo in Rabbia	12323=-{2}% costo in Rabbia	403215=+{1}% area, -{2}% costo in Rabbia
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% minaccia con uno scudo equipaggiato
12797	0	1	6572=+{1}% danni
12809	0	1
12834	0	2
12862	0	2	1464=-{1} sec di recupero, -{2} sec di tempo di lancio e recupero globale, colpo non ritardato
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Genera {1} Rabbia, {2}% di probabilità di rimuovere gli effetti che limitano il movimento
20502	0	1	5308=-{1} costo in Rabbia
20504	0	1	20252=-{1} sec di recupero
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} costo in Rabbia	845=-{1} costo in Rabbia	1464=-{1} costo in Rabbia	1680=-{1} costo in Rabbia	5308=-{1} costo in Rabbia	6343=-{1} costo in Rabbia	6572=-{1} costo in Rabbia	7384=-{1} costo in Rabbia	7386=-{1} costo in Rabbia	12294=-{1} costo in Rabbia	23881=-{1} costo in Rabbia	23922=-{1} costo in Rabbia
1289682	0	1	772=I colpi con la mano primaria sul bersaglio hanno {1}% di probabilità di attivare Overpower	7384=I colpi con la mano primaria su bersagli con Rend hanno {1}% di probabilità di attivarlo
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} sec di recupero, +{2}% danni al nemico più vicino
1310316	0	2
1310317	0	0	71=Charge è utilizzabile in questa posizione	100=Utilizzabile in Defensive Stance
1323963	0	1
1323964	0	1
1323967	0	2	2687=I prossimi {1} attacchi in mischia ripristinano {2}% della salute massima	12328=I prossimi {1} attacchi in mischia ripristinano {2}% della salute massima	18499=I prossimi {1} attacchi in mischia ripristinano {2}% della salute massima	23881=I prossimi {1} attacchi in mischia ripristinano {2}% della salute massima	1329555=I prossimi {1} attacchi in mischia ripristinano {2}% della salute massima
1329555	0	3
]],
koKR = [[
12163	0	1
12282	0	1	78=분노 소모 -{1}
12285	0	1	100=생성되는 분노 +{1}
12286	0	1	772=출혈 피해 +{1}%
12287	0	1	6343=분노 소모 -{1}
12289	0	2	1715={1}% 확률로 대상을 {2+} 동안 이동 불가
12290	0	1	7384=극대화율 +{1}%
12292	0	2
12294	0	3
12295	0	1	71=태세 변경 시 분노 최대 {1} 추가 유지	2457=태세 변경 시 분노 최대 {1} 추가 유지	2458=태세 변경 시 분노 최대 {1} 추가 유지
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=생성되는 분노 +{1}%
12308	0	1	7386=분노 소모 -{1}
12311	0	2	72={1}% 확률로 대상을 {2+} 동안 침묵
12312	0	1	871=재사용 대기시간 -{1}분
12313	0	1	676=재사용 대기시간 -{1}초
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=효과 범위 +{1}%, 분노 소모 -{2}%	1161=효과 범위 +{1}%, 분노 소모 -{2}%	5242=효과 범위 +{1}%, 분노 소모 -{2}%	5246=효과 범위 +{1}%, 분노 소모 -{2}%	12323=분노 소모 -{2}%	403215=효과 범위 +{1}%, 분노 소모 -{2}%
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=방패 장착 시 위협 수준 +{1}%
12797	0	1	6572=피해 +{1}%
12809	0	1
12834	0	2
12862	0	2	1464=재사용 대기시간 -{1}초, 시전 시간과 전역 재사용 대기시간 -{2}초, 공격 지연 없음
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=분노 {1} 생성, {2}% 확률로 이동 방해 효과 제거
20502	0	1	5308=분노 소모 -{1}
20504	0	1	20252=재사용 대기시간 -{1}초
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=분노 소모 -{1}	845=분노 소모 -{1}	1464=분노 소모 -{1}	1680=분노 소모 -{1}	5308=분노 소모 -{1}	6343=분노 소모 -{1}	6572=분노 소모 -{1}	7384=분노 소모 -{1}	7386=분노 소모 -{1}	12294=분노 소모 -{1}	23881=분노 소모 -{1}	23922=분노 소모 -{1}
1289682	0	1	772=대상에게 주무기 적중 시 {1}% 확률로 제압 활성화	7384=분쇄에 걸린 대상에게 주무기 적중 시 {1}% 확률로 활성화
1290261	0	3
1310222	0	2
1310315	0	2	1680=재사용 대기시간 -{1}초, 가장 가까운 적에게 피해 +{2}%
1310316	0	2
1310317	0	0	71=이 태세에서 돌진 사용 가능	100=방어 태세에서 사용 가능
1323963	0	1
1323964	0	1
1323967	0	2	2687=다음 근접 공격 {1}회 동안 최대 생명력의 {2}% 회복	12328=다음 근접 공격 {1}회 동안 최대 생명력의 {2}% 회복	18499=다음 근접 공격 {1}회 동안 최대 생명력의 {2}% 회복	23881=다음 근접 공격 {1}회 동안 최대 생명력의 {2}% 회복	1329555=다음 근접 공격 {1}회 동안 최대 생명력의 {2}% 회복
1329555	0	3
]],
ptBR = [[
12163	0	1
12282	0	1	78=-{1} de custo de Raiva
12285	0	1	100=+{1} de Raiva gerada
12286	0	1	772=+{1}% de dano de sangramento
12287	0	1	6343=-{1} de custo de Raiva
12289	0	2	1715={1}% de chance de imobilizar o alvo por {2+}
12290	0	1	7384=+{1}% de chance de acerto crítico
12292	0	1
12294	0	3
12295	0	1	71=Conserva até {1} de Raiva a mais ao mudar de postura	2457=Conserva até {1} de Raiva a mais ao mudar de postura	2458=Conserva até {1} de Raiva a mais ao mudar de postura
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% de Raiva gerada
12308	0	1	7386=-{1} de custo de Raiva
12311	0	2	72={1}% de chance de silenciar o alvo por {2+}
12312	0	1	871=-{1} min de recarga
12313	0	1	676=-{1} s de recarga
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% de área, -{2}% de custo de Raiva	1161=+{1}% de área, -{2}% de custo de Raiva	5242=+{1}% de área, -{2}% de custo de Raiva	5246=+{1}% de área, -{2}% de custo de Raiva	12323=-{2}% de custo de Raiva	403215=+{1}% de área, -{2}% de custo de Raiva
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% de ameaça com um escudo equipado
12797	0	1	6572=+{1}% de dano
12809	0	1
12834	0	2
12862	0	2	1464=-{1} s de recarga, -{2} s de tempo de lançamento e recarga global, sem atrasar golpes
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Gera {1} de Raiva, {2}% de chance de remover efeitos que dificultam o movimento
20502	0	1	5308=-{1} de custo de Raiva
20504	0	1	20252=-{1} s de recarga
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} de custo de Raiva	845=-{1} de custo de Raiva	1464=-{1} de custo de Raiva	1680=-{1} de custo de Raiva	5308=-{1} de custo de Raiva	6343=-{1} de custo de Raiva	6572=-{1} de custo de Raiva	7384=-{1} de custo de Raiva	7386=-{1} de custo de Raiva	12294=-{1} de custo de Raiva	23881=-{1} de custo de Raiva	23922=-{1} de custo de Raiva
1289682	0	1	772=Golpes da mão principal no alvo têm {1}% de chance de ativar Subjugar	7384=Golpes da mão principal em alvos com Dilacerar têm {1}% de chance de ativá-lo
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} s de recarga, +{2}% de dano no inimigo mais próximo
1310316	0	2
1310317	0	0	71=Investida é usável nesta postura	100=Usável na Postura de Defesa
1323963	0	1
1323964	0	1
1323967	0	2	2687=Próximos {1} ataques corpo a corpo restauram {2}% da vida máxima	12328=Próximos {1} ataques corpo a corpo restauram {2}% da vida máxima	18499=Próximos {1} ataques corpo a corpo restauram {2}% da vida máxima	23881=Próximos {1} ataques corpo a corpo restauram {2}% da vida máxima	1329555=Próximos {1} ataques corpo a corpo restauram {2}% da vida máxima
1329555	0	3
]],
ruRU = [[
12163	0	1
12282	0	1	78=-{1} ед. затрат ярости
12285	0	1	100=+{1} ед. получаемой ярости
12286	0	1	772=+{1}% к урону от кровотечения
12287	0	1	6343=-{1} ед. затрат ярости
12289	0	2	1715={1}% шанс обездвижить цель на {2+}
12290	0	1	7384=+{1}% к шансу критического удара
12292	0	1
12294	0	3
12295	0	1	71=При смене стойки сохраняется до {1} ед. ярости больше	2457=При смене стойки сохраняется до {1} ед. ярости больше	2458=При смене стойки сохраняется до {1} ед. ярости больше
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=+{1}% к получаемой ярости
12308	0	1	7386=-{1} ед. затрат ярости
12311	0	2	72={1}% шанс поразить цель немотой на {2+}
12312	0	1	871=-{1} мин. времени восстановления
12313	0	1	676=-{1} сек. времени восстановления
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=+{1}% к области действия, -{2}% затрат ярости	1161=+{1}% к области действия, -{2}% затрат ярости	5242=+{1}% к области действия, -{2}% затрат ярости	5246=+{1}% к области действия, -{2}% затрат ярости	12323=-{2}% затрат ярости	403215=+{1}% к области действия, -{2}% затрат ярости
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=+{1}% к угрозе, пока в руке щит
12797	0	1	6572=+{1}% к урону
12809	0	1
12834	0	2
12862	0	2	1464=-{1} сек. восстановления, -{2} сек. применения и общего восстановления, удар не откладывается
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=Дает {1} ед. ярости, {2}% шанс снять эффекты, затрудняющие передвижение
20502	0	1	5308=-{1} ед. затрат ярости
20504	0	1	20252=-{1} сек. времени восстановления
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=-{1} ед. затрат ярости	845=-{1} ед. затрат ярости	1464=-{1} ед. затрат ярости	1680=-{1} ед. затрат ярости	5308=-{1} ед. затрат ярости	6343=-{1} ед. затрат ярости	6572=-{1} ед. затрат ярости	7384=-{1} ед. затрат ярости	7386=-{1} ед. затрат ярости	12294=-{1} ед. затрат ярости	23881=-{1} ед. затрат ярости	23922=-{1} ед. затрат ярости
1289682	0	1	772=Удары правой рукой по цели: {1}% шанс разрешить Превосходство	7384=Удары правой рукой по цели с эффектом Кровопускание: {1}% шанс разрешить его применение
1290261	0	3
1310222	0	2
1310315	0	2	1680=-{1} сек. времени восстановления, +{2}% к урону по ближайшему противнику
1310316	0	2
1310317	0	0	71=В этой стойке можно применять Рывок	100=Доступно при активной стойке: Оборонительная стойка
1323963	0	1
1323964	0	1
1323967	0	2	2687=Следующие {1} атак ближнего боя восполняют {2}% макс. здоровья	12328=Следующие {1} атак ближнего боя восполняют {2}% макс. здоровья	18499=Следующие {1} атак ближнего боя восполняют {2}% макс. здоровья	23881=Следующие {1} атак ближнего боя восполняют {2}% макс. здоровья	1329555=Следующие {1} атак ближнего боя восполняют {2}% макс. здоровья
1329555	0	3
]],
zhCN = [[
12163	0	1
12282	0	1	78=怒气消耗-{1}
12285	0	1	100=产生的怒气+{1}
12286	0	1	772=流血伤害+{1}%
12287	0	1	6343=怒气消耗-{1}
12289	0	2	1715=有{1}%几率使目标无法移动，持续{2+}
12290	0	1	7384=爆击几率+{1}%
12292	0	1
12294	0	3
12295	0	1	71=改变姿态时多保留最多{1}点怒气	2457=改变姿态时多保留最多{1}点怒气	2458=改变姿态时多保留最多{1}点怒气
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=产生的怒气+{1}%
12308	0	1	7386=怒气消耗-{1}
12311	0	2	72=有{1}%几率使目标沉默{2+}
12312	0	1	871=冷却时间-{1}分钟
12313	0	1	676=冷却时间-{1}秒
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=范围+{1}%，怒气消耗-{2}%	1161=范围+{1}%，怒气消耗-{2}%	5242=范围+{1}%，怒气消耗-{2}%	5246=范围+{1}%，怒气消耗-{2}%	12323=怒气消耗-{2}%	403215=范围+{1}%，怒气消耗-{2}%
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=装备盾牌时威胁值+{1}%
12797	0	1	6572=伤害+{1}%
12809	0	1
12834	0	2
12862	0	2	1464=冷却时间-{1}秒，施法时间和公共冷却时间-{2}秒，不延迟挥击
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=获得{1}点怒气，有{2}%几率移除移动限制效果
20502	0	1	5308=怒气消耗-{1}
20504	0	1	20252=冷却时间-{1}秒
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=怒气消耗-{1}	845=怒气消耗-{1}	1464=怒气消耗-{1}	1680=怒气消耗-{1}	5308=怒气消耗-{1}	6343=怒气消耗-{1}	6572=怒气消耗-{1}	7384=怒气消耗-{1}	7386=怒气消耗-{1}	12294=怒气消耗-{1}	23881=怒气消耗-{1}	23922=怒气消耗-{1}
1289682	0	1	772=主手命中目标时，有{1}%几率激活压制	7384=主手命中受撕裂影响的目标时，有{1}%几率激活
1290261	0	3
1310222	0	2
1310315	0	2	1680=冷却时间-{1}秒，对最近的敌人伤害+{2}%
1310316	0	2
1310317	0	0	71=可在此姿态下使用冲锋	100=可在防御姿态下使用
1323963	0	1
1323964	0	1
1323967	0	2	2687=接下来{1}次近战攻击恢复{2}%的最大生命值	12328=接下来{1}次近战攻击恢复{2}%的最大生命值	18499=接下来{1}次近战攻击恢复{2}%的最大生命值	23881=接下来{1}次近战攻击恢复{2}%的最大生命值	1329555=接下来{1}次近战攻击恢复{2}%的最大生命值
1329555	0	3
]],
zhTW = [[
12163	0	1
12282	0	1	78=怒氣消耗降低{1}點
12285	0	1	100=產生的怒氣提高{1}點
12286	0	1	772=流血傷害提高{1}%
12287	0	1	6343=怒氣消耗降低{1}點
12289	0	2	1715={1}%機率令目標無法移動，持續{2+}
12290	0	1	7384=致命一擊機率提高{1}%
12292	0	1
12294	0	3
12295	0	1	71=改變姿態時，額外保留最多{1}點怒氣	2457=改變姿態時，額外保留最多{1}點怒氣	2458=改變姿態時，額外保留最多{1}點怒氣
12296	0	3
12297	0	1
12298	0	3
12301	0	1	2687=產生的怒氣提高{1}%
12308	0	1	7386=怒氣消耗降低{1}點
12311	0	2	72={1}%機率使目標沉默{2+}
12312	0	1	871=冷卻時間縮短{1}分鐘
12313	0	1	676=冷卻時間縮短{1}秒
12317	0	3
12319	0	2
12320	0	1
12321	0	2	1160=效果範圍提高{1}%，怒氣消耗降低{2}%	1161=效果範圍提高{1}%，怒氣消耗降低{2}%	5242=效果範圍提高{1}%，怒氣消耗降低{2}%	5246=效果範圍提高{1}%，怒氣消耗降低{2}%	12323=怒氣消耗降低{2}%	403215=效果範圍提高{1}%，怒氣消耗降低{2}%
12322	0	2
12323	0	3
12328	0	3
12792	0	1	71=裝備盾牌時，威脅值額外提高{1}%
12797	0	1	6572=傷害提高{1}%
12809	0	1
12834	0	2
12862	0	2	1464=冷卻時間縮短{1}秒，施法時間和共用冷卻時間縮短{2}秒，不延遲揮擊
12962	0	1
12975	0	2
16462	0	1
16487	0	3
16493	0	1
16538	0	1
20500	0	2	18499=產生{1}點怒氣，{2}%機率移除移動限制效果
20502	0	1	5308=怒氣消耗減少{1}點
20504	0	1	20252=冷卻時間減少{1}秒
23584	0	2
23881	0	4
23922	0	3
29787	0	1	78=怒氣消耗降低{1}點	845=怒氣消耗降低{1}點	1464=怒氣消耗降低{1}點	1680=怒氣消耗降低{1}點	5308=怒氣消耗降低{1}點	6343=怒氣消耗降低{1}點	6572=怒氣消耗降低{1}點	7384=怒氣消耗降低{1}點	7386=怒氣消耗降低{1}點	12294=怒氣消耗降低{1}點	23881=怒氣消耗降低{1}點	23922=怒氣消耗降低{1}點
1289682	0	1	772=主手攻擊該目標時，{1}%機率啟動壓制	7384=主手攻擊受撕裂影響的目標時，{1}%機率啟動
1290261	0	3
1310222	0	2
1310315	0	2	1680=冷卻時間縮短{1}秒，對最近的敵人傷害提高{2}%
1310316	0	2
1310317	0	0	71=可在此姿態下使用衝鋒	100=可在防禦姿態下使用
1323963	0	1
1323964	0	1
1323967	0	2	2687=下{1}次近戰攻擊恢復生命力上限的{2}%	12328=下{1}次近戰攻擊恢復生命力上限的{2}%	18499=下{1}次近戰攻擊恢復生命力上限的{2}%	23881=下{1}次近戰攻擊恢復生命力上限的{2}%	1329555=下{1}次近戰攻擊恢復生命力上限的{2}%
1329555	0	3
]],
}
