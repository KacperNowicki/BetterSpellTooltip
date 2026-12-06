-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "DEMONHUNTER" then return end
T.data = {
enUS = [[
179057	0	2
179057	0	3
183782	0	1	183752=Generates {1} Fury on a successful interrupt
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% damage, +{2}% duration, generates {1} Fury per sec
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% extra Leech while active	1217605=+{2}% extra Leech while active
205411	0	3	198589=Reduces damage taken by an extra {1}%
206416	0	1	188499=Deals {1} Chaos damage to the first target hit
206476	0	2	198793=Afterwards you deal +{1}% damage for {2+}	370965=Afterwards you deal +{1}% damage for {2+}
207347	1	1	258920=+{1}% crit chance
207347	2	1	258920=+{1}% crit chance
207347	3	1	1241937=Generates {1} more Fury over its duration
207347	5	1	258920=+{1}% crit chance
207387	0	2	1227619=Consuming a fragment: -{1}% damage taken for {2+}
207407	0	6
207548	0	2	258920=+{2}% duration, +{1}% movement speed while active	1241937=+{2}% duration, +{1}% movement speed while active
207684	0	2
207697	0	1	228477=Heals for an extra {1}
207739	0	1	204021=Spreads to a nearby enemy every {1} sec
209258	0	1	187827=Fatal damage puts you in it instead, once every {1+}
209281	0	1	202137=Activates {1} sec faster	202138=Activates {1} sec faster	204596=Activates {1} sec faster	207684=Activates {1} sec faster	390163=Activates {1} sec faster
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Afterwards you enter demon form for {1} sec
217832	0	2
218612	0	2	203720=-{2} sec cooldown per {1} Fury spent
227174	0	0	258920=Initial burst can shatter Soul Fragments from enemies
232893	0	2
247454	0	4
258860	0	4	162794=Deals {2} extra Chaos damage to targets of Essence Break	188499=Deals {2} extra Chaos damage to targets of Essence Break
258881	0	1	188499=Final slash deals {1} extra Chaos damage
258887	0	2	198013=Each cast: next cooldown -{1} sec, up to {2} sec
268175	0	1	389958=Also -{1}% damage taken from afflicted targets
278326	0	1
278326	0	2
320313	0	1	278326=Generates {1} Fury when it removes an effect
320331	0	2	258920=+{1}% armor, melee attackers take {2} damage	1241937=+{1}% armor, melee attackers take {2} damage
320361	0	1	183752={1} yd range
320374	0	2	258920=Generates {1} more Fury over {2+}
320386	0	1	204157=Ricochets to {1} more targets
320387	0	2	204157=-{2} sec cooldown	263642=-{1} sec cooldown
320413	0	2	162794=Fury refund chance +{2}% of your crit chance
320416	0	0	189110=An extra charge	195072=An extra charge	1234796=An extra charge
320418	0	1	202137=-{1} sec cooldown	207684=-{1} sec cooldown
320635	0	2	198793=Slows nearby enemies by {1}% for {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% healing, {2}% of it becomes an absorb shield
328725	0	2	188499=Reduces healing received by targets by {1}% for {2+}
336639	0	1	204021=Immolation Aura damage extends it by {1} sec	204596=Immolation Aura damage extends it by {1} sec	258920=Its damage extends Fiery Brand and Sigil of Flame by {1} sec
343014	0	2	204021=Your Fire damage shield is doubled while active
343206	0	1	162794=+{1}% damage
343207	0	1	228477=+{1}% damage to the primary target
343311	0	2	198013=Full channel: +{1}% Haste for {2+}
347461	0	2	195072=After The Hunt or Vengeful Retreat: +{1}% damage	198793=Next Fel Rush or Felblade +{1}% damage	232893=After The Hunt or Vengeful Retreat: +{1}% damage	370965=Next Fel Rush or Felblade +{1}% damage
370965	0	5
388106	0	2	204157=Targets take {1}% of its damage again as Chaos over {2+}
388107	0	2	258920=Stores {1}% of up to {2} crits, explodes when it ends
388108	0	2	198793=Lets you gain the +{1}% crit chance again from enemies
388112	0	0	187827=Resets the cooldowns of Blade Dance and Eye Beam	188499=Metamorphosis resets its cooldown	198013=Metamorphosis resets its cooldown
388113	0	3	179057=Hitting only {1} target: +{2} sec stun	198013=Hitting only {1} target: +{3}% damage	258920=Hitting only {1} target: always crits
388116	0	2	187827=+{1} sec duration per {2} Fury spent
388118	0	1
389220	0	1	204021=You deal +{1}% Fire damage to the target
389687	0	3	162794=After Blade Dance: +{2}-{3}% crit chance, always refunds Fury	188499=Next Chaos Strike +{2}-{3}% crit chance, always refunds Fury
389688	0	3	198793=-{1} sec cooldown, generates {2} Fury over {3+}
389693	0	2	162794=First after entering demon form: also deals {1} Chaos damage nearby	187827=Next Chaos Strike also deals {1} Chaos damage nearby
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% magic damage taken while active
389708	0	4	212084=Full channel: refunds {1}-{2}% of its cooldown and {3}-{4} Fury
389711	0	1	1227619=Overhealing from fragments shields you, up to {1}
389715	0	2	202137=+{1} sec duration, +{2} yd radius	202138=+{1} sec duration, +{2} yd radius	204596=+{1} sec duration, +{2} yd radius	207684=+{1} sec duration, +{2} yd radius	390163=+{1} sec duration, +{2} yd radius
389718	0	1	202137=-{1}% cooldown	202138=-{1}% cooldown	204596=-{1}% cooldown	207684=-{1}% cooldown	390163=-{1}% cooldown
389720	0	1	203720=Also -{1}% damage taken while active
389724	0	1	189110=Out of combat or in the first {1+}: places Sigil of Flame	204596=Infernal Strike places it out of combat or early in combat
389729	0	1	203720=Melee attackers take {1} Physical damage while active
389732	0	2	204021=-{1} sec cooldown, +{2} charges
389763	0	3	204157={1} charges, slows targets by {2}% for {3+}
389781	0	1	196718=+{1} sec duration
389783	0	1	196718=-{1} sec cooldown
389824	0	1	1227619=+{1}% healing
389846	0	2	189110=+{1}% movement speed for {2+}	195072=+{1}% movement speed for {2+}	1234796=+{1}% movement speed for {2+}
389849	0	1	1251417=-{1} sec cooldown, no longer slows you
389958	0	2	204596=Also applies Frailty	228477=Also applies Frailty	247454=Also applies Frailty
389976	0	1	389958=Also +{1}% damage you deal to afflicted targets
389977	0	1	162794={1}% chance to trigger a second time
389978	0	1	188499=Final slash +{1}% damage
389985	0	0	389958=Its effects are doubled
390152	1	3	198013=Summons an ally who casts Fel Devastation for {1} Fire damage
390152	2	3	212084=Summons an ally who casts Eye Beam for {1} Chaos damage
390152	3	3	198013=Summons an ally who casts Fel Devastation for {1} Fire damage
390152	5	3	198013=Summons an ally who casts Fel Devastation for {1} Fire damage
390154	0	2	162794=After Chaos Strike or Throw Glaive hits: +{1}% damage for {2+}	204157=After Chaos Strike or Throw Glaive hits: +{1}% damage for {2+}
390158	0	1	258920=+{1}% damage each time it deals damage
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% crit chance, crits give {2}-{3} Fury once per {4} sec
391178	0	1	212084=Heals up to {1}% more, based on your missing health
391189	0	4	162243=Wound: {1} Chaos damage over {2+}, on up to {4} targets	203555=Wound: {1} Chaos damage over {2+}, on up to {4} targets	204157=Wound: {1} Chaos damage over {2+}, on up to {4} targets	258920=+{3}% damage to targets with an open wound
391275	0	2	204157=+{1}% damage, {2}% less for each previous target hit
391397	0	1	189110=-{1} sec cooldown	195072=-{1} sec cooldown	1234796=-{1} sec cooldown
391409	0	1
393029	0	1	204157=Costs {1} Fury, throws a second glaive
393822	0	1
393827	0	1	212084=+{1}% damage
395446	0	1	202137=Afflicting an enemy generates {1} Soul Fragments	202138=Afflicting an enemy generates {1} Soul Fragments	204596=Afflicting an enemy generates {1} Soul Fragments	207684=Afflicting an enemy generates {1} Soul Fragments	390163=Afflicting an enemy generates {1} Soul Fragments
427640	0	2	195072=After The Hunt or Vengeful Retreat: you deal +{1}% damage for {2+}	198793=Next Fel Rush or Felblade: you deal +{1}% damage for {2+}	232893=After The Hunt or Vengeful Retreat: you deal +{1}% damage for {2+}	370965=Next Fel Rush or Felblade: you deal +{1}% damage for {2+}
427775	0	2	258920=+{1} charges, -{2} sec cooldown, Chaos damage, several can be active
427776	0	1	188499=Absorbs damage up to {1}% of your max health while dancing
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% damage
428607	0	3
429211	0	2	204157={1} charges, +{2} yd range
442290	1	5	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	204157=Becomes Reaver's Glaive after {1} Soul Fragments or The Hunt	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	370965=Next Throw Glaive becomes Reaver's Glaive
442290	1	6	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	204157=Becomes Reaver's Glaive after {1} Soul Fragments or The Hunt	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	370965=Next Throw Glaive becomes Reaver's Glaive
442290	2	5	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	204157=Becomes Reaver's Glaive after {1} Soul Fragments or Sigil of Spite	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	390163=Next Throw Glaive becomes Reaver's Glaive
442290	2	6	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	204157=Becomes Reaver's Glaive after {1} Soul Fragments or Sigil of Spite	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	390163=Next Throw Glaive becomes Reaver's Glaive
442290	3	5	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second
442290	3	6	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second
442290	5	5	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second
442290	5	6	162794=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	188499=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	203783=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	228477=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second	263642=After Reaver's Glaive: +{4}% damage if cast first, +{5}% if second
442492	0	1	162794=+{1}% damage	228477=+{1}% damage
442497	0	1	442294=Generates {1} Fury
442502	1	2	162794=After consuming a Soul Fragment: +{1} Physical damage	203783=After consuming a Soul Fragment: +{1} Physical damage	232893=Consumes up to {2} nearby Soul Fragments	263642=After consuming a Soul Fragment: +{1} Physical damage
442502	2	1	162794=After consuming a Soul Fragment: +{1} Physical damage	203783=After consuming a Soul Fragment: +{1} Physical damage	263642=After consuming a Soul Fragment: +{1} Physical damage
442502	3	1	162794=After consuming a Soul Fragment: +{1} Physical damage	203783=After consuming a Soul Fragment: +{1} Physical damage	263642=After consuming a Soul Fragment: +{1} Physical damage
442502	5	1	162794=After consuming a Soul Fragment: +{1} Physical damage	203783=After consuming a Soul Fragment: +{1} Physical damage	263642=After consuming a Soul Fragment: +{1} Physical damage
442679	0	4	162794=After Reaver's Glaive: target takes +{1}% damage for {2+}, max {3} stacks	203783=After Reaver's Glaive: target takes +{1}% damage for {2+}, max {3} stacks	263642=After Reaver's Glaive: target takes +{1}% damage for {2+}, max {3} stacks
442683	0	0	162794=After Reaver's Glaive: shatters an extra Soul Fragment if cast second	188499=After Reaver's Glaive: shatters an extra Soul Fragment if cast second	203783=After Reaver's Glaive: shatters an extra Soul Fragment if cast second	228477=After Reaver's Glaive: shatters an extra Soul Fragment if cast second	263642=After Reaver's Glaive: shatters an extra Soul Fragment if cast second
442686	0	3	442294=After both enhancements: next one +{1}% damage, +{2}% Haste for {3+}
442714	0	2	232893=-{1}% damage taken for {2+}
442718	0	3	188499=After Reaver's Glaive: {1} extra glaive slashes, {3} if cast second	228477=After Reaver's Glaive: {1} extra glaive slashes, {3} if cast second
442736	0	1	1227619=Consuming a fragment also shields you for {1}% of the healing
442806	0	1
444926	0	1	198793=Can be cast a second time within {1+}
444931	0	0	198793=Resets the cooldown of Felblade	232893=Vengeful Retreat resets its cooldown
444997	0	1	204157=Deals {1} Physical damage to enemies near the target
452402	1	3	187827=Demon Blades +{1} Fury; first empowered casts deal {2} damage nearby	203555=+{1} Fury during Metamorphosis
452402	2	2	1217605=Empowers Voidblade and Hungering Slash; first casts deal {1} nearby	1239519=Empowered in Void Metamorphosis; first cast deals {1} damage nearby	1245412=Empowered in Void Metamorphosis; first cast deals {1} damage nearby
452402	3	2	1217605=Empowers Voidblade and Hungering Slash; first casts deal {1} nearby	1239519=Empowered in Void Metamorphosis; first cast deals {1} damage nearby	1245412=Empowered in Void Metamorphosis; first cast deals {1} damage nearby
452402	5	2	1217605=Empowers Voidblade and Hungering Slash; first casts deal {1} nearby	1239519=Empowered in Void Metamorphosis; first cast deals {1} damage nearby	1245412=Empowered in Void Metamorphosis; first cast deals {1} damage nearby
452403	0	3	179057=After the stun: {1}% slow, -{2}% attack and cast speed for {3+}	1234195=After the stun: {1}% slow, -{2}% attack and cast speed for {3+}
452404	0	2
452405	0	2	452402=+{1}% damage on a single target, {2}% less per extra target
452406	0	3
452407	0	2	187827=+{2}% extra Leech while active	204909=+{1}% Leech, +{2}% more during Metamorphosis	1217605=+{2}% extra Leech while active
452408	1	2	162794=Also burns for {1}% of its damage as Fire over {2+}	188499=First Blood also burns for {1}% of its damage as Fire over {2+}	204157=Also burns for {1}% of its damage as Fire over {2+}
452408	2	2	1226019=+{2}% damage	1239519=Also deals {1}% of its damage as Cosmic damage	1245412=Also deals {1}% of its damage as Cosmic damage
452408	3	2	204157=Also deals {1}% of its damage as Cosmic damage	1226019=+{2}% damage	1239519=Also deals {1}% of its damage as Cosmic damage	1245412=Also deals {1}% of its damage as Cosmic damage
452408	5	2	1226019=+{2}% damage	1239519=Also deals {1}% of its damage as Cosmic damage	1245412=Also deals {1}% of its damage as Cosmic damage
452409	1	0	187827=Resets the cooldown of Immolation Aura	258920=Metamorphosis resets its cooldown
452409	2	0
452409	3	0	1217605=Resets the cooldowns of Voidblade and Soul Immolation	1241937=Void Metamorphosis resets its cooldown	1245412=Void Metamorphosis resets its cooldown
452409	5	0
452410	1	2	162794=+{1}% damage outside demon form	187827=Outside it: +{1}% Chaos Strike and Blade Dance damage, +{2}% Haste	188499=+{1}% damage outside demon form
452410	2	1	1238855=+{1}% effectiveness outside demon form
452410	3	1	1238855=+{1}% effectiveness outside demon form
452410	5	1	1238855=+{1}% effectiveness outside demon form
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% damage
452411	5	1
452412	0	4	198013=Grants +{1}% Mastery and {2} Fury every {3} sec for {4+}	473728=Grants +{1}% Mastery and {2} Fury every {3} sec for {4+}
452413	1	2	258920=+{1} yd radius, +{2}% crit damage
452413	2	2
452413	3	2	1239519=+{1} yd radius, +{2}% crit damage
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% damage
452414	5	1
452415	1	1	187827=Also empowers Eye Beam and Immolation Aura	198013=Empowered by Metamorphosis	258920=Empowered by Metamorphosis	452402=+{1}% damage for each earlier trigger in demon form
452415	2	1	452402=+{1}% damage for each earlier trigger in demon form
452415	3	1	370965=Empowered by Void Metamorphosis; Collapsing Star resets it	452402=+{1}% damage for each earlier trigger in demon form	1217605=Empowers The Hunt; Collapsing Star resets its cooldown	1221167=Resets the cooldown of The Hunt
452415	5	1	452402=+{1}% damage for each earlier trigger in demon form
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% damage, generates a Soul Fragment
1220506	0	3	188499=Casts Throw Glaive at {1}% damage, each slash {2}% chance for another	204157=Blade Dance casts it at {1}% damage
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} yd range	278326=+{1} yd range	1245412=+{1} yd range
1223918	0	1	473728={1}% higher chance to generate a Soul Fragment
1226033	0	5	473728=Full channel upgrades Reap to Eradicate	1226019=Becomes Eradicate after a full Void Ray channel
1226033	0	6	473728=Full channel upgrades Reap to Eradicate	1226019=Becomes Eradicate after a full Void Ray channel
1227707	0	1	1221167=Each cast: next one +{1}% damage
1234195	0	2
1237270	0	2	1227619=Fragments grant +{1}% damage for {2+}
1238488	0	1	473728=Full channel resets Reap; next Reap gathers up to {1} more fragments	1226019=Full Void Ray resets it; next one gathers up to {1} more fragments
1238739	0	1	1226019=+{1}% damage per Soul Fragment gathered
1239519	0	7	198793=Hungering Slash grants a temporary charge and {7} extra Cosmic damage	370965=Turns Voidblade into Hungering Slash for {1+}	1245412=Becomes Hungering Slash for {1+} after dealing damage
1239537	0	0	1226019=An extra charge
1240201	0	2	370965=Target takes +{1}% damage from you for {2+}	1245412=Target takes +{1}% damage from you for {2+}
1240202	0	1	473728=Full channel: gain {1} Fury
1240203	0	2	473728=Hitting only {2} target: +{1}% damage
1240204	0	1	1221167=Generates {1} Soul Fragments
1241937	0	4
1242486	0	0	1221167=Always crits
1242492	0	2	1217605=Each soul consumed: +{1}% Haste, up to {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% chance to shatter fragments from enemies
1242956	0	1
1244220	0	1	473728=-{1} sec cooldown during Void Metamorphosis
1244222	0	1	473662=+{1}% damage	1226019=+{1}% damage
1244237	0	3	1217605=When it ends, per unused soul: {1} Fury, +{2}% damage for {3+}
1244295	0	3	1237270=+{1} sec duration
1244557	0	5	188499=Final slash on {2} or more enemies: {1} Fury for {3} damage over {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} sec cooldown, +{2} charges
1246556	0	1	1241937=Heals {1}% more health; kills giving XP or honor reset it
1246558	0	1	1226019=Generates {1} Fury
1246562	0	2	1245412=+{1}% damage, generates {2} Fury
1247534	0	2	1217605=Needs {1} fewer souls, Fury drains {2}% faster
1247538	0	1	473728=+{1}% damage	1239519=+{1}% damage
1250088	0	2	1221167=Crit damage +{2}% of your crit chance
1250094	0	1	1217605=Generates {1} Soul Fragments, grants Collapsing Star at once	1221167=Void Metamorphosis grants it at once
1253304	1	6	263642={1}% chance to grant {2} stacks of Voidfall	473662={1}% chance to grant {2} stacks of Voidfall	1226019=At {3} Voidfall stacks: uses one for a {4} damage meteor
1253304	2	6	228477=At {3} Voidfall stacks: uses one for a {4} damage meteor	263642={1}% chance to grant {2} stacks of Voidfall	473662={1}% chance to grant {2} stacks of Voidfall
1253304	3	6	263642={1}% chance to grant {2} stacks of Voidfall	473662={1}% chance to grant {2} stacks of Voidfall	1226019=At {3} Voidfall stacks: uses one for a {4} damage meteor
1253304	5	6	263642={1}% chance to grant {2} stacks of Voidfall	473662={1}% chance to grant {2} stacks of Voidfall	1226019=At {3} Voidfall stacks: uses one for a {4} damage meteor
1253377	1	2	473728=+{1}% damage, full channel grants {2} Voidfall stacks
1253377	2	2	212084=+{1}% damage, generates {2} Soul Fragments
1253377	3	2	473728=+{1}% damage, full channel grants {2} Voidfall stacks
1253377	5	2	473728=+{1}% damage, full channel grants {2} Voidfall stacks
1253391	0	2	228477=At {1} Voidfall stacks: spends all {2} on meteor strikes	247454=At {1} Voidfall stacks: spends all {2} on meteor strikes	1226019=At {1} Voidfall stacks: spends all {2} on meteor strikes
1253399	0	1	1253304=+{1}% movement speed per stack
1253402	1	1
1253402	2	1	185245=+{1} charges
1253402	3	1	1234796=+{1} charges
1253402	5	1
1253415	1	2	473662=+{2}% damage, generates {1} more Fury
1253415	2	2	203783=+{2}% damage, generates {1} more Fury	263642=+{2}% damage, generates {1} more Fury
1253415	3	2	473662=+{2}% damage, generates {1} more Fury
1253415	5	2	473662=+{2}% damage, generates {1} more Fury
1253668	0	1	1253304=+{1}% Haste per stack
1253676	1	2
1253676	2	2	189110=Out of combat or in the first {1+}: calls {2} Voidfall meteors
1253676	3	2	473728=Out of combat or in the first {1} sec: calls {2} Voidfall meteors
1253676	5	2
1253769	0	2	1253304=Meteor targets take {1}% extra damage over {2+}
1253805	0	1	1253304=Stack bonuses last {1+} after being consumed
1253817	1	2	1221167=+{1}% damage on a single target, {2}% less per extra target	1253304=Meteors +{1}% damage on a single target, {2}% less per extra
1253817	2	2	247454=+{1}% damage on a single target, {2}% less per extra target	1253304=Meteors +{1}% damage on a single target, {2}% less per extra
1253817	3	2	1221167=+{1}% damage on a single target, {2}% less per extra target	1253304=Meteors +{1}% damage on a single target, {2}% less per extra
1253817	5	2	1221167=+{1}% damage on a single target, {2}% less per extra target	1253304=Meteors +{1}% damage on a single target, {2}% less per extra
1256245	0	1	1253304=-{1}% damage taken per stack
1256295	1	1
1256295	2	1	187827=Grants {1} Voidfall stacks and resets Spirit Bomb	247454=Metamorphosis resets its cooldown
1256295	3	1	1217605=Grants {1} Voidfall stacks and resets Reap	1226019=Void Metamorphosis resets its cooldown
1256295	5	1
1256307	1	2	1221167=First after Void Metamorphosis: meteor shower, {1} over {2} sec
1256307	2	2	247454=First after entering demon form: meteor shower, {1} over {2} sec
1256307	3	2	1221167=First after Void Metamorphosis: meteor shower, {1} over {2} sec
1256307	5	2	1221167=First after Void Metamorphosis: meteor shower, {1} over {2} sec
1256353	1	3	1253304=Third meteor in a row: +{1}% area, +{2}% damage
1256353	2	3	187827=Third Voidfall meteor in a row: -{3} sec cooldown	1253304=Third meteor in a row: +{1}% area, +{2}% damage
1256353	3	3	1253304=Third meteor in a row: +{1}% area, +{2}% damage
1256353	5	3	1253304=Third meteor in a row: +{1}% area, +{2}% damage
1261684	0	3	1217605=Out of combat you build up to {3} Soul Fragments toward it
1265800	0	1
1265818	0	2	187827=+{1} sec duration, +{2}% Fracture, Soul Cleave, Spirit Bomb damage	228477=+{2}% damage during Metamorphosis	247454=+{2}% damage during Metamorphosis	263642=+{2}% damage during Metamorphosis
1265924	0	3	247454=Shields you for {2} plus {3} per fragment for {1+}
1266296	0	1	179057=Primary target stunned {1} sec longer	1234195=Primary target stunned {1} sec longer
1266307	0	1	198589=+{1} charges	203720=+{1} charges
1266316	0	1	258920=Removes {1} Disease effects	1241937=Removes {1} Disease effects
1266326	0	1
1266328	0	1
1266329	0	2	183752=Interrupting: -{1}% magic damage taken for {2+}
1266330	0	1	1227619={1}% chance to generate an extra fragment
1266493	0	1	131347=+{1}% glide speed
1266496	0	1	258920=Removes {1} Curse effects	1241937=Removes {1} Curse effects
1266497	0	1	189110=Grants a decaying shield of {1}% of your max health	195072=Grants a decaying shield of {1}% of your max health	1234796=Grants a decaying shield of {1}% of your max health
1266500	0	1	198013=Full channel: final tick +{1}% damage	212084=Full channel: final tick +{1}% damage	473728=Full channel: final tick +{1}% damage
1266762	0	1
1270444	0	1	187827=Soul Cleave and Spirit Bomb can let you cast it without cooldown	228477=Chance per fragment consumed for a Metamorphosis without cooldown	247454=Chance per fragment consumed for a Metamorphosis without cooldown
1270448	0	1	228477=Consumes an extra fragment, +{1}% damage per fragment	247454=Consumes an extra fragment, +{1}% damage per fragment
1270449	0	2	228477=If it grants no Untethered Rage: a stack of +{1}% Agility for {2+}	247454=If it grants no Untethered Rage: a stack of +{1}% Agility for {2+}
1270898	0	1	198013=After The Hunt: +{1}% damage, wider area	370965=Next Eye Beam +{1}% damage, wider area
1270900	0	3	370965=-{1} sec cooldown, +{2}% damage, DoT hits {3} more enemies
1270901	0	1	188499=+{1}% damage; after a full Eye Beam it refreshes its own cooldown	198013=Full channel: next Blade Dance refreshes its own cooldown
1272138	0	2	442294=+{1}% damage
1272143	1	2	162794={2}% chance to shatter a Soul Fragment	188499={2}% chance to shatter a Soul Fragment	370965=Shatters {1} Soul Fragments
1272143	2	2	228477={2}% chance to shatter a Soul Fragment	390163=Shatters {1} more Soul Fragments
1272143	3	2	162794={2}% chance to shatter a Soul Fragment	188499={2}% chance to shatter a Soul Fragment	370965=Shatters {1} Soul Fragments
1272143	5	2	162794={2}% chance to shatter a Soul Fragment	188499={2}% chance to shatter a Soul Fragment	370965=Shatters {1} Soul Fragments
1272153	0	2	162794=Reaver's Mark stacks to {2}, an extra stack if cast second	188499=After Reaver's Glaive: {1} glaive slashes if cast second	228477=After Reaver's Glaive: {1} glaive slashes if cast second	263642=Reaver's Mark stacks to {2}, an extra stack if cast second
1272364	0	1
1272405	1	1	258920={1}% chance to reignite after it expires
1272405	2	1	1241937={1}% chance to reignite after it expires
1272405	3	1	1241937={1}% chance to reignite after it expires
1272405	5	1	1241937={1}% chance to reignite after it expires
1272422	0	1	370965=Briefly slows Fury drain in Void Metamorphosis	1221167=Reduces the cooldown of Voidblade by {1} sec	1245412=-{1} sec cooldown per Collapsing Star, briefly slows Fury drain
1272432	0	1	1239519=+{1}% crit chance	1245412=+{1}% crit chance
1272453	1	0	187827=Immediately triggers a Demonsurge
1272453	2	0
1272453	3	0	1217605=Your next Voidsurge repeats after a short delay
1272453	5	0
1272770	0	2	1239519=+{2}% damage to its primary target	1245412=+{1}% damage
1272817	0	2	473662=+{1}% damage, -{2} sec cast time
1272832	0	1	1241937=Generates {1} more Fury over its duration
1272842	0	0	1226019=Cooldown reduced by your Haste
1272847	0	1
1279247	0	1	1253304=+{1}% meteor damage
]],
deDE = [[
179057	0	2
179057	0	3
183782	0	1	183752=Erzeugt {1} Jähzorn bei erfolgreicher Unterbrechung
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% Schaden, +{2}% Dauer, erzeugt {1} Jähzorn pro Sekunde
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% zusätzlicher Lebensraub, solange aktiv	1217605=+{2}% zusätzlicher Lebensraub, solange aktiv
205411	0	3	198589=Verringert den erlittenen Schaden um weitere {1}%
206416	0	1	188499=Verursacht {1} Chaosschaden beim ersten getroffenen Ziel
206476	0	2	198793=Danach +{2}% Schaden für {1+}	370965=Danach +{2}% Schaden für {1+}
207347	1	1	258920=+{1}% kritische Trefferchance
207347	2	1	258920=+{1}% kritische Trefferchance
207347	3	1	1241937=Erzeugt {1} zusätzlichen Jähzorn über die Dauer
207347	5	1	258920=+{1}% kritische Trefferchance
207387	0	2	1227619=Beim Verbrauchen eines Fragments: -{2}% erlittener Schaden für {1+}
207407	0	6
207548	0	2	258920=+{2}% Dauer, +{1}% Bewegungsgeschwindigkeit, solange aktiv	1241937=+{2}% Dauer, +{1}% Bewegungsgeschwindigkeit, solange aktiv
207684	0	2
207697	0	1	228477=Heilt um zusätzlich {1}
207739	0	1	204021=Springt alle {1} Sek. auf einen Gegner in der Nähe über
209258	0	1	187827=Tödlicher Schaden versetzt Euch stattdessen hinein, einmal alle {1+}
209281	0	1	202137=Wird {1} Sek. schneller aktiviert	202138=Wird {1} Sek. schneller aktiviert	204596=Wird {1} Sek. schneller aktiviert	207684=Wird {1} Sek. schneller aktiviert	390163=Wird {1} Sek. schneller aktiviert
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Danach nehmt Ihr {1} Sek. lang die Dämonenform an
217832	0	2
218612	0	2	203720=-{2} Sek. Abklingzeit pro {1} verbrauchtem Jähzorn
227174	0	0	258920=Der Initialschaden kann Seelenfragmente aus Gegnern brechen
232893	0	2
247454	0	4
258860	0	4	162794=Verursacht {3} zusätzlichen Chaosschaden bei Zielen von Essenzbruch	188499=Verursacht {3} zusätzlichen Chaosschaden bei Zielen von Essenzbruch
258881	0	1	188499=Der letzte Hieb verursacht {1} zusätzlichen Chaosschaden
258887	0	2	198013=Pro Einsatz: nächste Abklingzeit -{1} Sek., bis zu {2} Sekunden
268175	0	1	389958=Außerdem -{1}% erlittener Schaden von betroffenen Zielen
278326	0	1
278326	0	2
320313	0	1	278326=Erzeugt {1} Jähzorn beim Entfernen eines Effekts
320331	0	2	258920=+{1}% Rüstung, Nahkampfangreifer erleiden {2} Schaden	1241937=+{1}% Rüstung, Nahkampfangreifer erleiden {2} Schaden
320361	0	1	183752={1} Meter Reichweite
320374	0	2	258920=Erzeugt {2} zusätzlichen Jähzorn über {1+}
320386	0	1	204157=Springt auf {1} weitere Ziele über
320387	0	2	204157=-{2} Sek. Abklingzeit	263642=-{1} Sek. Abklingzeit
320413	0	2	162794=Chance auf Jähzorn-Erstattung +{2}% Eurer kritischen Trefferchance
320416	0	0	189110=Eine zusätzliche Aufladung	195072=Eine zusätzliche Aufladung	1234796=Eine zusätzliche Aufladung
320418	0	1	202137=-{1} Sek. Abklingzeit	207684=-{1} Sek. Abklingzeit
320635	0	2	198793=Verlangsamt Gegner in der Nähe um {2}% für {1+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% Heilung, {2}% davon werden zu einem Absorptionsschild
328725	0	2	188499=Verringert die erhaltene Heilung der Ziele um {2}% für {1+}
336639	0	1	204021=Schaden von Feuerbrandaura verlängert die Dauer um {1} Sekunden	204596=Schaden von Feuerbrandaura verlängert die Dauer um {1} Sekunden	258920=Ihr Schaden verlängert Flammendes Brandmal und Zeichen der Flamme um {1} Sekunden
343014	0	2	204021=Euer Feuerschadensschild ist verdoppelt, solange aktiv
343206	0	1	162794=+{1}% Schaden
343207	0	1	228477=+{1}% Schaden beim Primärziel
343311	0	2	198013=Volle Kanalisierung: +{2}% Tempo für {1+}
347461	0	2	195072=Nach Die Jagd oder Rachsüchtiger Rückzug: +{1}% Schaden	198793=Nächster Teufelsrausch oder nächste Teufelsklinge +{1}% Schaden	232893=Nach Die Jagd oder Rachsüchtiger Rückzug: +{1}% Schaden	370965=Nächster Teufelsrausch oder nächste Teufelsklinge +{1}% Schaden
370965	0	5
388106	0	2	204157=Ziele erleiden {2}% des Schadens erneut als Chaosschaden über {1+}
388107	0	2	258920=Speichert {1}% von bis zu {2} kritischen Treffern, explodiert am Ende
388108	0	2	198793=Ihr erhaltet die +{2}% kritische Trefferchance erneut von Gegnern
388112	0	0	187827=Setzt die Abklingzeiten von Klingentanz und Augenstrahl zurück	188499=Metamorphose setzt die Abklingzeit zurück	198013=Metamorphose setzt die Abklingzeit zurück
388113	0	3	179057=Bei nur {1} getroffenem Ziel: +{2} Sek. Betäubung	198013=Bei nur {1} getroffenem Ziel: +{3}% Schaden	258920=Bei nur {1} getroffenem Ziel: trifft immer kritisch
388116	0	2	187827=+{2} Sek. Dauer pro {1} verbrauchtem Jähzorn
388118	0	1
389220	0	1	204021=Ihr fügt dem Ziel +{1}% Feuerschaden zu
389687	0	3	162794=Nach Klingentanz: +{2}-{3}% kritische Trefferchance, erstattet immer Jähzorn	188499=Nächster Chaosstoß: +{2}-{3}% kritische Trefferchance, erstattet immer Jähzorn
389688	0	3	198793=-{1} Sek. Abklingzeit, erzeugt {2} Jähzorn über {3+}
389693	0	2	162794=Erster nach Eintritt in die Dämonenform: verursacht auch {1} Chaosschaden in der Nähe	187827=Nächster Chaosstoß verursacht auch {1} Chaosschaden in der Nähe
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% erlittener Magieschaden, solange aktiv
389708	0	4	212084=Volle Kanalisierung: erstattet {1}-{2}% der Abklingzeit und {3}-{4} Jähzorn
389711	0	1	1227619=Überheilung durch Fragmente schildet Euch, bis zu {1}
389715	0	2	202137=+{1} Sek. Dauer, +{2} Meter Radius	202138=+{1} Sek. Dauer, +{2} Meter Radius	204596=+{1} Sek. Dauer, +{2} Meter Radius	207684=+{1} Sek. Dauer, +{2} Meter Radius	390163=+{1} Sek. Dauer, +{2} Meter Radius
389718	0	1	202137=-{1}% Abklingzeit	202138=-{1}% Abklingzeit	204596=-{1}% Abklingzeit	207684=-{1}% Abklingzeit	390163=-{1}% Abklingzeit
389720	0	1	203720=Außerdem -{1}% erlittener Schaden, solange aktiv
389724	0	1	189110=Außerhalb des Kampfes oder in den ersten {1+}: platziert Zeichen der Flamme	204596=Infernoeinschlag platziert es außerhalb des Kampfes oder früh im Kampf
389729	0	1	203720=Nahkampfangreifer erleiden {1} körperlichen Schaden, solange aktiv
389732	0	2	204021=-{1} Sek. Abklingzeit, +{2} Aufladungen
389763	0	3	204157={1} Aufladungen, verlangsamt Ziele um {3}% für {2+}
389781	0	1	196718=+{1} Sek. Dauer
389783	0	1	196718=-{1} Sek. Abklingzeit
389824	0	1	1227619=+{1}% Heilung
389846	0	2	189110=+{2}% Bewegungsgeschwindigkeit für {1+}	195072=+{2}% Bewegungsgeschwindigkeit für {1+}	1234796=+{2}% Bewegungsgeschwindigkeit für {1+}
389849	0	1	1251417=-{1} Sek. Abklingzeit, verlangsamt Euch nicht mehr
389958	0	2	204596=Wendet auch Gebrechlichkeit an	228477=Wendet auch Gebrechlichkeit an	247454=Wendet auch Gebrechlichkeit an
389976	0	1	389958=Außerdem +{1}% Schaden an betroffenen Zielen
389977	0	1	162794={1}% Chance, ein zweites Mal auszulösen
389978	0	1	188499=Letzter Hieb +{1}% Schaden
389985	0	0	389958=Die Effekte sind verdoppelt
390152	1	3	198013=Ruft einen Verbündeten, der Dämonische Verwüstung mit {1} Feuerschaden wirkt
390152	2	3	212084=Ruft einen Verbündeten, der Augenstrahl mit {1} Chaosschaden wirkt
390152	3	3	198013=Ruft einen Verbündeten, der Dämonische Verwüstung mit {1} Feuerschaden wirkt
390152	5	3	198013=Ruft einen Verbündeten, der Dämonische Verwüstung mit {1} Feuerschaden wirkt
390154	0	2	162794=Nach Treffer von Chaosstoß oder Gleve werfen: +{2}% Schaden für {1+}	204157=Nach Treffer von Chaosstoß oder Gleve werfen: +{2}% Schaden für {1+}
390158	0	1	258920=+{1}% Schaden bei jedem Schadenstreffer
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% kritische Trefferchance, Krits geben {2}-{3} Jähzorn, einmal alle {4} Sekunden
391178	0	1	212084=Heilt um bis zu {1}% mehr, abhängig von Eurer fehlenden Gesundheit
391189	0	4	162243=Wunde: {2} Chaosschaden über {1+}, bei bis zu {4} Zielen	203555=Wunde: {2} Chaosschaden über {1+}, bei bis zu {4} Zielen	204157=Wunde: {2} Chaosschaden über {1+}, bei bis zu {4} Zielen	258920=+{3}% Schaden an Zielen mit offener Wunde
391275	0	2	204157=+{1}% Schaden, {2}% weniger pro bereits getroffenem Ziel
391397	0	1	189110=-{1} Sek. Abklingzeit	195072=-{1} Sek. Abklingzeit	1234796=-{1} Sek. Abklingzeit
391409	0	1
393029	0	1	204157=Kostet {1} Jähzorn, wirft eine zweite Gleve
393822	0	1
393827	0	1	212084=+{1}% Schaden
395446	0	1	202137=Beim Belegen eines Gegners: erzeugt {1} Seelenfragmente	202138=Beim Belegen eines Gegners: erzeugt {1} Seelenfragmente	204596=Beim Belegen eines Gegners: erzeugt {1} Seelenfragmente	207684=Beim Belegen eines Gegners: erzeugt {1} Seelenfragmente	390163=Beim Belegen eines Gegners: erzeugt {1} Seelenfragmente
427640	0	2	195072=Nach Die Jagd oder Rachsüchtiger Rückzug: +{2}% Schaden für {1+}	198793=Nächster Teufelsrausch oder nächste Teufelsklinge: +{2}% Schaden für {1+}	232893=Nach Die Jagd oder Rachsüchtiger Rückzug: +{2}% Schaden für {1+}	370965=Nächster Teufelsrausch oder nächste Teufelsklinge: +{2}% Schaden für {1+}
427775	0	2	258920=+{1} Aufladungen, -{2} Sek. Abklingzeit, Chaosschaden, mehrere aktiv möglich
427776	0	1	188499=Absorbiert Schaden bis zu {1}% Eurer maximalen Gesundheit während des Tanzes
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% Schaden
428607	0	3
429211	0	2	204157={1} Aufladungen, +{2} Meter Reichweite
442290	1	5	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	204157=Wird nach {1} Seelenfragmenten oder Die Jagd zu Gleve des Reißers	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	370965=Nächste Gleve werfen wird zu Gleve des Reißers
442290	1	6	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	204157=Wird nach {1} Seelenfragmenten oder Die Jagd zu Gleve des Reißers	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	370965=Nächste Gleve werfen wird zu Gleve des Reißers
442290	2	5	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	204157=Wird nach {1} Seelenfragmenten oder Zeichen der Bosheit zu Gleve des Reißers	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	390163=Nächste Gleve werfen wird zu Gleve des Reißers
442290	2	6	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	204157=Wird nach {1} Seelenfragmenten oder Zeichen der Bosheit zu Gleve des Reißers	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	390163=Nächste Gleve werfen wird zu Gleve des Reißers
442290	3	5	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt
442290	3	6	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt
442290	5	5	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt
442290	5	6	162794=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	188499=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	203783=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	228477=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt	263642=Nach Gleve des Reißers: +{4}% Schaden als Erstes, +{5}% als Zweites gewirkt
442492	0	1	162794=+{1}% Schaden	228477=+{1}% Schaden
442497	0	1	442294=Erzeugt {1} Jähzorn
442502	1	2	162794=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	203783=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	232893=Verbraucht bis zu {2} Seelenfragmente in der Nähe	263642=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden
442502	2	1	162794=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	203783=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	263642=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden
442502	3	1	162794=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	203783=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	263642=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden
442502	5	1	162794=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	203783=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden	263642=Nach Verbrauch eines Seelenfragments: +{1} körperlicher Schaden
442679	0	4	162794=Nach Gleve des Reißers: Ziel erleidet +{2}% Schaden für {1+}, max. {3} Stapel	203783=Nach Gleve des Reißers: Ziel erleidet +{2}% Schaden für {1+}, max. {3} Stapel	263642=Nach Gleve des Reißers: Ziel erleidet +{2}% Schaden für {1+}, max. {3} Stapel
442683	0	0	162794=Nach Gleve des Reißers: zerschmettert als Zweites gewirkt ein zusätzliches Seelenfragment	188499=Nach Gleve des Reißers: zerschmettert als Zweites gewirkt ein zusätzliches Seelenfragment	203783=Nach Gleve des Reißers: zerschmettert als Zweites gewirkt ein zusätzliches Seelenfragment	228477=Nach Gleve des Reißers: zerschmettert als Zweites gewirkt ein zusätzliches Seelenfragment	263642=Nach Gleve des Reißers: zerschmettert als Zweites gewirkt ein zusätzliches Seelenfragment
442686	0	3	442294=Nach beiden Verbesserungen: nächste +{1}% Schaden, +{3}% Tempo für {2+}
442714	0	2	232893=-{2}% erlittener Schaden für {1+}
442718	0	3	188499=Nach Gleve des Reißers: {1} zusätzliche Glevenschnitte, {3} als Zweites gewirkt	228477=Nach Gleve des Reißers: {1} zusätzliche Glevenschnitte, {3} als Zweites gewirkt
442736	0	1	1227619=Beim Verbrauchen eines Fragments zusätzlich ein Schild von {1}% der Heilung
442806	0	1
444926	0	1	198793=Kann innerhalb von {1+} ein zweites Mal gewirkt werden
444931	0	0	198793=Setzt die Abklingzeit von Teufelsklinge zurück	232893=Rachsüchtiger Rückzug setzt die Abklingzeit zurück
444997	0	1	204157=Verursacht {1} körperlichen Schaden bei Gegnern in der Nähe des Ziels
452402	1	3	187827=Dämonenklingen +{1} Jähzorn; erste ermächtigte Einsätze verursachen {2} Schaden in der Nähe	203555=+{1} Jähzorn während Metamorphose
452402	2	2	1217605=Ermächtigt Leerenklinge und Hungernder Hieb; erste Einsätze verursachen {1} in der Nähe	1239519=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe	1245412=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe
452402	3	2	1217605=Ermächtigt Leerenklinge und Hungernder Hieb; erste Einsätze verursachen {1} in der Nähe	1239519=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe	1245412=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe
452402	5	2	1217605=Ermächtigt Leerenklinge und Hungernder Hieb; erste Einsätze verursachen {1} in der Nähe	1239519=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe	1245412=In Leerenmetamorphose ermächtigt; erster Einsatz verursacht {1} Schaden in der Nähe
452403	0	3	179057=Nach der Betäubung: {1}% Verlangsamung, -{3}% Angriffs- und Zaubertempo für {2+}	1234195=Nach der Betäubung: {1}% Verlangsamung, -{3}% Angriffs- und Zaubertempo für {2+}
452404	0	2
452405	0	2	452402=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel
452406	0	3
452407	0	2	187827=+{2}% zusätzlicher Lebensraub, solange aktiv	204909=+{1}% Lebensraub, +{2}% mehr während Metamorphose	1217605=+{2}% zusätzlicher Lebensraub, solange aktiv
452408	1	2	162794=Brennt zusätzlich mit {2}% des Schadens als Feuerschaden über {1+}	188499=Erstes Blutvergießen brennt zusätzlich mit {2}% des Schadens als Feuerschaden über {1+}	204157=Brennt zusätzlich mit {2}% des Schadens als Feuerschaden über {1+}
452408	2	2	1226019=+{2}% Schaden	1239519=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden	1245412=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden
452408	3	2	204157=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden	1226019=+{2}% Schaden	1239519=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden	1245412=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden
452408	5	2	1226019=+{2}% Schaden	1239519=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden	1245412=Verursacht zusätzlich {1}% des Schadens als kosmischen Schaden
452409	1	0	187827=Setzt die Abklingzeit von Feuerbrandaura zurück	258920=Metamorphose setzt die Abklingzeit zurück
452409	2	0
452409	3	0	1217605=Setzt die Abklingzeiten von Leerenklinge und Seelenimmolation zurück	1241937=Leerenmetamorphose setzt die Abklingzeit zurück	1245412=Leerenmetamorphose setzt die Abklingzeit zurück
452409	5	0
452410	1	2	162794=+{1}% Schaden außerhalb der Dämonenform	187827=Außerhalb: +{1}% Schaden von Chaosstoß und Klingentanz, +{2}% Tempo	188499=+{1}% Schaden außerhalb der Dämonenform
452410	2	1	1238855=+{1}% Effektivität außerhalb der Dämonenform
452410	3	1	1238855=+{1}% Effektivität außerhalb der Dämonenform
452410	5	1	1238855=+{1}% Effektivität außerhalb der Dämonenform
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% Schaden
452411	5	1
452412	0	4	198013=Gewährt +{1}% Meisterschaft und {4} Jähzorn alle {3} Sek. für {2+}	473728=Gewährt +{1}% Meisterschaft und {4} Jähzorn alle {3} Sek. für {2+}
452413	1	2	258920=+{1} Meter Radius, +{2}% kritischer Schadensbonus
452413	2	2
452413	3	2	1239519=+{1} Meter Radius, +{2}% kritischer Schadensbonus
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% Schaden
452414	5	1
452415	1	1	187827=Verstärkt auch Augenstrahl und Feuerbrandaura	198013=Durch Metamorphose verstärkt	258920=Durch Metamorphose verstärkt	452402=+{1}% Schaden pro früherer Auslösung in der Dämonengestalt
452415	2	1	452402=+{1}% Schaden pro früherer Auslösung in der Dämonengestalt
452415	3	1	370965=Durch Leerenmetamorphose verstärkt; Kollabierender Stern setzt sie zurück	452402=+{1}% Schaden pro früherer Auslösung in der Dämonengestalt	1217605=Verstärkt Die Jagd; Kollabierender Stern setzt die Abklingzeit zurück	1221167=Setzt die Abklingzeit von Die Jagd zurück
452415	5	1	452402=+{1}% Schaden pro früherer Auslösung in der Dämonengestalt
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% Schaden, erzeugt ein Seelenfragment
1220506	0	3	188499=Wirkt Gleve werfen mit {1}% Schaden, jeder Hieb mit {2}% Chance auf eine weitere	204157=Klingentanz wirkt sie mit {1}% Schaden
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} Meter Reichweite	278326=+{1} Meter Reichweite	1245412=+{1} Meter Reichweite
1223918	0	1	473728={1}% höhere Chance, ein Seelenfragment zu erzeugen
1226033	0	5	473728=Volle Kanalisierung wertet Ernten zu Ausradieren auf	1226019=Wird nach voller Kanalisierung von Leerenstrahl zu Ausradieren
1226033	0	6	473728=Volle Kanalisierung wertet Ernten zu Ausradieren auf	1226019=Wird nach voller Kanalisierung von Leerenstrahl zu Ausradieren
1227707	0	1	1221167=Pro Einsatz: nächster +{1}% Schaden
1234195	0	2
1237270	0	2	1227619=Fragmente gewähren +{2}% Schaden für {1+}
1238488	0	1	473728=Volle Kanalisierung setzt Ernten zurück; nächstes Ernten sammelt bis zu {1} Fragmente mehr	1226019=Voller Leerenstrahl setzt es zurück; nächstes sammelt bis zu {1} Fragmente mehr
1238739	0	1	1226019=+{1}% Schaden pro gesammeltem Seelenfragment
1239519	0	7	198793=Hungernder Hieb gewährt eine vorübergehende Aufladung und {7} zusätzlichen kosmischen Schaden	370965=Verwandelt Leerenklinge {1+} lang in Hungernder Hieb	1245412=Wird nach Schadensverursachung {1+} lang zu Hungernder Hieb
1239537	0	0	1226019=Eine zusätzliche Aufladung
1240201	0	2	370965=Ziel erleidet +{2}% Schaden durch Euch für {1+}	1245412=Ziel erleidet +{2}% Schaden durch Euch für {1+}
1240202	0	1	473728=Volle Kanalisierung: erhaltet {1} Jähzorn
1240203	0	2	473728=Bei nur {2} getroffenem Ziel: +{1}% Schaden
1240204	0	1	1221167=Erzeugt {1} Seelenfragmente
1241937	0	4
1242486	0	0	1221167=Trifft immer kritisch
1242492	0	2	1217605=Pro verzehrter Seele: +{1}% Tempo, bis zu {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% Chance, Fragmente aus Gegnern zu zerschmettern
1242956	0	1
1244220	0	1	473728=-{1} Sek. Abklingzeit während Leerenmetamorphose
1244222	0	1	473662=+{1}% Schaden	1226019=+{1}% Schaden
1244237	0	3	1217605=Am Ende pro ungenutzter Seele: {1} Jähzorn, +{3}% Schaden für {2+}
1244295	0	3	1237270=+{1} Sek. Dauer
1244557	0	5	188499=Letzter Hieb bei {2} oder mehr Gegnern: {1} Jähzorn für {4} Schaden über {3+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} Sek. Abklingzeit, +{2} Aufladungen
1246556	0	1	1241937=Heilt {1}% Gesundheit mehr; Kills mit Erfahrung oder Ehre setzen sie zurück
1246558	0	1	1226019=Erzeugt {1} Jähzorn
1246562	0	2	1245412=+{1}% Schaden, erzeugt {2} Jähzorn
1247534	0	2	1217605=Benötigt {1} Seelen weniger, Jähzorn entleert sich {2}% schneller
1247538	0	1	473728=+{1}% Schaden	1239519=+{1}% Schaden
1250088	0	2	1221167=Kritischer Schaden +{2}% Eurer kritischen Trefferchance
1250094	0	1	1217605=Erzeugt {1} Seelenfragmente, gewährt sofort Kollabierender Stern	1221167=Leerenmetamorphose gewährt ihn sofort
1253304	1	6	263642={1}% Chance auf {2} Stapel von Leerenfall	473662={1}% Chance auf {2} Stapel von Leerenfall	1226019=Bei {3} Stapeln Leerenfall: verbraucht einen für einen Meteor mit {5} Schaden
1253304	2	6	228477=Bei {3} Stapeln Leerenfall: verbraucht einen für einen Meteor mit {5} Schaden	263642={1}% Chance auf {2} Stapel von Leerenfall	473662={1}% Chance auf {2} Stapel von Leerenfall
1253304	3	6	263642={1}% Chance auf {2} Stapel von Leerenfall	473662={1}% Chance auf {2} Stapel von Leerenfall	1226019=Bei {3} Stapeln Leerenfall: verbraucht einen für einen Meteor mit {5} Schaden
1253304	5	6	263642={1}% Chance auf {2} Stapel von Leerenfall	473662={1}% Chance auf {2} Stapel von Leerenfall	1226019=Bei {3} Stapeln Leerenfall: verbraucht einen für einen Meteor mit {5} Schaden
1253377	1	2	473728=+{1}% Schaden, volle Kanalisierung gewährt {2} Stapel Leerenfall
1253377	2	2	212084=+{1}% Schaden, erzeugt {2} Seelenfragmente
1253377	3	2	473728=+{1}% Schaden, volle Kanalisierung gewährt {2} Stapel Leerenfall
1253377	5	2	473728=+{1}% Schaden, volle Kanalisierung gewährt {2} Stapel Leerenfall
1253391	0	2	228477=Bei {1} Stapeln Leerenfall: verbraucht alle {1} für Meteorschläge	247454=Bei {1} Stapeln Leerenfall: verbraucht alle {1} für Meteorschläge	1226019=Bei {1} Stapeln Leerenfall: verbraucht alle {1} für Meteorschläge
1253399	0	1	1253304=+{1}% Bewegungsgeschwindigkeit pro Stapel
1253402	1	1
1253402	2	1	185245=+{1} Aufladungen
1253402	3	1	1234796=+{1} Aufladungen
1253402	5	1
1253415	1	2	473662=+{2}% Schaden, erzeugt {1} Jähzorn mehr
1253415	2	2	203783=+{2}% Schaden, erzeugt {1} Jähzorn mehr	263642=+{2}% Schaden, erzeugt {1} Jähzorn mehr
1253415	3	2	473662=+{2}% Schaden, erzeugt {1} Jähzorn mehr
1253415	5	2	473662=+{2}% Schaden, erzeugt {1} Jähzorn mehr
1253668	0	1	1253304=+{1}% Tempo pro Stapel
1253676	1	2
1253676	2	2	189110=Außerhalb des Kampfes oder in den ersten {1+}: ruft {2} Leerenfallmeteore herab
1253676	3	2	473728=Außerhalb des Kampfes oder in den ersten {1} Sek.: ruft {2} Leerenfallmeteore herab
1253676	5	2
1253769	0	2	1253304=Meteorziele erleiden {2}% zusätzlichen Schaden über {1+}
1253805	0	1	1253304=Stapelboni halten nach dem Verbrauch noch {1+}
1253817	1	2	1221167=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel	1253304=Meteore +{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem
1253817	2	2	247454=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel	1253304=Meteore +{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem
1253817	3	2	1221167=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel	1253304=Meteore +{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem
1253817	5	2	1221167=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel	1253304=Meteore +{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem
1256245	0	1	1253304=-{1}% erlittener Schaden pro Stapel
1256295	1	1
1256295	2	1	187827=Gewährt {1} Stapel Leerenfall und setzt Seelenbombe zurück	247454=Metamorphose setzt die Abklingzeit zurück
1256295	3	1	1217605=Gewährt {1} Stapel Leerenfall und setzt Ernten zurück	1226019=Leerenmetamorphose setzt die Abklingzeit zurück
1256295	5	1
1256307	1	2	1221167=Erster nach Leerenmetamorphose: Meteorschauer, {2} über {1} Sekunden
1256307	2	2	247454=Erster nach Eintritt in die Dämonenform: Meteorschauer, {2} über {1} Sekunden
1256307	3	2	1221167=Erster nach Leerenmetamorphose: Meteorschauer, {2} über {1} Sekunden
1256307	5	2	1221167=Erster nach Leerenmetamorphose: Meteorschauer, {2} über {1} Sekunden
1256353	1	3	1253304=Dritter Meteor in Folge: +{1}% Bereich, +{2}% Schaden
1256353	2	3	187827=Dritter Leerenfallmeteor in Folge: -{3} Sek. Abklingzeit	1253304=Dritter Meteor in Folge: +{1}% Bereich, +{2}% Schaden
1256353	3	3	1253304=Dritter Meteor in Folge: +{1}% Bereich, +{2}% Schaden
1256353	5	3	1253304=Dritter Meteor in Folge: +{1}% Bereich, +{2}% Schaden
1261684	0	3	1217605=Außerhalb des Kampfes sammelt Ihr bis zu {3} Seelenfragmente dafür an
1265800	0	1
1265818	0	2	187827=+{1} Sek. Dauer, +{2}% Schaden von Fraktur, Seelenspalter und Seelenbombe	228477=+{2}% Schaden während Metamorphose	247454=+{2}% Schaden während Metamorphose	263642=+{2}% Schaden während Metamorphose
1265924	0	3	247454=Schildet Euch für {2} plus {3} pro Fragment, {1+} lang
1266296	0	1	179057=Primärziel {1} Sek. länger betäubt	1234195=Primärziel {1} Sek. länger betäubt
1266307	0	1	198589=+{1} Aufladungen	203720=+{1} Aufladungen
1266316	0	1	258920=Entfernt {1} Krankheitseffekte	1241937=Entfernt {1} Krankheitseffekte
1266326	0	1
1266328	0	1
1266329	0	2	183752=Bei Unterbrechung: -{2}% erlittener Magieschaden für {1+}
1266330	0	1	1227619={1}% Chance, ein zusätzliches Fragment zu erzeugen
1266493	0	1	131347=+{1}% Gleitgeschwindigkeit
1266496	0	1	258920=Entfernt {1} Flucheffekte	1241937=Entfernt {1} Flucheffekte
1266497	0	1	189110=Gewährt einen schnell nachlassenden Schild von {1}% Eurer maximalen Gesundheit	195072=Gewährt einen schnell nachlassenden Schild von {1}% Eurer maximalen Gesundheit	1234796=Gewährt einen schnell nachlassenden Schild von {1}% Eurer maximalen Gesundheit
1266500	0	1	198013=Volle Kanalisierung: letzter Treffer +{1}% Schaden	212084=Volle Kanalisierung: letzter Treffer +{1}% Schaden	473728=Volle Kanalisierung: letzter Treffer +{1}% Schaden
1266762	0	1
1270444	0	1	187827=Seelenspalter und Seelenbombe können sie ohne Abklingzeit ermöglichen	228477=Chance pro verbrauchtem Fragment auf Metamorphose ohne Abklingzeit	247454=Chance pro verbrauchtem Fragment auf Metamorphose ohne Abklingzeit
1270448	0	1	228477=Verbraucht ein zusätzliches Fragment, +{1}% Schaden pro Fragment	247454=Verbraucht ein zusätzliches Fragment, +{1}% Schaden pro Fragment
1270449	0	2	228477=Gewährt es keinen Ungezügelten Zorn: ein Stapel +{1}% Beweglichkeit für {2+}	247454=Gewährt es keinen Ungezügelten Zorn: ein Stapel +{1}% Beweglichkeit für {2+}
1270898	0	1	198013=Nach Die Jagd: +{1}% Schaden, größerer Bereich	370965=Nächster Augenstrahl +{1}% Schaden, größerer Bereich
1270900	0	3	370965=-{1} Sek. Abklingzeit, +{2}% Schaden, DoT trifft {3} weitere Gegner
1270901	0	1	188499=+{1}% Schaden; nach vollem Augenstrahl setzt es die eigene Abklingzeit zurück	198013=Volle Kanalisierung: nächster Klingentanz setzt die eigene Abklingzeit zurück
1272138	0	2	442294=+{1}% Schaden
1272143	1	2	162794={2}% Chance, ein Seelenfragment zu zertrümmern	188499={2}% Chance, ein Seelenfragment zu zertrümmern	370965=Zertrümmert {1} Seelenfragmente
1272143	2	2	228477={2}% Chance, ein Seelenfragment zu zertrümmern	390163=Zertrümmert {1} weitere Seelenfragmente
1272143	3	2	162794={2}% Chance, ein Seelenfragment zu zertrümmern	188499={2}% Chance, ein Seelenfragment zu zertrümmern	370965=Zertrümmert {1} Seelenfragmente
1272143	5	2	162794={2}% Chance, ein Seelenfragment zu zertrümmern	188499={2}% Chance, ein Seelenfragment zu zertrümmern	370965=Zertrümmert {1} Seelenfragmente
1272153	0	2	162794=Mal des Reißers stapelt bis {2}, ein zusätzlicher Stapel als Zweites gewirkt	188499=Nach Gleve des Reißers: {1} Glevenschnitte als Zweites gewirkt	228477=Nach Gleve des Reißers: {1} Glevenschnitte als Zweites gewirkt	263642=Mal des Reißers stapelt bis {2}, ein zusätzlicher Stapel als Zweites gewirkt
1272364	0	1
1272405	1	1	258920={1}% Chance, nach dem Auslaufen neu zu entfachen
1272405	2	1	1241937={1}% Chance, nach dem Auslaufen neu zu entfachen
1272405	3	1	1241937={1}% Chance, nach dem Auslaufen neu zu entfachen
1272405	5	1	1241937={1}% Chance, nach dem Auslaufen neu zu entfachen
1272422	0	1	370965=Bremst kurz den Jähzornverlust in Leerenmetamorphose	1221167=Verringert die Abklingzeit von Leerenklinge um {1} Sekunden	1245412=-{1} Sek. Abklingzeit pro Kollabierender Stern, bremst kurz den Jähzornverlust
1272432	0	1	1239519=+{1}% kritische Trefferchance	1245412=+{1}% kritische Trefferchance
1272453	1	0	187827=Löst sofort eine Leerenwoge aus
1272453	2	0
1272453	3	0	1217605=Eure nächste Leerenwoge wiederholt sich nach kurzer Verzögerung
1272453	5	0
1272770	0	2	1239519=+{2}% Schaden beim Primärziel	1245412=+{1}% Schaden
1272817	0	2	473662=+{1}% Schaden, -{2} Sek. Zauberzeit
1272832	0	1	1241937=Erzeugt {1} mehr Jähzorn über die Dauer
1272842	0	0	1226019=Abklingzeit durch Euer Tempo verringert
1272847	0	1
1279247	0	1	1253304=+{1}% Meteorschaden
]],
esES = [[
179057	0	2
179057	0	3
183782	0	1	183752=Genera {1} p. de furia al interrumpir con éxito
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% de daño, +{2}% de duración, genera {1} p. de furia cada s
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% más de parasitar mientras está activa	1217605=+{2}% más de parasitar mientras está activa
205411	0	3	198589=Reduce un {1}% más el daño recibido
206416	0	1	188499=Inflige {1} p. de daño de Caos al primer objetivo golpeado
206476	0	2	198793=Después infliges +{1}% de daño durante {2+}	370965=Después infliges +{1}% de daño durante {2+}
207347	1	1	258920=+{1}% de probabilidad de golpe crítico
207347	2	1	258920=+{1}% de probabilidad de golpe crítico
207347	3	1	1241937=Genera {1} p. más de furia mientras dura
207347	5	1	258920=+{1}% de probabilidad de golpe crítico
207387	0	2	1227619=Al consumir un trozo: -{1}% de daño recibido durante {2+}
207407	0	6
207548	0	2	258920=+{2}% de duración, +{1}% de velocidad de movimiento mientras está activa	1241937=+{2}% de duración, +{1}% de velocidad de movimiento mientras está activa
207684	0	2
207697	0	1	228477=Sana {1} p. extra
207739	0	1	204021=Se propaga a un enemigo cercano cada {1} s
209258	0	1	187827=El daño letal te transforma en su lugar, una vez cada {1+}
209281	0	1	202137=Se activa {1} s más rápido	202138=Se activa {1} s más rápido	204596=Se activa {1} s más rápido	207684=Se activa {1} s más rápido	390163=Se activa {1} s más rápido
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Después adoptas forma de demonio durante {1} s
217832	0	2
218612	0	2	203720=-{2} s de tiempo de reutilización por cada {1} p. de furia gastados
227174	0	0	258920=La ráfaga inicial puede arrancar trozos de alma a los enemigos
232893	0	2
247454	0	4
258860	0	4	162794=Inflige {2} p. de daño de Caos extra a los objetivos de Rotura de esencia	188499=Inflige {2} p. de daño de Caos extra a los objetivos de Rotura de esencia
258881	0	1	188499=El golpe final inflige {1} p. de daño de Caos más
258887	0	2	198013=Cada uso: siguiente tiempo de reutilización -{1} s, hasta {2} s
268175	0	1	389958=Además, -{1}% de daño recibido de los objetivos afectados
278326	0	1
278326	0	2
320313	0	1	278326=Genera {1} p. de furia al eliminar un efecto
320331	0	2	258920=+{1}% de armadura, los atacantes cuerpo a cuerpo reciben {2} p. de daño	1241937=+{1}% de armadura, los atacantes cuerpo a cuerpo reciben {2} p. de daño
320361	0	1	183752={1} m de alcance
320374	0	2	258920=Genera {1} p. más de furia durante {2+}
320386	0	1	204157=Rebota en {1} objetivos más
320387	0	2	204157=-{2} s de tiempo de reutilización	263642=-{1} s de tiempo de reutilización
320413	0	2	162794=Probabilidad de devolver furia +{2}% de tu probabilidad de golpe crítico
320416	0	0	189110=Una carga extra	195072=Una carga extra	1234796=Una carga extra
320418	0	1	202137=-{1} s de tiempo de reutilización	207684=-{1} s de tiempo de reutilización
320635	0	2	198793=Ralentiza un {1}% a los enemigos cercanos durante {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% de sanación, un {2}% de ella se convierte en escudo de absorción
328725	0	2	188499=Reduce un {1}% la sanación recibida por los objetivos durante {2+}
336639	0	1	204021=El daño de Aura de inmolación aumenta su duración {1} s	204596=El daño de Aura de inmolación aumenta su duración {1} s	258920=Su daño aumenta {1} s la duración de Marca ígnea y Sigilo de llamas
343014	0	2	204021=Tu escudo de daño de Fuego se duplica mientras está activa
343206	0	1	162794=+{1}% de daño
343207	0	1	228477=+{1}% de daño al objetivo principal
343311	0	2	198013=Canalización completa: +{1}% de celeridad durante {2+}
347461	0	2	195072=Tras La caza o Retirada vengativa: +{1}% de daño	198793=Próxima Carga vil u Hoja mácula: +{1}% de daño	232893=Tras La caza o Retirada vengativa: +{1}% de daño	370965=Próxima Carga vil u Hoja mácula: +{1}% de daño
370965	0	5
388106	0	2	204157=Los objetivos reciben otro {1}% de su daño como daño de Caos durante {2+}
388107	0	2	258920=Almacena un {1}% de hasta {2} golpes críticos, explota al terminar
388108	0	2	198793=Permite obtener de nuevo el +{1}% de probabilidad de golpe crítico con enemigos
388112	0	0	187827=Reinicia el tiempo de reutilización de Danza de hojas y Haz ocular	188499=Metamorfosis reinicia su tiempo de reutilización	198013=Metamorfosis reinicia su tiempo de reutilización
388113	0	3	179057=Con solo {1} objetivo: +{2} s de aturdimiento	198013=Con solo {1} objetivo: +{3}% de daño	258920=Con solo {1} objetivo: siempre asesta golpe crítico
388116	0	2	187827=+{1} s de duración por cada {2} p. de furia gastados
388118	0	1
389220	0	1	204021=Infliges +{1}% de daño de Fuego al objetivo
389687	0	3	162794=Tras Danza de hojas: +{2}-{3}% de probabilidad de golpe crítico, siempre devuelve furia	188499=Próximo Golpe de caos: +{2}-{3}% de probabilidad de golpe crítico, siempre devuelve furia
389688	0	3	198793=-{1} s de tiempo de reutilización, genera {2} p. de furia durante {3+}
389693	0	2	162794=El primero tras adoptar forma de demonio: también inflige {1} p. de daño de Caos cercano	187827=El próximo Golpe de caos también inflige {1} p. de daño de Caos cercano
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% de daño mágico recibido mientras está activa
389708	0	4	212084=Canalización completa: devuelve {1}-{2}% de su tiempo de reutilización y {3}-{4} p. de furia
389711	0	1	1227619=El exceso de sanación de los trozos te protege, hasta {1}
389715	0	2	202137=+{1} s de duración, +{2} m de radio	202138=+{1} s de duración, +{2} m de radio	204596=+{1} s de duración, +{2} m de radio	207684=+{1} s de duración, +{2} m de radio	390163=+{1} s de duración, +{2} m de radio
389718	0	1	202137=-{1}% de tiempo de reutilización	202138=-{1}% de tiempo de reutilización	204596=-{1}% de tiempo de reutilización	207684=-{1}% de tiempo de reutilización	390163=-{1}% de tiempo de reutilización
389720	0	1	203720=Además, -{1}% de daño recibido mientras está activo
389724	0	1	189110=Fuera de combate o en los primeros {1+}: coloca Sigilo de llamas	204596=Golpe infernal lo coloca fuera de combate o al inicio del combate
389729	0	1	203720=Los atacantes cuerpo a cuerpo reciben {1} p. de daño físico mientras está activo
389732	0	2	204021=-{1} s de tiempo de reutilización, +{2} cargas
389763	0	3	204157={1} cargas, frena a los objetivos un {2}% durante {3+}
389781	0	1	196718=+{1} s de duración
389783	0	1	196718=-{1} s de tiempo de reutilización
389824	0	1	1227619=+{1}% de sanación
389846	0	2	189110=+{1}% de velocidad de movimiento durante {2+}	195072=+{1}% de velocidad de movimiento durante {2+}	1234796=+{1}% de velocidad de movimiento durante {2+}
389849	0	1	1251417=-{1} s de tiempo de reutilización, ya no te ralentiza
389958	0	2	204596=También aplica Flaqueza	228477=También aplica Flaqueza	247454=También aplica Flaqueza
389976	0	1	389958=Además, +{1}% de daño que infliges a los objetivos afectados
389977	0	1	162794={1}% de probabilidad de activarse una segunda vez
389978	0	1	188499=Golpe final: +{1}% de daño
389985	0	0	389958=Sus efectos se duplican
390152	1	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de Fuego
390152	2	3	212084=Invoca a un aliado que lanza Haz ocular e inflige {1} p. de daño de Caos
390152	3	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de Fuego
390152	5	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de Fuego
390154	0	2	162794=Tras golpear con Golpe de caos o Lanzar guja: +{1}% de daño durante {2+}	204157=Tras golpear con Golpe de caos o Lanzar guja: +{1}% de daño durante {2+}
390158	0	1	258920=+{1}% de daño cada vez que inflige daño
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% de probabilidad de golpe crítico, los críticos dan {2}-{3} p. de furia cada {4} s
391178	0	1	212084=Sana hasta un {1}% más, según tu salud perdida
391189	0	4	162243=Herida: {1} p. de daño de Caos durante {2+}, hasta {4} objetivos	203555=Herida: {1} p. de daño de Caos durante {2+}, hasta {4} objetivos	204157=Herida: {1} p. de daño de Caos durante {2+}, hasta {4} objetivos	258920=+{3}% de daño a objetivos con una herida abierta
391275	0	2	204157=+{1}% de daño, {2}% menos por cada objetivo golpeado antes
391397	0	1	189110=-{1} s de tiempo de reutilización	195072=-{1} s de tiempo de reutilización	1234796=-{1} s de tiempo de reutilización
391409	0	1
393029	0	1	204157=Cuesta {1} p. de furia, lanza una segunda guja
393822	0	1
393827	0	1	212084=+{1}% de daño
395446	0	1	202137=Afectar a un enemigo genera {1} trozos de alma	202138=Afectar a un enemigo genera {1} trozos de alma	204596=Afectar a un enemigo genera {1} trozos de alma	207684=Afectar a un enemigo genera {1} trozos de alma	390163=Afectar a un enemigo genera {1} trozos de alma
427640	0	2	195072=Tras La caza o Retirada vengativa: infliges +{1}% de daño durante {2+}	198793=Próxima Carga vil u Hoja mácula: infliges +{1}% de daño durante {2+}	232893=Tras La caza o Retirada vengativa: infliges +{1}% de daño durante {2+}	370965=Próxima Carga vil u Hoja mácula: infliges +{1}% de daño durante {2+}
427775	0	2	258920=+{1} cargas, -{2} s de tiempo de reutilización, daño de Caos, varias activas
427776	0	1	188499=Absorbe daño hasta un {1}% de tu salud máxima mientras bailas
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% de daño
428607	0	3
429211	0	2	204157={1} cargas, +{2} m de alcance
442290	1	5	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	204157=Se convierte en Guja de atracador tras {1} trozos de alma o La caza	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	370965=El próximo Lanzar guja se convierte en Guja de atracador
442290	1	6	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	204157=Se convierte en Guja de atracador tras {1} trozos de alma o La caza	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	370965=El próximo Lanzar guja se convierte en Guja de atracador
442290	2	5	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	204157=Se convierte en Guja de atracador tras {1} trozos de alma o Sigilo de maldad	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	390163=El próximo Lanzar guja se convierte en Guja de atracador
442290	2	6	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	204157=Se convierte en Guja de atracador tras {1} trozos de alma o Sigilo de maldad	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	390163=El próximo Lanzar guja se convierte en Guja de atracador
442290	3	5	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo
442290	3	6	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo
442290	5	5	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo
442290	5	6	162794=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	188499=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	203783=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	228477=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo	263642=Tras Guja de atracador: +{4}% de daño si se lanza primero, +{5}% si segundo
442492	0	1	162794=+{1}% de daño	228477=+{1}% de daño
442497	0	1	442294=Genera {1} p. de furia
442502	1	2	162794=Tras consumir un trozo de alma: +{1} p. de daño físico	203783=Tras consumir un trozo de alma: +{1} p. de daño físico	232893=Consume hasta {2} trozos de alma cercanos	263642=Tras consumir un trozo de alma: +{1} p. de daño físico
442502	2	1	162794=Tras consumir un trozo de alma: +{1} p. de daño físico	203783=Tras consumir un trozo de alma: +{1} p. de daño físico	263642=Tras consumir un trozo de alma: +{1} p. de daño físico
442502	3	1	162794=Tras consumir un trozo de alma: +{1} p. de daño físico	203783=Tras consumir un trozo de alma: +{1} p. de daño físico	263642=Tras consumir un trozo de alma: +{1} p. de daño físico
442502	5	1	162794=Tras consumir un trozo de alma: +{1} p. de daño físico	203783=Tras consumir un trozo de alma: +{1} p. de daño físico	263642=Tras consumir un trozo de alma: +{1} p. de daño físico
442679	0	4	162794=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones	203783=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones	263642=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones
442683	0	0	162794=Tras Guja de atracador: destroza un trozo de alma extra si se lanza en segundo lugar	188499=Tras Guja de atracador: destroza un trozo de alma extra si se lanza en segundo lugar	203783=Tras Guja de atracador: destroza un trozo de alma extra si se lanza en segundo lugar	228477=Tras Guja de atracador: destroza un trozo de alma extra si se lanza en segundo lugar	263642=Tras Guja de atracador: destroza un trozo de alma extra si se lanza en segundo lugar
442686	0	3	442294=Tras ambas mejoras: la siguiente +{1}% de daño, +{2}% de celeridad durante {3+}
442714	0	2	232893=-{1}% de daño recibido durante {2+}
442718	0	3	188499=Tras Guja de atracador: {1} golpes de guja más, {3} si se lanza en segundo lugar	228477=Tras Guja de atracador: {1} golpes de guja más, {3} si se lanza en segundo lugar
442736	0	1	1227619=Cada trozo consumido también te protege con un {1}% de la sanación
442806	0	1
444926	0	1	198793=Se puede lanzar una segunda vez en {1+}
444931	0	0	198793=Reinicia el tiempo de reutilización de Hoja mácula	232893=Retirada vengativa reinicia su tiempo de reutilización
444997	0	1	204157=Inflige {1} p. de daño físico a los enemigos cercanos al objetivo
452402	1	3	187827=Hojas de demonio +{1} p. de furia; los primeros usos potenciados infligen {2} p. de daño cercano	203555=+{1} p. de furia durante Metamorfosis
452402	2	2	1217605=Potencia Hoja del Vacío y Tajo hambriento; los primeros usos infligen {1} p. de daño cercano	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano	1245412=Potenciada en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano
452402	3	2	1217605=Potencia Hoja del Vacío y Tajo hambriento; los primeros usos infligen {1} p. de daño cercano	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano	1245412=Potenciada en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano
452402	5	2	1217605=Potencia Hoja del Vacío y Tajo hambriento; los primeros usos infligen {1} p. de daño cercano	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano	1245412=Potenciada en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cercano
452403	0	3	179057=Tras el aturdimiento: {1}% de ralentización, -{2}% de velocidad de ataque y lanzamiento durante {3+}	1234195=Tras el aturdimiento: {1}% de ralentización, -{2}% de velocidad de ataque y lanzamiento durante {3+}
452404	0	2
452405	0	2	452402=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra
452406	0	3
452407	0	2	187827=+{2}% más de parasitar mientras está activa	204909=+{1}% de parasitar, +{2}% más durante Metamorfosis	1217605=+{2}% más de parasitar mientras está activa
452408	1	2	162794=También arde por un {1}% de su daño como Fuego durante {2+}	188499=Primera baja también arde por un {1}% de su daño como Fuego durante {2+}	204157=También arde por un {1}% de su daño como Fuego durante {2+}
452408	2	2	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño Cósmico	1245412=También inflige un {1}% de su daño como daño Cósmico
452408	3	2	204157=También inflige un {1}% de su daño como daño Cósmico	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño Cósmico	1245412=También inflige un {1}% de su daño como daño Cósmico
452408	5	2	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño Cósmico	1245412=También inflige un {1}% de su daño como daño Cósmico
452409	1	0	187827=Reinicia el tiempo de reutilización de Aura de inmolación	258920=Metamorfosis reinicia su tiempo de reutilización
452409	2	0
452409	3	0	1217605=Reinicia el tiempo de reutilización de Hoja del Vacío e Inmolación de alma	1241937=Metamorfosis del Vacío reinicia su tiempo de reutilización	1245412=Metamorfosis del Vacío reinicia su tiempo de reutilización
452409	5	0
452410	1	2	162794=+{1}% de daño fuera de la forma de demonio	187827=Fuera de ella: +{1}% de daño de Golpe de caos y Danza de hojas, +{2}% de celeridad	188499=+{1}% de daño fuera de la forma de demonio
452410	2	1	1238855=+{1}% de eficacia fuera de la forma de demonio
452410	3	1	1238855=+{1}% de eficacia fuera de la forma de demonio
452410	5	1	1238855=+{1}% de eficacia fuera de la forma de demonio
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% de daño
452411	5	1
452412	0	4	198013=Otorga +{1}% de maestría y {2} p. de furia cada {3} s durante {4+}	473728=Otorga +{1}% de maestría y {2} p. de furia cada {3} s durante {4+}
452413	1	2	258920=+{1} m de radio, +{2}% de daño crítico
452413	2	2
452413	3	2	1239519=+{1} m de radio, +{2}% de daño crítico
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% de daño
452414	5	1
452415	1	1	187827=También potencia Haz ocular y Aura de inmolación	198013=Potenciado por Metamorfosis	258920=Potenciada por Metamorfosis	452402=+{1}% de daño por cada activación anterior en forma de demonio
452415	2	1	452402=+{1}% de daño por cada activación anterior en forma de demonio
452415	3	1	370965=Potenciada por Metamorfosis del Vacío; Estrella en colapso la reinicia	452402=+{1}% de daño por cada activación anterior en forma de demonio	1217605=Potencia La caza; Estrella en colapso reinicia su tiempo de reutilización	1221167=Reinicia el tiempo de reutilización de La caza
452415	5	1	452402=+{1}% de daño por cada activación anterior en forma de demonio
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% de daño, genera un trozo de alma
1220506	0	3	188499=Lanza Lanzar guja con un {1}% de daño, cada corte tiene un {2}% de probabilidad de otro	204157=Danza de hojas lo lanza con un {1}% de daño
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} m de alcance	278326=+{1} m de alcance	1245412=+{1} m de alcance
1223918	0	1	473728={1}% más de probabilidad de generar un trozo de alma
1226033	0	5	473728=La canalización completa mejora Segar a Erradicar	1226019=Se convierte en Erradicar tras una canalización completa de Rayo de Vacío
1226033	0	6	473728=La canalización completa mejora Segar a Erradicar	1226019=Se convierte en Erradicar tras una canalización completa de Rayo de Vacío
1227707	0	1	1221167=Cada uso: la siguiente +{1}% de daño
1234195	0	2
1237270	0	2	1227619=Los trozos otorgan +{1}% de daño durante {2+}
1238488	0	1	473728=Canalización completa reinicia Segar; el próximo Segar obtiene hasta {1} trozos más	1226019=Un Rayo de Vacío completo la reinicia; el próximo obtiene hasta {1} trozos más
1238739	0	1	1226019=+{1}% de daño por cada trozo de alma recogido
1239519	0	7	198793=Tajo hambriento otorga una carga temporal y {7} p. de daño Cósmico extra	370965=Convierte Hoja del Vacío en Tajo hambriento durante {1+}	1245412=Se convierte en Tajo hambriento durante {1+} tras infligir daño
1239537	0	0	1226019=Una carga extra
1240201	0	2	370965=El objetivo recibe +{1}% de daño tuyo durante {2+}	1245412=El objetivo recibe +{1}% de daño tuyo durante {2+}
1240202	0	1	473728=Canalización completa: obtienes {1} p. de furia
1240203	0	2	473728=Con solo {2} objetivo: +{1}% de daño
1240204	0	1	1221167=Genera {1} trozos de alma
1241937	0	4
1242486	0	0	1221167=Siempre asesta golpe crítico
1242492	0	2	1217605=Cada alma consumida: +{1}% de celeridad, hasta {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% de probabilidad de desgarrar trozos de los enemigos
1242956	0	1
1244220	0	1	473728=-{1} s de tiempo de reutilización durante Metamorfosis del Vacío
1244222	0	1	473662=+{1}% de daño	1226019=+{1}% de daño
1244237	0	3	1217605=Al terminar, por alma sin usar: {1} p. de furia, +{2}% de daño durante {3+}
1244295	0	3	1237270=+{1} s de duración
1244557	0	5	188499=Corte final con {2} o más enemigos: consume {1} p. de furia, {3} p. de daño durante {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} s de tiempo de reutilización, +{2} cargas
1246556	0	1	1241937=Sana un {1}% más de salud; matar a quien da experiencia u honor la reinicia
1246558	0	1	1226019=Genera {1} p. de furia
1246562	0	2	1245412=+{1}% de daño, genera {2} p. de furia
1247534	0	2	1217605=Requiere {1} almas menos, la furia disminuye un {2}% más rápido
1247538	0	1	473728=+{1}% de daño	1239519=+{1}% de daño
1250088	0	2	1221167=Daño crítico +{2}% de tu probabilidad de golpe crítico
1250094	0	1	1217605=Genera {1} trozos de alma, otorga Estrella en colapso al instante	1221167=Metamorfosis del Vacío la otorga al instante
1253304	1	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	1226019=Con {3} acumulaciones de Caída del Vacío: usa una para un meteoro de {4} p. de daño
1253304	2	6	228477=Con {3} acumulaciones de Caída del Vacío: usa una para un meteoro de {4} p. de daño	263642={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío
1253304	3	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	1226019=Con {3} acumulaciones de Caída del Vacío: usa una para un meteoro de {4} p. de daño
1253304	5	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Caída del Vacío	1226019=Con {3} acumulaciones de Caída del Vacío: usa una para un meteoro de {4} p. de daño
1253377	1	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Caída del Vacío
1253377	2	2	212084=+{1}% de daño, genera {2} trozos de alma
1253377	3	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Caída del Vacío
1253377	5	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Caída del Vacío
1253391	0	2	228477=Con {1} acumulaciones de Caída del Vacío: gasta las {1} en impactos de meteoro	247454=Con {1} acumulaciones de Caída del Vacío: gasta las {1} en impactos de meteoro	1226019=Con {1} acumulaciones de Caída del Vacío: gasta las {1} en impactos de meteoro
1253399	0	1	1253304=+{1}% de velocidad de movimiento por acumulación
1253402	1	1
1253402	2	1	185245=+{1} cargas
1253402	3	1	1234796=+{1} cargas
1253402	5	1
1253415	1	2	473662=+{2}% de daño, genera {1} p. más de furia
1253415	2	2	203783=+{2}% de daño, genera {1} p. más de furia	263642=+{2}% de daño, genera {1} p. más de furia
1253415	3	2	473662=+{2}% de daño, genera {1} p. más de furia
1253415	5	2	473662=+{2}% de daño, genera {1} p. más de furia
1253668	0	1	1253304=+{1}% de celeridad por acumulación
1253676	1	2
1253676	2	2	189110=Fuera de combate o en los primeros {1+}: invoca {2} meteoros de Caída del Vacío
1253676	3	2	473728=Fuera de combate o en los primeros {1} s: invoca {2} meteoros de Caída del Vacío
1253676	5	2
1253769	0	2	1253304=Los objetivos del meteoro reciben un {1}% más de daño durante {2+}
1253805	0	1	1253304=Las bonificaciones por acumulación duran {1+} tras consumirse
1253817	1	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra	1253304=Meteoros +{1}% de daño a un solo objetivo, {2}% menos por extra
1253817	2	2	247454=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra	1253304=Meteoros +{1}% de daño a un solo objetivo, {2}% menos por extra
1253817	3	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra	1253304=Meteoros +{1}% de daño a un solo objetivo, {2}% menos por extra
1253817	5	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra	1253304=Meteoros +{1}% de daño a un solo objetivo, {2}% menos por extra
1256245	0	1	1253304=-{1}% de daño recibido por acumulación
1256295	1	1
1256295	2	1	187827=Otorga {1} acumulaciones de Caída del Vacío y reinicia Bomba de espíritu	247454=Metamorfosis reinicia su tiempo de reutilización
1256295	3	1	1217605=Otorga {1} acumulaciones de Caída del Vacío y reinicia Segar	1226019=Metamorfosis del Vacío reinicia su tiempo de reutilización
1256295	5	1
1256307	1	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. de daño durante {2} s
1256307	2	2	247454=La primera tras adoptar forma de demonio: lluvia de meteoritos, {1} p. de daño durante {2} s
1256307	3	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. de daño durante {2} s
1256307	5	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. de daño durante {2} s
1256353	1	3	1253304=Tercer meteoro seguido: +{1}% de área, +{2}% de daño
1256353	2	3	187827=Tercer meteoro de Caída del Vacío seguido: -{3} s de tiempo de reutilización	1253304=Tercer meteoro seguido: +{1}% de área, +{2}% de daño
1256353	3	3	1253304=Tercer meteoro seguido: +{1}% de área, +{2}% de daño
1256353	5	3	1253304=Tercer meteoro seguido: +{1}% de área, +{2}% de daño
1261684	0	3	1217605=Fuera de combate acumulas hasta {3} trozos de alma
1265800	0	1
1265818	0	2	187827=+{1} s de duración, +{2}% de daño de Fractura, Rajar alma y Bomba de espíritu	228477=+{2}% de daño durante Metamorfosis	247454=+{2}% de daño durante Metamorfosis	263642=+{2}% de daño durante Metamorfosis
1265924	0	3	247454=Te protege con {2} p. más {3} por trozo consumido durante {1+}
1266296	0	1	179057=El objetivo principal queda aturdido {1} s más	1234195=El objetivo principal queda aturdido {1} s más
1266307	0	1	198589=+{1} cargas	203720=+{1} cargas
1266316	0	1	258920=Elimina {1} efectos de enfermedad	1241937=Elimina {1} efectos de enfermedad
1266326	0	1
1266328	0	1
1266329	0	2	183752=Al interrumpir: -{1}% de daño mágico recibido durante {2+}
1266330	0	1	1227619={1}% de probabilidad de generar un trozo extra
1266493	0	1	131347=+{1}% de velocidad de planeo
1266496	0	1	258920=Elimina {1} efectos de maldición	1241937=Elimina {1} efectos de maldición
1266497	0	1	189110=Otorga un escudo menguante del {1}% de tu salud máxima	195072=Otorga un escudo menguante del {1}% de tu salud máxima	1234796=Otorga un escudo menguante del {1}% de tu salud máxima
1266500	0	1	198013=Canalización completa: último pulso +{1}% de daño	212084=Canalización completa: último pulso +{1}% de daño	473728=Canalización completa: último pulso +{1}% de daño
1266762	0	1
1270444	0	1	187827=Rajar alma y Bomba de espíritu pueden permitir lanzarla sin tiempo de reutilización	228477=Probabilidad por trozo consumido de lanzar Metamorfosis sin tiempo de reutilización	247454=Probabilidad por trozo consumido de lanzar Metamorfosis sin tiempo de reutilización
1270448	0	1	228477=Consume un trozo extra, +{1}% de daño por trozo	247454=Consume un trozo extra, +{1}% de daño por trozo
1270449	0	2	228477=Si no otorga Ira desvinculada: una acumulación de +{1}% de agilidad durante {2+}	247454=Si no otorga Ira desvinculada: una acumulación de +{1}% de agilidad durante {2+}
1270898	0	1	198013=Tras La caza: +{1}% de daño, área más amplia	370965=Próximo Haz ocular +{1}% de daño, área más amplia
1270900	0	3	370965=-{1} s de tiempo de reutilización, +{2}% de daño, el daño en el tiempo afecta a {3} enemigos más
1270901	0	1	188499=+{1}% de daño; tras un Haz ocular completo, completa su tiempo de reutilización	198013=Canalización completa: la siguiente Danza de hojas completa su tiempo de reutilización
1272138	0	2	442294=+{1}% de daño
1272143	1	2	162794={2}% de probabilidad de hacer añicos un trozo de alma	188499={2}% de probabilidad de hacer añicos un trozo de alma	370965=Hace añicos {1} trozos de alma
1272143	2	2	228477={2}% de probabilidad de hacer añicos un trozo de alma	390163=Hace añicos {1} trozos de alma más
1272143	3	2	162794={2}% de probabilidad de hacer añicos un trozo de alma	188499={2}% de probabilidad de hacer añicos un trozo de alma	370965=Hace añicos {1} trozos de alma
1272143	5	2	162794={2}% de probabilidad de hacer añicos un trozo de alma	188499={2}% de probabilidad de hacer añicos un trozo de alma	370965=Hace añicos {1} trozos de alma
1272153	0	2	162794=Marca de atracador se acumula hasta {2}, una acumulación extra si se lanza en segundo lugar	188499=Tras Guja de atracador: {1} cortes de guja si se lanza en segundo lugar	228477=Tras Guja de atracador: {1} cortes de guja si se lanza en segundo lugar	263642=Marca de atracador se acumula hasta {2}, una acumulación extra si se lanza en segundo lugar
1272364	0	1
1272405	1	1	258920={1}% de probabilidad de reavivarse tras expirar
1272405	2	1	1241937={1}% de probabilidad de reavivarse tras expirar
1272405	3	1	1241937={1}% de probabilidad de reavivarse tras expirar
1272405	5	1	1241937={1}% de probabilidad de reavivarse tras expirar
1272422	0	1	370965=Frena brevemente la pérdida de furia en Metamorfosis del Vacío	1221167=Reduce {1} s el tiempo de reutilización de Hoja del Vacío	1245412=-{1} s de tiempo de reutilización por Estrella en colapso, frena brevemente la pérdida de furia
1272432	0	1	1239519=+{1}% de probabilidad de golpe crítico	1245412=+{1}% de probabilidad de golpe crítico
1272453	1	0	187827=Activa una Oleada demoníaca al instante
1272453	2	0
1272453	3	0	1217605=Tu siguiente Oleada de Vacío se repite tras un breve retraso
1272453	5	0
1272770	0	2	1239519=+{2}% de daño al objetivo principal	1245412=+{1}% de daño
1272817	0	2	473662=+{1}% de daño, -{2} s de tiempo de lanzamiento
1272832	0	1	1241937=Genera {1} p. más de furia mientras dura
1272842	0	0	1226019=Tu celeridad reduce su tiempo de reutilización
1272847	0	1
1279247	0	1	1253304=+{1}% de daño de meteoro
]],
esMX = [[
179057	0	2
179057	0	3
183782	0	1	183752=Genera {1} p. de furia al interrumpir con éxito
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% de daño, +{2}% de duración, genera {1} p. de furia por s
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% de robo de vida adicional mientras está activa	1217605=+{2}% de robo de vida adicional mientras está activa
205411	0	3	198589=Reduce un {1}% más el daño recibido
206416	0	1	188499=Inflige {1} p. de daño de caos al primer objetivo golpeado
206476	0	2	198793=Después, infliges un {1}% más de daño durante {2+}	370965=Después, infliges un {1}% más de daño durante {2+}
207347	1	1	258920=+{1}% de probabilidad de golpe crítico
207347	2	1	258920=+{1}% de probabilidad de golpe crítico
207347	3	1	1241937=Genera {1} p. más de furia mientras dura
207347	5	1	258920=+{1}% de probabilidad de golpe crítico
207387	0	2	1227619=Al consumir un fragmento: -{1}% de daño recibido durante {2+}
207407	0	6
207548	0	2	258920=+{2}% de duración, +{1}% de velocidad de movimiento mientras está activa	1241937=+{2}% de duración, +{1}% de velocidad de movimiento mientras está activa
207684	0	2
207697	0	1	228477=Sana {1} p. más de salud
207739	0	1	204021=Se propaga a un enemigo cercano cada {1} s
209258	0	1	187827=El daño fatal la activa en su lugar, una vez cada {1+}
209281	0	1	202137=Se activa {1} s más rápido	202138=Se activa {1} s más rápido	204596=Se activa {1} s más rápido	207684=Se activa {1} s más rápido	390163=Se activa {1} s más rápido
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Después, adoptas la forma de demonio durante {1} s
217832	0	2
218612	0	2	203720=-{2} s de tiempo de reutilización por cada {1} p. de furia gastados
227174	0	0	258920=La ráfaga inicial puede despedazar fragmentos de alma de los enemigos
232893	0	2
247454	0	4
258860	0	4	162794=Inflige {2} p. más de daño de caos a los objetivos de Destrucción de esencia	188499=Inflige {2} p. más de daño de caos a los objetivos de Destrucción de esencia
258881	0	1	188499=El corte final inflige {1} p. más de daño de caos
258887	0	2	198013=Cada uso: el siguiente tiempo de reutilización -{1} s, hasta {2} s
268175	0	1	389958=Además, -{1}% de daño recibido de los objetivos afectados
278326	0	1
278326	0	2
320313	0	1	278326=Genera {1} p. de furia al eliminar un efecto
320331	0	2	258920=+{1}% de armadura, los atacantes cuerpo a cuerpo sufren {2} p. de daño	1241937=+{1}% de armadura, los atacantes cuerpo a cuerpo sufren {2} p. de daño
320361	0	1	183752={1} m de alcance
320374	0	2	258920=Genera {1} p. más de furia a lo largo de {2+}
320386	0	1	204157=Rebota en {1} objetivos más
320387	0	2	204157=-{2} s de tiempo de reutilización	263642=-{1} s de tiempo de reutilización
320413	0	2	162794=Probabilidad de restituir furia +{2}% de tu probabilidad de golpe crítico
320416	0	0	189110=Una carga adicional	195072=Una carga adicional	1234796=Una carga adicional
320418	0	1	202137=-{1} s de tiempo de reutilización	207684=-{1} s de tiempo de reutilización
320635	0	2	198793=Ralentiza a los enemigos cercanos un {1}% durante {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% de sanación, un {2}% de esta se convierte en un escudo de absorción
328725	0	2	188499=Reduce un {1}% la sanación recibida por los objetivos durante {2+}
336639	0	1	204021=El daño de Aura de inmolación aumenta su duración {1} s	204596=El daño de Aura de inmolación aumenta su duración {1} s	258920=Su daño aumenta {1} s la duración de Marca ardiente y Sello de llamas
343014	0	2	204021=Tu escudo de daño de fuego se duplica mientras está activa
343206	0	1	162794=+{1}% de daño
343207	0	1	228477=+{1}% de daño al objetivo principal
343311	0	2	198013=Canalización completa: +{1}% de celeridad durante {2+}
347461	0	2	195072=Después de La cacería o Retirada vengativa: +{1}% de daño	198793=Tu siguiente Acometida vil u Hoja mácula: +{1}% de daño	232893=Después de La cacería o Retirada vengativa: +{1}% de daño	370965=Tu siguiente Acometida vil u Hoja mácula: +{1}% de daño
370965	0	5
388106	0	2	204157=Los objetivos sufren de nuevo un {1}% de su daño como caos durante {2+}
388107	0	2	258920=Almacena un {1}% de hasta {2} golpes críticos, explota al terminar
388108	0	2	198793=Te permite volver a obtener el +{1}% de probabilidad de golpe crítico de los enemigos
388112	0	0	187827=Restablece los tiempos de reutilización de Danza de hojas y Haz ocular	188499=Metamorfosis restablece su tiempo de reutilización	198013=Metamorfosis restablece su tiempo de reutilización
388113	0	3	179057=Si golpea a {1} objetivo: +{2} s de aturdimiento	198013=Si golpea a {1} objetivo: +{3}% de daño	258920=Si golpea a {1} objetivo: siempre asesta golpes críticos
388116	0	2	187827=+{1} s de duración por cada {2} p. de furia gastados
388118	0	1
389220	0	1	204021=Infliges un {1}% más de daño de fuego al objetivo
389687	0	3	162794=Después de Danza de hojas: +{2}-{3}% de prob. de golpe crítico, siempre restituye furia	188499=Siguiente Golpe de caos: +{2}-{3}% de prob. de golpe crítico, siempre restituye furia
389688	0	3	198793=-{1} s de tiempo de reutilización, genera {2} p. de furia durante {3+}
389693	0	2	162794=El primero tras adoptar la forma de demonio: también inflige {1} p. de daño de caos cercano	187827=Tu siguiente Golpe de caos también inflige {1} p. de daño de caos cercano
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% de daño mágico recibido mientras está activa
389708	0	4	212084=Canalización completa: restituye {1}-{2}% de su tiempo de reutilización y {3}-{4} p. de furia
389711	0	1	1227619=La sobresanación de los fragmentos te escuda, hasta {1}
389715	0	2	202137=+{1} s de duración, +{2} m de radio	202138=+{1} s de duración, +{2} m de radio	204596=+{1} s de duración, +{2} m de radio	207684=+{1} s de duración, +{2} m de radio	390163=+{1} s de duración, +{2} m de radio
389718	0	1	202137=-{1}% de tiempo de reutilización	202138=-{1}% de tiempo de reutilización	204596=-{1}% de tiempo de reutilización	207684=-{1}% de tiempo de reutilización	390163=-{1}% de tiempo de reutilización
389720	0	1	203720=Además, -{1}% de daño recibido mientras dura
389724	0	1	189110=Fuera de combate o en los primeros {1+}: coloca Sello de llamas	204596=Golpe infernal lo coloca fuera de combate o al inicio del combate
389729	0	1	203720=Los atacantes cuerpo a cuerpo sufren {1} p. de daño físico mientras dura
389732	0	2	204021=-{1} s de tiempo de reutilización, +{2} cargas
389763	0	3	204157={1} cargas, ralentiza a los objetivos un {2}% durante {3+}
389781	0	1	196718=+{1} s de duración
389783	0	1	196718=-{1} s de tiempo de reutilización
389824	0	1	1227619=+{1}% de sanación
389846	0	2	189110=+{1}% de velocidad de movimiento durante {2+}	195072=+{1}% de velocidad de movimiento durante {2+}	1234796=+{1}% de velocidad de movimiento durante {2+}
389849	0	1	1251417=-{1} s de tiempo de reutilización, ya no te ralentiza
389958	0	2	204596=Además, aplica Flaqueza	228477=Además, aplica Flaqueza	247454=Además, aplica Flaqueza
389976	0	1	389958=Además, +{1}% de daño que infliges a los objetivos afectados
389977	0	1	162794={1}% de probabilidad de activarse una segunda vez
389978	0	1	188499=Tajo final: +{1}% de daño
389985	0	0	389958=Sus efectos se duplican
390152	1	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de fuego
390152	2	3	212084=Invoca a un aliado que lanza Haz ocular e inflige {1} p. de daño de caos
390152	3	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de fuego
390152	5	3	198013=Invoca a un aliado que lanza Devastación vil e inflige {1} p. de daño de fuego
390154	0	2	162794=Tras golpear con Golpe de caos o Lanzar guja: +{1}% de daño durante {2+}	204157=Tras golpear con Golpe de caos o Lanzar guja: +{1}% de daño durante {2+}
390158	0	1	258920=+{1}% de daño cada vez que inflige daño
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% de prob. de golpe crítico, los críticos dan {2}-{3} p. de furia cada {4} s
391178	0	1	212084=Sana hasta un {1}% más, según tu salud faltante
391189	0	4	162243=Herida: {1} p. de daño de caos durante {2+}, hasta en {4} objetivos	203555=Herida: {1} p. de daño de caos durante {2+}, hasta en {4} objetivos	204157=Herida: {1} p. de daño de caos durante {2+}, hasta en {4} objetivos	258920=+{3}% de daño a los objetivos con una herida abierta
391275	0	2	204157=+{1}% de daño, {2}% menos por cada objetivo golpeado antes
391397	0	1	189110=-{1} s de tiempo de reutilización	195072=-{1} s de tiempo de reutilización	1234796=-{1} s de tiempo de reutilización
391409	0	1
393029	0	1	204157=Cuesta {1} p. de furia, lanza una segunda guja
393822	0	1
393827	0	1	212084=+{1}% de daño
395446	0	1	202137=Afligir a un enemigo genera {1} fragmentos de alma	202138=Afligir a un enemigo genera {1} fragmentos de alma	204596=Afligir a un enemigo genera {1} fragmentos de alma	207684=Afligir a un enemigo genera {1} fragmentos de alma	390163=Afligir a un enemigo genera {1} fragmentos de alma
427640	0	2	195072=Después de La cacería o Retirada vengativa: infliges un {1}% más de daño durante {2+}	198793=Tu siguiente Acometida vil u Hoja mácula: infliges un {1}% más de daño durante {2+}	232893=Después de La cacería o Retirada vengativa: infliges un {1}% más de daño durante {2+}	370965=Tu siguiente Acometida vil u Hoja mácula: infliges un {1}% más de daño durante {2+}
427775	0	2	258920=+{1} cargas, -{2} s de reutilización, daño de caos, varias activas a la vez
427776	0	1	188499=Absorbe daño hasta un {1}% de tu salud máxima mientras danzas
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% de daño
428607	0	3
429211	0	2	204157={1} cargas, +{2} m de alcance
442290	1	5	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	204157=Se convierte en Guja de atracador tras {1} fragmentos de alma o La cacería	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	370965=Tu siguiente Lanzar guja se convierte en Guja de atracador
442290	1	6	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	204157=Se convierte en Guja de atracador tras {1} fragmentos de alma o La cacería	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	370965=Tu siguiente Lanzar guja se convierte en Guja de atracador
442290	2	5	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	204157=Se convierte en Guja de atracador tras {1} fragmentos de alma o Sigilo de maldad	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	390163=Tu siguiente Lanzar guja se convierte en Guja de atracador
442290	2	6	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	204157=Se convierte en Guja de atracador tras {1} fragmentos de alma o Sigilo de maldad	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	390163=Tu siguiente Lanzar guja se convierte en Guja de atracador
442290	3	5	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo
442290	3	6	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo
442290	5	5	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo
442290	5	6	162794=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	188499=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	203783=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	228477=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo	263642=Tras Guja de atracador: +{4}% de daño si va primero, +{5}% si va segundo
442492	0	1	162794=+{1}% de daño	228477=+{1}% de daño
442497	0	1	442294=Genera {1} p. de furia
442502	1	2	162794=Tras consumir un fragmento de alma: +{1} p. de daño físico	203783=Tras consumir un fragmento de alma: +{1} p. de daño físico	232893=Consume hasta {2} fragmentos de alma cercanos	263642=Tras consumir un fragmento de alma: +{1} p. de daño físico
442502	2	1	162794=Tras consumir un fragmento de alma: +{1} p. de daño físico	203783=Tras consumir un fragmento de alma: +{1} p. de daño físico	263642=Tras consumir un fragmento de alma: +{1} p. de daño físico
442502	3	1	162794=Tras consumir un fragmento de alma: +{1} p. de daño físico	203783=Tras consumir un fragmento de alma: +{1} p. de daño físico	263642=Tras consumir un fragmento de alma: +{1} p. de daño físico
442502	5	1	162794=Tras consumir un fragmento de alma: +{1} p. de daño físico	203783=Tras consumir un fragmento de alma: +{1} p. de daño físico	263642=Tras consumir un fragmento de alma: +{1} p. de daño físico
442679	0	4	162794=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones	203783=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones	263642=Tras Guja de atracador: el objetivo recibe +{1}% de daño durante {2+}, máx. {3} acumulaciones
442683	0	0	162794=Tras Guja de atracador: destroza un fragmento de alma más si va segundo	188499=Tras Guja de atracador: destroza un fragmento de alma más si va segundo	203783=Tras Guja de atracador: destroza un fragmento de alma más si va segundo	228477=Tras Guja de atracador: destroza un fragmento de alma más si va segundo	263642=Tras Guja de atracador: destroza un fragmento de alma más si va segundo
442686	0	3	442294=Tras ambas potenciaciones: la siguiente +{1}% de daño, +{2}% de celeridad durante {3+}
442714	0	2	232893=-{1}% de daño recibido durante {2+}
442718	0	3	188499=Tras Guja de atracador: {1} cortes de guja más, {3} si va segundo	228477=Tras Guja de atracador: {1} cortes de guja más, {3} si va segundo
442736	0	1	1227619=Consumir un fragmento también te protege un {1}% de la sanación
442806	0	1
444926	0	1	198793=Se puede lanzar una segunda vez dentro de {1+}
444931	0	0	198793=Restablece el tiempo de reutilización de Hoja mácula	232893=Retirada vengativa restablece su tiempo de reutilización
444997	0	1	204157=Inflige {1} p. de daño físico a los enemigos cerca del objetivo
452402	1	3	187827=Espadas demoniacas +{1} p. de furia; los primeros usos potenciados infligen {2} p. cerca	203555=+{1} p. de furia durante Metamorfosis
452402	2	2	1217605=Potencia Filovacío y Corte hambriento; los primeros usos infligen {1} p. cerca	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca	1245412=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca
452402	3	2	1217605=Potencia Filovacío y Corte hambriento; los primeros usos infligen {1} p. cerca	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca	1245412=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca
452402	5	2	1217605=Potencia Filovacío y Corte hambriento; los primeros usos infligen {1} p. cerca	1239519=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca	1245412=Potenciado en Metamorfosis del Vacío; el primer uso inflige {1} p. de daño cerca
452403	0	3	179057=Tras el aturdimiento: {1}% de ralentización, -{2}% de velocidad de ataque y lanzamiento durante {3+}	1234195=Tras el aturdimiento: {1}% de ralentización, -{2}% de velocidad de ataque y lanzamiento durante {3+}
452404	0	2
452405	0	2	452402=+{1}% de daño a un solo objetivo, {2}% menos por objetivo adicional
452406	0	3
452407	0	2	187827=+{2}% de robo de vida adicional mientras está activa	204909=+{1}% de robo de vida, +{2}% más durante Metamorfosis	1217605=+{2}% de robo de vida adicional mientras está activa
452408	1	2	162794=También quema un {1}% de su daño como fuego durante {2+}	188499=La primera, en la frente: también quema un {1}% de su daño como fuego durante {2+}	204157=También quema un {1}% de su daño como fuego durante {2+}
452408	2	2	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño cósmico	1245412=También inflige un {1}% de su daño como daño cósmico
452408	3	2	204157=También inflige un {1}% de su daño como daño cósmico	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño cósmico	1245412=También inflige un {1}% de su daño como daño cósmico
452408	5	2	1226019=+{2}% de daño	1239519=También inflige un {1}% de su daño como daño cósmico	1245412=También inflige un {1}% de su daño como daño cósmico
452409	1	0	187827=Restablece el tiempo de reutilización de Aura de inmolación	258920=Metamorfosis restablece su tiempo de reutilización
452409	2	0
452409	3	0	1217605=Restablece los tiempos de reutilización de Filovacío e Inmolación de alma	1241937=Metamorfosis del Vacío restablece su tiempo de reutilización	1245412=Metamorfosis del Vacío restablece su tiempo de reutilización
452409	5	0
452410	1	2	162794=+{1}% de daño fuera de la forma de demonio	187827=Fuera de ella: +{1}% de daño de Golpe de caos y Danza de hojas, +{2}% de celeridad	188499=+{1}% de daño fuera de la forma de demonio
452410	2	1	1238855=+{1}% de efectividad fuera de la forma de demonio
452410	3	1	1238855=+{1}% de efectividad fuera de la forma de demonio
452410	5	1	1238855=+{1}% de efectividad fuera de la forma de demonio
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% de daño
452411	5	1
452412	0	4	198013=Otorga +{1}% de maestría y {2} p. de furia cada {3} s durante {4+}	473728=Otorga +{1}% de maestría y {2} p. de furia cada {3} s durante {4+}
452413	1	2	258920=+{1} m de radio, +{2}% de daño crítico
452413	2	2
452413	3	2	1239519=+{1} m de radio, +{2}% de daño crítico
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% de daño
452414	5	1
452415	1	1	187827=También potencia Haz ocular y Aura de inmolación	198013=Potenciado por Metamorfosis	258920=Potenciada por Metamorfosis	452402=+{1}% de daño por cada activación previa en forma de demonio
452415	2	1	452402=+{1}% de daño por cada activación previa en forma de demonio
452415	3	1	370965=Potenciada por Metamorfosis del Vacío; Estrella en colapso la restablece	452402=+{1}% de daño por cada activación previa en forma de demonio	1217605=Potencia La cacería; Estrella en colapso restablece su tiempo de reutilización	1221167=Restablece el tiempo de reutilización de La cacería
452415	5	1	452402=+{1}% de daño por cada activación previa en forma de demonio
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% de daño, genera un fragmento de alma
1220506	0	3	188499=Lanza Lanzar guja con {1}% de daño, cada corte tiene {2}% de probabilidad de otro	204157=Danza de hojas lo lanza con {1}% de daño
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} m de alcance	278326=+{1} m de alcance	1245412=+{1} m de alcance
1223918	0	1	473728={1}% más de probabilidad de generar un fragmento de alma
1226033	0	5	473728=La canalización completa mejora Segar y lo convierte en Erradicar	1226019=Se convierte en Erradicar tras canalizar Rayo del Vacío por completo
1226033	0	6	473728=La canalización completa mejora Segar y lo convierte en Erradicar	1226019=Se convierte en Erradicar tras canalizar Rayo del Vacío por completo
1227707	0	1	1221167=Cada uso: el siguiente +{1}% de daño
1234195	0	2
1237270	0	2	1227619=Los fragmentos otorgan +{1}% de daño durante {2+}
1238488	0	1	473728=Canalización completa: restablece Segar; el siguiente recolecta hasta {1} fragmentos más	1226019=Rayo del Vacío completo lo restablece; el siguiente recolecta hasta {1} fragmentos más
1238739	0	1	1226019=+{1}% de daño por cada fragmento de alma recolectado
1239519	0	7	198793=Corte hambriento otorga una carga temporal y {7} p. más de daño cósmico	370965=Convierte Filovacío en Corte hambriento durante {1+}	1245412=Se convierte en Corte hambriento durante {1+} tras infligir daño
1239537	0	0	1226019=Una carga adicional
1240201	0	2	370965=El objetivo recibe un {1}% más de daño tuyo durante {2+}	1245412=El objetivo recibe un {1}% más de daño tuyo durante {2+}
1240202	0	1	473728=Canalización completa: obtienes {1} p. de furia
1240203	0	2	473728=Si golpea a {2} objetivo: +{1}% de daño
1240204	0	1	1221167=Genera {1} fragmentos de alma
1241937	0	4
1242486	0	0	1221167=Siempre asesta golpes críticos
1242492	0	2	1217605=Cada alma consumida: +{1}% de celeridad, hasta {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% de probabilidad de destruir fragmentos de los enemigos
1242956	0	1
1244220	0	1	473728=-{1} s de tiempo de reutilización durante Metamorfosis del Vacío
1244222	0	1	473662=+{1}% de daño	1226019=+{1}% de daño
1244237	0	3	1217605=Al terminar, por alma sin usar: {1} p. de furia, +{2}% de daño durante {3+}
1244295	0	3	1237270=+{1} s de duración
1244557	0	5	188499=Corte final con {2} o más enemigos: {1} p. de furia, {3} p. de daño durante {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} s de tiempo de reutilización, +{2} cargas
1246556	0	1	1241937=Sana un {1}% más de salud; las muertes que dan experiencia u honor la restablecen
1246558	0	1	1226019=Genera {1} p. de furia
1246562	0	2	1245412=+{1}% de daño, genera {2} p. de furia
1247534	0	2	1217605=Requiere {1} almas menos, la furia se drena un {2}% más rápido
1247538	0	1	473728=+{1}% de daño	1239519=+{1}% de daño
1250088	0	2	1221167=Daño crítico +{2}% de tu probabilidad de golpe crítico
1250094	0	1	1217605=Genera {1} fragmentos de alma, otorga Estrella en colapso al instante	1221167=Metamorfosis del Vacío la otorga al instante
1253304	1	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	1226019=Con {3} acumulaciones de Lluvia del Vacío: usa una para un meteorito de {4} p. de daño
1253304	2	6	228477=Con {3} acumulaciones de Lluvia del Vacío: usa una para un meteorito de {4} p. de daño	263642={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío
1253304	3	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	1226019=Con {3} acumulaciones de Lluvia del Vacío: usa una para un meteorito de {4} p. de daño
1253304	5	6	263642={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	473662={1}% de probabilidad de otorgar {2} acumulaciones de Lluvia del Vacío	1226019=Con {3} acumulaciones de Lluvia del Vacío: usa una para un meteorito de {4} p. de daño
1253377	1	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Lluvia del Vacío
1253377	2	2	212084=+{1}% de daño, genera {2} fragmentos de alma
1253377	3	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Lluvia del Vacío
1253377	5	2	473728=+{1}% de daño, la canalización completa otorga {2} acumulaciones de Lluvia del Vacío
1253391	0	2	228477=Con {1} acumulaciones de Lluvia del Vacío: gasta las {1} en impactos de meteorito	247454=Con {1} acumulaciones de Lluvia del Vacío: gasta las {1} en impactos de meteorito	1226019=Con {1} acumulaciones de Lluvia del Vacío: gasta las {1} en impactos de meteorito
1253399	0	1	1253304=+{1}% de velocidad de movimiento por acumulación
1253402	1	1
1253402	2	1	185245=+{1} cargas
1253402	3	1	1234796=+{1} cargas
1253402	5	1
1253415	1	2	473662=+{2}% de daño, genera {1} p. más de furia
1253415	2	2	203783=+{2}% de daño, genera {1} p. más de furia	263642=+{2}% de daño, genera {1} p. más de furia
1253415	3	2	473662=+{2}% de daño, genera {1} p. más de furia
1253415	5	2	473662=+{2}% de daño, genera {1} p. más de furia
1253668	0	1	1253304=+{1}% de celeridad por acumulación
1253676	1	2
1253676	2	2	189110=Fuera de combate o en los primeros {1+}: convoca {2} meteoritos de Lluvia del Vacío
1253676	3	2	473728=Fuera de combate o en los primeros {1} s: convoca {2} meteoritos de Lluvia del Vacío
1253676	5	2
1253769	0	2	1253304=Los objetivos de los meteoritos reciben un {1}% más de daño durante {2+}
1253805	0	1	1253304=Las bonificaciones de acumulación duran {1+} tras consumirse
1253817	1	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo adicional	1253304=Meteoritos +{1}% de daño a un solo objetivo, {2}% menos por adicional
1253817	2	2	247454=+{1}% de daño a un solo objetivo, {2}% menos por objetivo adicional	1253304=Meteoritos +{1}% de daño a un solo objetivo, {2}% menos por adicional
1253817	3	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo adicional	1253304=Meteoritos +{1}% de daño a un solo objetivo, {2}% menos por adicional
1253817	5	2	1221167=+{1}% de daño a un solo objetivo, {2}% menos por objetivo adicional	1253304=Meteoritos +{1}% de daño a un solo objetivo, {2}% menos por adicional
1256245	0	1	1253304=-{1}% de daño recibido por acumulación
1256295	1	1
1256295	2	1	187827=Otorga {1} acumulaciones de Lluvia del Vacío y restablece Bomba de espíritu	247454=Metamorfosis restablece su tiempo de reutilización
1256295	3	1	1217605=Otorga {1} acumulaciones de Lluvia del Vacío y restablece Segar	1226019=Metamorfosis del Vacío restablece su tiempo de reutilización
1256295	5	1
1256307	1	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. durante {2} s
1256307	2	2	247454=La primera tras adoptar la forma de demonio: lluvia de meteoritos, {1} p. durante {2} s
1256307	3	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. durante {2} s
1256307	5	2	1221167=La primera tras Metamorfosis del Vacío: lluvia de meteoritos, {1} p. durante {2} s
1256353	1	3	1253304=Tercer meteorito seguido: +{1}% de área, +{2}% de daño
1256353	2	3	187827=Tercer meteorito de Lluvia del Vacío seguido: -{3} s de tiempo de reutilización	1253304=Tercer meteorito seguido: +{1}% de área, +{2}% de daño
1256353	3	3	1253304=Tercer meteorito seguido: +{1}% de área, +{2}% de daño
1256353	5	3	1253304=Tercer meteorito seguido: +{1}% de área, +{2}% de daño
1261684	0	3	1217605=Fuera de combate acumulas hasta {3} fragmentos de alma para ella
1265800	0	1
1265818	0	2	187827=+{1} s de duración, +{2}% de daño de Fractura, Rajar alma y Bomba de espíritu	228477=+{2}% de daño durante Metamorfosis	247454=+{2}% de daño durante Metamorfosis	263642=+{2}% de daño durante Metamorfosis
1265924	0	3	247454=Te escuda con {2} p. más {3} p. por fragmento durante {1+}
1266296	0	1	179057=El objetivo principal queda aturdido {1} s más	1234195=El objetivo principal queda aturdido {1} s más
1266307	0	1	198589=+{1} cargas	203720=+{1} cargas
1266316	0	1	258920=Quita {1} efectos de enfermedad	1241937=Quita {1} efectos de enfermedad
1266326	0	1
1266328	0	1
1266329	0	2	183752=Al interrumpir: -{1}% de daño mágico recibido durante {2+}
1266330	0	1	1227619={1}% de probabilidad de generar un fragmento más
1266493	0	1	131347=+{1}% de velocidad de planeo
1266496	0	1	258920=Quita {1} efectos de maldición	1241937=Quita {1} efectos de maldición
1266497	0	1	189110=Te otorga un escudo decreciente del {1}% de tu salud máxima	195072=Te otorga un escudo decreciente del {1}% de tu salud máxima	1234796=Te otorga un escudo decreciente del {1}% de tu salud máxima
1266500	0	1	198013=Canalización completa: pulso final +{1}% de daño	212084=Canalización completa: pulso final +{1}% de daño	473728=Canalización completa: pulso final +{1}% de daño
1266762	0	1
1270444	0	1	187827=Rajar alma y Bomba de espíritu pueden permitirte lanzarla sin reutilización	228477=Probabilidad por fragmento consumido de una Metamorfosis sin reutilización	247454=Probabilidad por fragmento consumido de una Metamorfosis sin reutilización
1270448	0	1	228477=Consume un fragmento más, +{1}% de daño por fragmento	247454=Consume un fragmento más, +{1}% de daño por fragmento
1270449	0	2	228477=Si no otorga Furia liberada: una acumulación de +{1}% de agilidad durante {2+}	247454=Si no otorga Furia liberada: una acumulación de +{1}% de agilidad durante {2+}
1270898	0	1	198013=Tras La cacería: +{1}% de daño, área más grande	370965=Tu siguiente Haz ocular: +{1}% de daño, área más grande
1270900	0	3	370965=-{1} s de reutilización, +{2}% de daño, el daño con el tiempo afecta a {3} enemigos más
1270901	0	1	188499=+{1}% de daño; tras un Haz ocular completo restablece su propia reutilización	198013=Canalización completa: tu siguiente Danza de hojas restablece su reutilización
1272138	0	2	442294=+{1}% de daño
1272143	1	2	162794={2}% de probabilidad de despedazar un fragmento de alma	188499={2}% de probabilidad de despedazar un fragmento de alma	370965=Despedaza {1} fragmentos de alma
1272143	2	2	228477={2}% de probabilidad de despedazar un fragmento de alma	390163=Despedaza {1} fragmentos de alma más
1272143	3	2	162794={2}% de probabilidad de despedazar un fragmento de alma	188499={2}% de probabilidad de despedazar un fragmento de alma	370965=Despedaza {1} fragmentos de alma
1272143	5	2	162794={2}% de probabilidad de despedazar un fragmento de alma	188499={2}% de probabilidad de despedazar un fragmento de alma	370965=Despedaza {1} fragmentos de alma
1272153	0	2	162794=Marca del atracador se acumula hasta {2}, una acumulación más si va segundo	188499=Tras Guja de atracador: {1} cortes de guja si va segundo	228477=Tras Guja de atracador: {1} cortes de guja si va segundo	263642=Marca del atracador se acumula hasta {2}, una acumulación más si va segundo
1272364	0	1
1272405	1	1	258920={1}% de probabilidad de reactivarse al expirar
1272405	2	1	1241937={1}% de probabilidad de reactivarse al expirar
1272405	3	1	1241937={1}% de probabilidad de reactivarse al expirar
1272405	5	1	1241937={1}% de probabilidad de reactivarse al expirar
1272422	0	1	370965=Frena brevemente el drenaje de furia en Metamorfosis del Vacío	1221167=Reduce {1} s el tiempo de reutilización de Filovacío	1245412=-{1} s de reutilización por Estrella en colapso, frena brevemente el drenaje de furia
1272432	0	1	1239519=+{1}% de probabilidad de golpe crítico	1245412=+{1}% de probabilidad de golpe crítico
1272453	1	0	187827=Induce de inmediato una Oleada demoníaca
1272453	2	0
1272453	3	0	1217605=Tu siguiente Oleada del Vacío se repite tras una breve demora
1272453	5	0
1272770	0	2	1239519=+{2}% de daño a su objetivo principal	1245412=+{1}% de daño
1272817	0	2	473662=+{1}% de daño, -{2} s de tiempo de lanzamiento
1272832	0	1	1241937=Genera {1} p. más de furia mientras dura
1272842	0	0	1226019=Tu celeridad reduce su tiempo de reutilización
1272847	0	1
1279247	0	1	1253304=+{1}% de daño de meteorito
]],
frFR = [[
179057	0	2
179057	0	3
183782	0	1	183752=Génère {1} de fureur en cas d’interruption réussie
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{2}% de dégâts, +{3}% de durée, génère {1} de fureur par s
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% de Ponction supplémentaires tant qu’elle est active	1217605=+{2}% de Ponction supplémentaires tant qu’elle est active
205411	0	3	198589=Réduit les dégâts subis de {1}% supplémentaires
206416	0	1	188499=Inflige {1} points de dégâts du chaos à la première cible touchée
206476	0	2	198793=Ensuite, +{1}% de dégâts infligés pendant {2+}	370965=Ensuite, +{1}% de dégâts infligés pendant {2+}
207347	1	1	258920=+{1}% de chances de coup critique
207347	2	1	258920=+{1}% de chances de coup critique
207347	3	1	1241937=Génère {1} de fureur supplémentaires sur sa durée
207347	5	1	258920=+{1}% de chances de coup critique
207387	0	2	1227619=Consommer un fragment : -{1}% de dégâts subis pendant {2+}
207407	0	6
207548	0	2	258920=+{2}% de durée, +{1}% de vitesse de déplacement tant qu’elle est active	1241937=+{2}% de durée, +{1}% de vitesse de déplacement tant qu’elle est active
207684	0	2
207697	0	1	228477=Rend {1} de points de vie supplémentaires
207739	0	1	204021=Se propage à un ennemi proche toutes les {1} s
209258	0	1	187827=Les dégâts mortels l’activent à la place, une fois toutes les {1+}
209281	0	1	202137=S’active {1} s plus vite	202138=S’active {1} s plus vite	204596=S’active {1} s plus vite	207684=S’active {1} s plus vite	390163=S’active {1} s plus vite
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Ensuite, vous prenez forme de démon pendant {1} s
217832	0	2
218612	0	2	203720=-{2} s de temps de recharge par tranche de {1} de fureur dépensés
227174	0	0	258920=L’explosion initiale peut briser les fragments d’âme des adversaires
232893	0	2
247454	0	4
258860	0	4	162794=Inflige {2} points de dégâts du chaos supplémentaires aux cibles de Dégradation d’essence	188499=Inflige {2} points de dégâts du chaos supplémentaires aux cibles de Dégradation d’essence
258881	0	1	188499=Le dernier coup inflige {1} points de dégâts du chaos supplémentaires
258887	0	2	198013=Chaque activation : prochain temps de recharge -{1} s, jusqu’à {2} s
268175	0	1	389958=Réduit aussi de {1}% les dégâts subis des cibles affectées
278326	0	1
278326	0	2
320313	0	1	278326=Génère {1} de fureur quand un effet est dissipé
320331	0	2	258920=+{1}% d’armure, les attaquants en mêlée subissent {2} points de dégâts	1241937=+{1}% d’armure, les attaquants en mêlée subissent {2} points de dégâts
320361	0	1	183752=Portée de {1} m
320374	0	2	258920=Génère {1} de fureur supplémentaires en {2+}
320386	0	1	204157=Rebondit sur {1} cibles supplémentaires
320387	0	2	204157=-{2} s de temps de recharge	263642=-{1} s de temps de recharge
320413	0	2	162794=Chances de rendre la fureur : +{2}% de vos chances de coup critique
320416	0	0	189110=Une charge supplémentaire	195072=Une charge supplémentaire	1234796=Une charge supplémentaire
320418	0	1	202137=-{1} s de temps de recharge	207684=-{1} s de temps de recharge
320635	0	2	198793=Ralentit les ennemis proches de {1}% pendant {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% de soins, dont {2}% deviennent un bouclier d’absorption
328725	0	2	188499=Réduit de {1}% les soins reçus par les cibles pendant {2+}
336639	0	1	204021=Les dégâts d’Aura d’immolation la prolongent de {1} s	204596=Les dégâts d’Aura d’immolation le prolongent de {1} s	258920=Ses dégâts prolongent Marque enflammée et Cachet de feu de {1} s
343014	0	2	204021=Le bouclier de dégâts de feu est doublé tant qu’elle est active
343206	0	1	162794=+{1}% de dégâts
343207	0	1	228477=+{1}% de dégâts à la cible principale
343311	0	2	198013=Canalisation complète : +{1}% de Hâte pendant {2+}
347461	0	2	195072=Après La traque ou Retraite vengeresse : +{1}% de dégâts	198793=Prochaine Ruée fulgurante ou Gangrelame : +{1}% de dégâts	232893=Après La traque ou Retraite vengeresse : +{1}% de dégâts	370965=Prochaine Ruée fulgurante ou Gangrelame : +{1}% de dégâts
370965	0	5
388106	0	2	204157=Les cibles subissent {1}% de ses dégâts en plus sous forme de dégâts du chaos en {2+}
388107	0	2	258920=Accumule {1}% de {2} coups critiques max., explose à la fin
388108	0	2	198793=Permet de regagner les +{1}% de chances de coup critique sur les ennemis
388112	0	0	187827=Annule les temps de recharge de Danse des lames et de Rayon accablant	188499=Métamorphose annule son temps de recharge	198013=Métamorphose annule son temps de recharge
388113	0	2
388116	0	2	187827=+{1} s de durée par tranche de {2} de fureur dépensés
388118	0	1
389220	0	1	204021=Vous infligez +{1}% de dégâts de feu à la cible
389687	0	3	162794=Après Danse des lames : +{1}-{2}% de chances de coup critique, rend toujours de la fureur	188499=Prochaine Frappe du chaos : +{1}-{2}% de chances de coup critique, rend toujours de la fureur
389688	0	3	198793=-{1} s de temps de recharge, génère {2} de fureur en {3+}
389693	0	2	162794=Première après la forme de démon : inflige aussi {1} points de dégâts du chaos autour	187827=La prochaine Frappe du chaos inflige aussi {1} points de dégâts du chaos autour
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% de dégâts magiques subis tant qu’elle est active
389708	0	4	212084=Canalisation complète : annule {1}-{2}% du temps de recharge et rend {3}-{4} de fureur
389711	0	1	1227619=Le surplus de soins des fragments vous protège, jusqu’à {1}
389715	0	2	202137=+{1} s de durée, +{2} m de rayon	202138=+{1} s de durée, +{2} m de rayon	204596=+{1} s de durée, +{2} m de rayon	207684=+{1} s de durée, +{2} m de rayon	390163=+{1} s de durée, +{2} m de rayon
389718	0	1	202137=-{1}% de temps de recharge	202138=-{1}% de temps de recharge	204596=-{1}% de temps de recharge	207684=-{1}% de temps de recharge	390163=-{1}% de temps de recharge
389720	0	1	203720=Aussi -{1}% de dégâts subis tant qu’elles sont actives
389724	0	1	189110=Hors combat ou dans les {1+} du début : pose un Cachet de feu	204596=Frappe infernale le pose hors combat ou en début de combat
389729	0	1	203720=Les attaquants en mêlée subissent {1} points de dégâts physiques tant qu’elles sont actives
389732	0	2	204021=-{1} s de temps de recharge, +{2} charges
389763	0	3	204157={1} charges, ralentit les cibles de {2}% pendant {3+}
389781	0	1	196718=+{1} s de durée
389783	0	1	196718=-{1} s de temps de recharge
389824	0	1	1227619=+{1}% de soins
389846	0	2	189110=+{1}% de vitesse de déplacement pendant {2+}	195072=+{1}% de vitesse de déplacement pendant {2+}	1234796=+{1}% de vitesse de déplacement pendant {2+}
389849	0	1	1251417=-{1} s de temps de recharge, ne vous ralentit plus
389958	0	2	204596=Applique aussi Fragilité	228477=Applique aussi Fragilité	247454=Applique aussi Fragilité
389976	0	1	389958=Aussi +{1}% de dégâts infligés aux cibles affectées
389977	0	1	162794={1}% de chances de se déclencher une seconde fois
389978	0	1	188499=Dernier coup : +{1}% de dégâts
389985	0	0	389958=Ses effets sont doublés
390152	1	3	198013=Invoque un allié qui lance Dévastation gangrenée pour {1} points de dégâts de feu
390152	2	3	212084=Invoque un allié qui lance Rayon accablant pour {1} points de dégâts du chaos
390152	3	3	198013=Invoque un allié qui lance Dévastation gangrenée pour {1} points de dégâts de feu
390152	5	3	198013=Invoque un allié qui lance Dévastation gangrenée pour {1} points de dégâts de feu
390154	0	2	162794=Après un coup de Frappe du chaos ou Lancer de glaive : +{1}% de dégâts pendant {2+}	204157=Après un coup de Frappe du chaos ou Lancer de glaive : +{1}% de dégâts pendant {2+}
390158	0	1	258920=+{1}% de dégâts à chaque fois qu’elle inflige des dégâts
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% de chances de coup critique, les critiques rendent {2}-{3} de fureur toutes les {4} s
391178	0	1	212084=Rend jusqu’à {1}% de points de vie en plus, selon vos points de vie manquants
391189	0	4	162243=Plaie : {1} points de dégâts du chaos en {2+}, sur {4} cibles max.	203555=Plaie : {1} points de dégâts du chaos en {2+}, sur {4} cibles max.	204157=Plaie : {1} points de dégâts du chaos en {2+}, sur {4} cibles max.	258920=+{3}% de dégâts aux cibles ayant une plaie ouverte
391275	0	2	204157=+{1}% de dégâts, {2}% de moins par cible précédemment touchée
391397	0	1	189110=-{1} s de temps de recharge	195072=-{1} s de temps de recharge	1234796=-{1} s de temps de recharge
391409	0	1
393029	0	1	204157=Coûte {1} de fureur, lance un second glaive
393822	0	1
393827	0	1	212084=+{1}% de dégâts
395446	0	1	202137=Affecter un ennemi génère {1} fragments d’âme	202138=Affecter un ennemi génère {1} fragments d’âme	204596=Affecter un ennemi génère {1} fragments d’âme	207684=Affecter un ennemi génère {1} fragments d’âme	390163=Affecter un ennemi génère {1} fragments d’âme
427640	0	2	195072=Après La traque ou Retraite vengeresse : +{1}% de dégâts infligés pendant {2+}	198793=Prochaine Ruée fulgurante ou Gangrelame : +{1}% de dégâts infligés pendant {2+}	232893=Après La traque ou Retraite vengeresse : +{1}% de dégâts infligés pendant {2+}	370965=Prochaine Ruée fulgurante ou Gangrelame : +{1}% de dégâts infligés pendant {2+}
427775	0	2	258920=+{1} charges, -{2} s de temps de recharge, dégâts du chaos, cumulable
427776	0	1	188499=Absorbe des dégâts jusqu’à {1}% de vos PV max. pendant la danse
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% de dégâts
428607	0	3
429211	0	2	204157={1} charges, +{2} m de portée
442290	1	5	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	204157=Devient Glaive de saccageur après {1} fragments d’âme ou La traque	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	370965=Le prochain Lancer de glaive devient Glaive de saccageur
442290	1	6	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	204157=Devient Glaive de saccageur après {1} fragments d’âme ou La traque	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	370965=Le prochain Lancer de glaive devient Glaive de saccageur
442290	2	5	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	204157=Devient Glaive de saccageur après {1} fragments d’âme ou Cachet de dépit	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	390163=Le prochain Lancer de glaive devient Glaive de saccageur
442290	2	6	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	204157=Devient Glaive de saccageur après {1} fragments d’âme ou Cachet de dépit	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	390163=Le prochain Lancer de glaive devient Glaive de saccageur
442290	3	5	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second
442290	3	6	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second
442290	5	5	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second
442290	5	6	162794=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	188499=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	203783=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	228477=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second	263642=Après Glaive de saccageur : +{4}% de dégâts si lancée en premier, +{5}% en second
442492	0	1	162794=+{1}% de dégâts	228477=+{1}% de dégâts
442497	0	1	442294=Génère {1} de fureur
442502	1	2	162794=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	203783=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	232893=Consomme jusqu’à {2} fragments d’âme proches	263642=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques
442502	2	1	162794=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	203783=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	263642=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques
442502	3	1	162794=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	203783=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	263642=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques
442502	5	1	162794=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	203783=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques	263642=Après avoir consommé un fragment d’âme : +{1} points de dégâts physiques
442679	0	4	162794=Après Glaive de saccageur : la cible subit +{1}% de dégâts pendant {2+}, {3} cumuls max.	203783=Après Glaive de saccageur : la cible subit +{1}% de dégâts pendant {2+}, {3} cumuls max.	263642=Après Glaive de saccageur : la cible subit +{1}% de dégâts pendant {2+}, {3} cumuls max.
442683	0	0	162794=Après Glaive de saccageur : brise un fragment d’âme de plus si lancée en second	188499=Après Glaive de saccageur : brise un fragment d’âme de plus si lancée en second	203783=Après Glaive de saccageur : brise un fragment d’âme de plus si lancée en second	228477=Après Glaive de saccageur : brise un fragment d’âme de plus si lancée en second	263642=Après Glaive de saccageur : brise un fragment d’âme de plus si lancée en second
442686	0	3	442294=Après les deux améliorations : la suivante +{1}% de dégâts, +{2}% de Hâte pendant {3+}
442714	0	2	232893=-{1}% de dégâts subis pendant {2+}
442718	0	3	188499=Après Glaive de saccageur : {1} taillades de glaive en plus, {3} si lancée en second	228477=Après Glaive de saccageur : {1} taillades de glaive en plus, {3} si lancée en second
442736	0	1	1227619=Consommer un fragment vous protège aussi de {1}% des soins
442806	0	1
444926	0	1	198793=Peut être relancée une seconde fois dans les {1+}
444931	0	0	198793=Annule le temps de recharge de Gangrelame	232893=Retraite vengeresse annule son temps de recharge
444997	0	1	204157=Inflige {1} points de dégâts physiques aux ennemis proches de la cible
452402	1	3	187827=Lames du démon +{1} de fureur ; premières activations renforcées : {2} points de dégâts autour	203555=+{1} de fureur pendant Métamorphose
452402	2	2	1217605=Renforce Lame du Vide et Entaille dévorante ; premières activations : {1} autour	1239519=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour	1245412=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour
452402	3	2	1217605=Renforce Lame du Vide et Entaille dévorante ; premières activations : {1} autour	1239519=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour	1245412=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour
452402	5	2	1217605=Renforce Lame du Vide et Entaille dévorante ; premières activations : {1} autour	1239519=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour	1245412=Renforcée pendant Métamorphose du Vide ; première activation : {1} points de dégâts autour
452403	0	3	179057=Après étourdissement : ralentit de {1}%, -{2}% vitesse d’attaque et d’incantation, {3+}	1234195=Après étourdissement : ralentit de {1}%, -{2}% vitesse d’attaque et d’incantation, {3+}
452404	0	2
452405	0	2	452402=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
452406	0	3
452407	0	2	187827=+{2}% de Ponction supplémentaires tant qu’elle est active	204909=+{1}% de Ponction, +{2}% de plus pendant Métamorphose	1217605=+{2}% de Ponction supplémentaires tant qu’elle est active
452408	1	2	162794=Brûle aussi pour {1}% de ses dégâts sous forme de dégâts de feu en {2+}	188499=Premier sang brûle aussi pour {1}% de ses dégâts sous forme de dégâts de feu en {2+}	204157=Brûle aussi pour {1}% de ses dégâts sous forme de dégâts de feu en {2+}
452408	2	2	1226019=+{2}% de dégâts	1239519=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques	1245412=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques
452408	3	2	204157=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques	1226019=+{2}% de dégâts	1239519=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques	1245412=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques
452408	5	2	1226019=+{2}% de dégâts	1239519=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques	1245412=Inflige aussi {1}% de ses dégâts sous forme de dégâts cosmiques
452409	1	0	187827=Annule le temps de recharge d’Aura d’immolation	258920=Métamorphose annule son temps de recharge
452409	2	0
452409	3	0	1217605=Annule les temps de recharge de Lame du Vide et d’Immolation de l’âme	1241937=Métamorphose du Vide annule son temps de recharge	1245412=Métamorphose du Vide annule son temps de recharge
452409	5	0
452410	1	2	162794=+{1}% de dégâts hors forme de démon	187827=Hors forme : +{1}% de dégâts de Frappe du chaos et Danse des lames, +{2}% de Hâte	188499=+{1}% de dégâts hors forme de démon
452410	2	1	1238855=+{1}% d’efficacité hors forme de démon
452410	3	1	1238855=+{1}% d’efficacité hors forme de démon
452410	5	1	1238855=+{1}% d’efficacité hors forme de démon
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% de dégâts
452411	5	1
452412	0	4	198013=Confère +{1}% de Maîtrise et {2} de fureur toutes les {3} s pendant {4+}	473728=Confère +{1}% de Maîtrise et {2} de fureur toutes les {3} s pendant {4+}
452413	1	2	258920=+{1} m de rayon, +{2}% de dégâts critiques
452413	2	2
452413	3	2	1239519=+{1} m de rayon, +{2}% de dégâts critiques
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% de dégâts
452414	5	1
452415	1	1	187827=Renforce aussi Rayon accablant et Aura d’immolation	198013=Renforcé par Métamorphose	258920=Renforcée par Métamorphose	452402=+{1}% de dégâts par déclenchement précédent en forme de démon
452415	2	1	452402=+{1}% de dégâts par déclenchement précédent en forme de démon
452415	3	1	370965=Renforcée par Métamorphose du Vide ; Effondrement d’étoile l’annule	452402=+{1}% de dégâts par déclenchement précédent en forme de démon	1217605=Renforce La traque ; Effondrement d’étoile annule son temps de recharge	1221167=Annule le temps de recharge de La traque
452415	5	1	452402=+{1}% de dégâts par déclenchement précédent en forme de démon
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% de dégâts, génère un fragment d’âme
1220506	0	3	188499=Lance Lancer de glaive à {1}% de dégâts, chaque entaille a {2}% de chances d’en lancer un autre	204157=Danse des lames le lance à {1}% de dégâts
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} m de portée	278326=+{1} m de portée	1245412=+{1} m de portée
1223918	0	1	473728=+{1}% de chances de générer un fragment d’âme
1226033	0	5	473728=Canalisation complète : Fauchage devient Éradiquer	1226019=Devient Éradiquer après une canalisation complète de Rayon du Vide
1226033	0	6	473728=Canalisation complète : Fauchage devient Éradiquer	1226019=Devient Éradiquer après une canalisation complète de Rayon du Vide
1227707	0	1	1221167=Chaque lancement : le suivant +{1}% de dégâts
1234195	0	2
1237270	0	2	1227619=Les fragments confèrent +{1}% de dégâts pendant {2+}
1238488	0	1	473728=Canalisation complète : réinitialise Fauchage ; le suivant récupère {1} fragments de plus	1226019=Rayon du Vide complet le réinitialise ; le suivant récupère {1} fragments de plus
1238739	0	1	1226019=+{1}% de dégâts par fragment d’âme récupéré
1239519	0	7	198793=Entaille dévorante confère une charge temporaire et {7} points de dégâts cosmiques en plus	370965=Transforme Lame du Vide en Entaille dévorante pendant {1+}	1245412=Devient Entaille dévorante pendant {1+} après avoir infligé des dégâts
1239537	0	0	1226019=Une charge supplémentaire
1240201	0	2	370965=La cible subit +{1}% de vos dégâts pendant {2+}	1245412=La cible subit +{1}% de vos dégâts pendant {2+}
1240202	0	1	473728=Canalisation complète : vous gagnez {1} de fureur
1240203	0	2	473728=Si {2} seule cible touchée : +{1}% de dégâts
1240204	0	1	1221167=Génère {1} fragments d’âme
1241937	0	4
1242486	0	0	1221167=Coup critique systématique
1242492	0	2	1217605=Chaque âme consommée : +{1}% de Hâte, jusqu’à {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% de chances d’arracher des fragments aux ennemis
1242956	0	1
1244220	0	1	473728=-{1} s de temps de recharge pendant Métamorphose du Vide
1244222	0	1	473662=+{1}% de dégâts	1226019=+{1}% de dégâts
1244237	0	3	1217605=À son expiration, par âme inutilisée : {1} de fureur, +{2}% de dégâts pendant {3+}
1244295	0	3	1237270=+{1} s de durée
1244557	0	5	188499=Dernier coup sur {2} ennemis ou plus : {1} de fureur pour {3} points de dégâts en {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} s de temps de recharge, +{2} charges
1246556	0	1	1241937=Rend {1}% de points de vie en plus ; tuer un ennemi rapportant XP ou honneur l’annule
1246558	0	1	1226019=Génère {1} de fureur
1246562	0	2	1245412=+{1}% de dégâts, génère {2} de fureur
1247534	0	2	1217605=Nécessite {1} âmes de moins, la fureur s’épuise {2}% plus vite
1247538	0	1	473728=+{1}% de dégâts	1239519=+{1}% de dégâts
1250088	0	2	1221167=Dégâts critiques +{2}% de vos chances de coup critique
1250094	0	1	1217605=Génère {1} fragments d’âme, rend Effondrement d’étoile disponible aussitôt	1221167=Métamorphose du Vide le rend disponible aussitôt
1253304	1	6	263642={1}% de chances de conférer {2} charges de Précurseur du Vide	473662={1}% de chances de conférer {2} charges de Précurseur du Vide	1226019=À {3} charges de Précurseur du Vide : en consomme une pour un météore de {4} points de dégâts
1253304	2	6	228477=À {3} charges de Précurseur du Vide : en consomme une pour un météore de {4} points de dégâts	263642={1}% de chances de conférer {2} charges de Précurseur du Vide	473662={1}% de chances de conférer {2} charges de Précurseur du Vide
1253304	3	6	263642={1}% de chances de conférer {2} charges de Précurseur du Vide	473662={1}% de chances de conférer {2} charges de Précurseur du Vide	1226019=À {3} charges de Précurseur du Vide : en consomme une pour un météore de {4} points de dégâts
1253304	5	6	263642={1}% de chances de conférer {2} charges de Précurseur du Vide	473662={1}% de chances de conférer {2} charges de Précurseur du Vide	1226019=À {3} charges de Précurseur du Vide : en consomme une pour un météore de {4} points de dégâts
1253377	1	2	473728=+{1}% de dégâts, canalisation complète : {2} charges de Précurseur du Vide
1253377	2	2	212084=+{1}% de dégâts, génère {2} fragments d’âme
1253377	3	2	473728=+{1}% de dégâts, canalisation complète : {2} charges de Précurseur du Vide
1253377	5	2	473728=+{1}% de dégâts, canalisation complète : {2} charges de Précurseur du Vide
1253391	0	2	228477=À {1} charges de Précurseur du Vide : consomme les {1} en frappes de météores	247454=À {1} charges de Précurseur du Vide : consomme les {1} en frappes de météores	1226019=À {1} charges de Précurseur du Vide : consomme les {1} en frappes de météores
1253399	0	1	1253304=+{1}% de vitesse de déplacement par charge
1253402	1	1
1253402	2	1	185245={1} charges en plus
1253402	3	1	1234796={1} charges en plus
1253402	5	1
1253415	1	2	473662=+{2}% de dégâts, génère {1} de fureur en plus
1253415	2	2	203783=+{2}% de dégâts, génère {1} de fureur en plus	263642=+{2}% de dégâts, génère {1} de fureur en plus
1253415	3	2	473662=+{2}% de dégâts, génère {1} de fureur en plus
1253415	5	2	473662=+{2}% de dégâts, génère {1} de fureur en plus
1253668	0	1	1253304=+{1}% de Hâte par charge
1253676	1	2
1253676	2	2	189110=Hors combat ou dans les {1+} du début : fait tomber {2} météores de Précurseur du Vide
1253676	3	2	473728=Hors combat ou dans les {1} premières s : fait tomber {2} météores de Précurseur du Vide
1253676	5	2
1253769	0	2	1253304=Les cibles du météore subissent {1}% de dégâts en plus en {2+}
1253805	0	1	1253304=Les bonus des charges durent {1+} après consommation
1253817	1	2	1221167=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus	1253304=Météores : +{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
1253817	2	2	247454=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus	1253304=Météores : +{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
1253817	3	2	1221167=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus	1253304=Météores : +{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
1253817	5	2	1221167=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus	1253304=Météores : +{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
1256245	0	1	1253304=-{1}% de dégâts subis par charge
1256295	1	1
1256295	2	1	187827=Confère {1} charges de Précurseur du Vide et annule Bombe spirituelle	247454=Métamorphose annule son temps de recharge
1256295	3	1	1217605=Confère {1} charges de Précurseur du Vide et annule Fauchage	1226019=Métamorphose du Vide annule son temps de recharge
1256295	5	1
1256307	1	2	1221167=Première après Métamorphose du Vide : pluie de météores, {1} en {2} s
1256307	2	2	247454=Première après la forme de démon : pluie de météores, {1} en {2} s
1256307	3	2	1221167=Première après Métamorphose du Vide : pluie de météores, {1} en {2} s
1256307	5	2	1221167=Première après Métamorphose du Vide : pluie de météores, {1} en {2} s
1256353	1	3	1253304=Troisième météore de suite : +{1}% de zone, +{2}% de dégâts
1256353	2	3	187827=Troisième météore de Précurseur du Vide de suite : -{3} s de temps de recharge	1253304=Troisième météore de suite : +{1}% de zone, +{2}% de dégâts
1256353	3	3	1253304=Troisième météore de suite : +{1}% de zone, +{2}% de dégâts
1256353	5	3	1253304=Troisième météore de suite : +{1}% de zone, +{2}% de dégâts
1261684	0	3	1217605=Hors combat, vous accumulez jusqu’à {3} fragments d’âme pour elle
1265800	0	1
1265818	0	2	187827=+{1} s de durée, +{2}% de dégâts de Fracture, Division de l’âme et Bombe spirituelle	228477=+{2}% de dégâts pendant Métamorphose	247454=+{2}% de dégâts pendant Métamorphose	263642=+{2}% de dégâts pendant Métamorphose
1265924	0	3	247454=Vous protège de {2} points plus {3} par fragment pendant {1+}
1266296	0	1	179057=Cible principale étourdie {1} s de plus	1234195=Cible principale étourdie {1} s de plus
1266307	0	1	198589={1} charges en plus	203720={1} charges en plus
1266316	0	1	258920=Annule {1} effets de maladie	1241937=Annule {1} effets de maladie
1266326	0	1
1266328	0	1
1266329	0	2	183752=Interrompre : -{1}% de dégâts magiques subis pendant {2+}
1266330	0	1	1227619={1}% de chances de générer un fragment supplémentaire
1266493	0	1	131347=+{1}% de vitesse en plané
1266496	0	1	258920=Annule {1} effets de malédiction	1241937=Annule {1} effets de malédiction
1266497	0	1	189110=Confère un bouclier dégressif de {1}% de vos PV max.	195072=Confère un bouclier dégressif de {1}% de vos PV max.	1234796=Confère un bouclier dégressif de {1}% de vos PV max.
1266500	0	1	198013=Canalisation complète : dernière application +{1}% de dégâts	212084=Canalisation complète : dernière application +{1}% de dégâts	473728=Canalisation complète : dernière application +{1}% de dégâts
1266762	0	1
1270444	0	1	187827=Division de l’âme et Bombe spirituelle peuvent la rendre sans temps de recharge	228477=Chance par fragment consommé d’un Métamorphose sans temps de recharge	247454=Chance par fragment consommé d’un Métamorphose sans temps de recharge
1270448	0	1	228477=Consomme un fragment de plus, +{1}% de dégâts par fragment	247454=Consomme un fragment de plus, +{1}% de dégâts par fragment
1270449	0	2	228477=Sans Rage déliée : une charge de +{1}% d’Agilité pendant {2+}	247454=Sans Rage déliée : une charge de +{1}% d’Agilité pendant {2+}
1270898	0	1	198013=Après La traque : +{1}% de dégâts, zone plus large	370965=Prochain Rayon accablant : +{1}% de dégâts, zone plus large
1270900	0	3	370965=-{1} s de temps de recharge, +{2}% de dégâts, effet périodique sur {3} ennemis de plus
1270901	0	1	188499=+{1}% de dégâts ; après un Rayon accablant complet, annule son temps de recharge	198013=Canalisation complète : le prochain Danse des lames annule son temps de recharge
1272138	0	2	442294=+{1}% de dégâts
1272143	1	2	162794={2}% de chances de briser un fragment d’âme	188499={2}% de chances de briser un fragment d’âme	370965=Brise {1} fragments d’âme
1272143	2	2	228477={2}% de chances de briser un fragment d’âme	390163=Brise {1} fragments d’âme de plus
1272143	3	2	162794={2}% de chances de briser un fragment d’âme	188499={2}% de chances de briser un fragment d’âme	370965=Brise {1} fragments d’âme
1272143	5	2	162794={2}% de chances de briser un fragment d’âme	188499={2}% de chances de briser un fragment d’âme	370965=Brise {1} fragments d’âme
1272153	0	2	162794=Marque du saccageur cumulable jusqu’à {2}, un cumul de plus si lancée en second	188499=Après Glaive de saccageur : {1} taillades de glaive si lancée en second	228477=Après Glaive de saccageur : {1} taillades de glaive si lancée en second	263642=Marque du saccageur cumulable jusqu’à {2}, un cumul de plus si lancée en second
1272364	0	1
1272405	1	1	258920={1}% de chances de se raviver après expiration
1272405	2	1	1241937={1}% de chances de se raviver après expiration
1272405	3	1	1241937={1}% de chances de se raviver après expiration
1272405	5	1	1241937={1}% de chances de se raviver après expiration
1272422	0	1	370965=Ralentit brièvement la perte de fureur pendant Métamorphose du Vide	1221167=Réduit de {1} s le temps de recharge de Lame du Vide	1245412=-{1} s de temps de recharge par Effondrement d’étoile, ralentit brièvement la perte de fureur
1272432	0	1	1239519=+{1}% de chances de coup critique	1245412=+{1}% de chances de coup critique
1272453	1	0	187827=Déclenche immédiatement un Afflux de Vide
1272453	2	0
1272453	3	0	1217605=Votre prochain Afflux de Vide se répète après un court délai
1272453	5	0
1272770	0	2	1239519=+{2}% de dégâts à sa cible principale	1245412=+{1}% de dégâts
1272817	0	2	473662=+{1}% de dégâts, -{2} s de temps d’incantation
1272832	0	1	1241937=Génère {1} de fureur supplémentaires sur sa durée
1272842	0	0	1226019=Temps de recharge réduit par votre Hâte
1272847	0	1
1279247	0	1	1253304=+{1}% de dégâts des météores
]],
itIT = [[
179057	0	2
179057	0	3
183782	0	1	183752=Genera {1} furia se interrompe con successo
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{2}% danni, +{1}% durata, genera {3} furia al secondo
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% ritorno vitale aggiuntivo mentre è attiva	1217605=+{2}% ritorno vitale aggiuntivo mentre è attiva
205411	0	3	198589=Riduce i danni subiti del {1}% aggiuntivo
206416	0	1	188499=Infligge {1} danni da caos al primo bersaglio colpito
206476	0	2	198793=Poi infliggi +{1}% danni per {2+}	370965=Poi infliggi +{1}% danni per {2+}
207347	1	1	258920=+{1}% probabilità di critico
207347	2	1	258920=+{1}% probabilità di critico
207347	3	1	1241937=Genera {1} furia in più nel corso della sua durata
207347	5	1	258920=+{1}% probabilità di critico
207387	0	2	1227619=Consumare un frammento: -{1}% danni subiti per {2+}
207407	0	6
207548	0	2	258920=+{1}% durata, +{2}% velocità di movimento mentre è attivo	1241937=+{1}% durata, +{2}% velocità di movimento mentre è attiva
207684	0	2
207697	0	1	228477=Cura {1} in più
207739	0	1	204021=Si diffonde a un nemico vicino ogni {1} s
209258	0	1	187827=Un danno fatale la attiva al posto della morte, una volta ogni {1+}
209281	0	1	202137=Si attiva {1} s più velocemente	202138=Si attiva {1} s più velocemente	204596=Si attiva {1} s più velocemente	207684=Si attiva {1} s più velocemente	390163=Si attiva {1} s più velocemente
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Poi assumi la Forma Demoniaca per {1} s
217832	0	1
218612	0	2	203720=-{2} s di recupero ogni {1} furia consumata
227174	0	0	258920=Il colpo iniziale può rilasciare Frammenti dell'Anima dai nemici
232893	0	2
247454	0	4
258860	0	4	162794=Infligge {2} danni da caos in più ai bersagli di Rottura Essenza	188499=Infligge {2} danni da caos in più ai bersagli di Rottura Essenza
258881	0	1	188499=L'ultimo colpo infligge {1} danni da caos in più
258887	0	2	198013=Ogni lancio: prossimo recupero -{1} s, fino a {2} s
268175	0	1	389958=Anche -{1}% danni subiti dai bersagli affetti
278326	0	1
278326	0	2
320313	0	1	278326=Genera {1} furia se dissolve un effetto
320331	0	2	258920=+{1}% armatura, chi attacca in mischia subisce {2} danni	1241937=+{1}% armatura, chi attacca in mischia subisce {2} danni
320361	0	1	183752=Portata {1} m
320374	0	2	258920=Genera {1} furia in più in {2+}
320386	0	1	204157=Rimbalza su {1} bersagli in più
320387	0	2	204157=-{2} s di recupero	263642=-{1} s di recupero
320413	0	2	162794=Probabilità di ripristinare furia +{2}% della tua probabilità di critico
320416	0	1	189110=Una carica in più	195072=Una carica in più	1234796=Una carica in più
320418	0	1	202137=-{1} s di recupero	207684=-{1} s di recupero
320635	0	2	198793=Rallenta i nemici vicini del {1}% per {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% cure, il {2}% diventa uno scudo assorbente
328725	0	2	188499=Riduce del {1}% le cure ricevute dai bersagli per {2+}
336639	0	1	204021=I danni di Rogo Rovente la estendono di {1} s	204596=I danni di Rogo Rovente lo estendono di {1} s	258920=I suoi danni estendono Marchiatura Ardente e Sigillo della Fiamma di {1} s
343014	0	2	204021=Lo scudo dei tuoi danni da fuoco è raddoppiato mentre è attiva
343206	0	1	162794=+{1}% danni
343207	0	1	228477=+{1}% danni al bersaglio primario
343311	0	2	198013=Canalizzazione completa: +{1}% celerità per {2+}
347461	0	2	195072=Dopo A Caccia o Ritiro Vendicativo: +{1}% danni	198793=Prossimo Vilscatto o Vilspada: +{1}% danni	232893=Dopo A Caccia o Ritiro Vendicativo: +{1}% danni	370965=Prossimo Vilscatto o Vilspada: +{1}% danni
370965	0	5
388106	0	2	204157=I bersagli subiscono ancora il {1}% dei suoi danni come danni da caos in {2+}
388107	0	2	258920=Immagazzina il {1}% dei danni di {2} critici, esplode alla fine
388108	0	2	198793=Ti fa ottenere di nuovo +{1}% probabilità di critico dai nemici
388112	0	0	187827=Azzera i tempi di recupero di Lame Danzanti e Raggio Oculare	188499=Metamorfosi Demoniaca ne azzera il tempo di recupero	198013=Metamorfosi Demoniaca ne azzera il tempo di recupero
388113	0	3	179057=Se colpisci solo {1} bersaglio: +{2} s di stordimento	198013=Se colpisci solo {1} bersaglio: +{3}% danni	258920=Se colpisci solo {1} bersaglio: sempre critico
388116	0	2	187827=+{1} s di durata ogni {2} furia consumata
388118	0	1
389220	0	1	204021=Infliggi +{1}% danni da fuoco al bersaglio
389687	0	3	162794=Dopo Lame Danzanti: +{2}-{3}% probabilità di critico, ripristina sempre la furia	188499=Prossimo Assalto del Caos: +{2}-{3}% probabilità di critico, ripristina sempre la furia
389688	0	3	198793=-{1} s di recupero, genera {2} furia in {3+}
389693	0	2	162794=Primo dopo la Forma Demoniaca: infligge anche {1} danni da caos intorno	187827=Il prossimo Assalto del Caos infligge anche {1} danni da caos intorno
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% danni magici subiti mentre è attivo
389708	0	4	212084=Canalizzazione completa: ripristina {1}-{2}% del recupero e {3}-{4} furia
389711	0	1	1227619=Le sovracure dai frammenti ti danno uno scudo fino a {1}
389715	0	2	202137=+{1} s di durata, +{2} m di raggio	202138=+{1} s di durata, +{2} m di raggio	204596=+{1} s di durata, +{2} m di raggio	207684=+{1} s di durata, +{2} m di raggio	390163=+{1} s di durata, +{2} m di raggio
389718	0	1	202137=-{1}% tempo di recupero	202138=-{1}% tempo di recupero	204596=-{1}% tempo di recupero	207684=-{1}% tempo di recupero	390163=-{1}% tempo di recupero
389720	0	1	203720=Anche -{1}% danni subiti mentre è attivo
389724	0	1	189110=Fuori combattimento o nei primi {1+}: piazza Sigillo della Fiamma	204596=Assalto Infernale lo piazza fuori combattimento o a inizio combattimento
389729	0	1	203720=Chi ti attacca in mischia subisce {1} danni fisici mentre è attivo
389732	0	2	204021=-{1} s di recupero, +{2} cariche
389763	0	3	204157={1} cariche, rallenta i bersagli del {2}% per {3+}
389781	0	1	196718=+{1} s di durata
389783	0	1	196718=-{1} s di recupero
389824	0	1	1227619=+{1}% cure
389846	0	2	189110=+{1}% velocità di movimento per {2+}	195072=+{1}% velocità di movimento per {2+}	1234796=+{1}% velocità di movimento per {2+}
389849	0	1	1251417=-{1} s di recupero, non ti rallenta più
389958	0	2	204596=Applica anche Fragilità	228477=Applica anche Fragilità	247454=Applica anche Fragilità
389976	0	1	389958=Anche +{1}% danni inflitti ai bersagli affetti
389977	0	1	162794={1}% di probabilità di attivarsi una seconda volta
389978	0	1	188499=Ultimo colpo: +{1}% danni
389985	0	0	389958=I suoi effetti sono raddoppiati
390152	1	3	198013=Evoca un alleato che lancia Vildevastazione per {1} danni da fuoco
390152	2	3	212084=Evoca un alleato che lancia Raggio Oculare per {1} danni da caos
390152	3	3	198013=Evoca un alleato che lancia Vildevastazione per {1} danni da fuoco
390152	5	3	198013=Evoca un alleato che lancia Vildevastazione per {1} danni da fuoco
390154	0	2	162794=Dopo un colpo di Assalto del Caos o Lancio Lama: +{1}% danni per {2+}	204157=Dopo un colpo di Assalto del Caos o Lancio Lama: +{1}% danni per {2+}
390158	0	1	258920=+{1}% danni a ogni danno inflitto
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% probabilità di critico, i critici danno {2}-{3} furia ogni {4} s
391178	0	1	212084=Cura fino al {1}% in più, in base alla salute mancante
391189	0	4	162243=Ferita: {1} danni da caos in {2+}, fino a {4} bersagli	203555=Ferita: {1} danni da caos in {2+}, fino a {4} bersagli	204157=Ferita: {1} danni da caos in {2+}, fino a {4} bersagli	258920=+{3}% danni ai bersagli con una ferita aperta
391275	0	2	204157=+{1}% danni, {2}% in meno per ogni bersaglio già colpito
391397	0	1	189110=-{1} s di recupero	195072=-{1} s di recupero	1234796=-{1} s di recupero
391409	0	1
393029	0	1	204157=Costa {1} furia, lancia una seconda lama
393822	0	1
393827	0	1	212084=+{1}% danni
395446	0	1	202137=Affliggere un nemico genera {1} Frammenti dell'Anima	202138=Affliggere un nemico genera {1} Frammenti dell'Anima	204596=Affliggere un nemico genera {1} Frammenti dell'Anima	207684=Affliggere un nemico genera {1} Frammenti dell'Anima	390163=Affliggere un nemico genera {1} Frammenti dell'Anima
427640	0	2	195072=Dopo A Caccia o Ritiro Vendicativo: infliggi +{1}% danni per {2+}	198793=Prossimo Vilscatto o Vilspada: infliggi +{1}% danni per {2+}	232893=Dopo A Caccia o Ritiro Vendicativo: infliggi +{1}% danni per {2+}	370965=Prossimo Vilscatto o Vilspada: infliggi +{1}% danni per {2+}
427775	0	2	258920=+{1} cariche, -{2} s di recupero, danni da caos, più effetti insieme
427776	0	1	188499=Assorbe danni fino al {1}% della salute massima durante la danza
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% danni
428607	0	3
429211	0	2	204157={1} cariche, +{2} m di portata
442290	1	5	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	204157=Diventa Lame del Razziatore dopo {1} Frammenti dell'Anima o A Caccia	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	370965=Il prossimo Lancio Lama diventa Lame del Razziatore
442290	1	6	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	204157=Diventa Lame del Razziatore dopo {1} Frammenti dell'Anima o A Caccia	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	370965=Il prossimo Lancio Lama diventa Lame del Razziatore
442290	2	5	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	204157=Diventa Lame del Razziatore dopo {1} Frammenti dell'Anima o Sigillo della Perfidia	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	390163=Il prossimo Lancio Lama diventa Lame del Razziatore
442290	2	6	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	204157=Diventa Lame del Razziatore dopo {1} Frammenti dell'Anima o Sigillo della Perfidia	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	390163=Il prossimo Lancio Lama diventa Lame del Razziatore
442290	3	5	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo
442290	3	6	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo
442290	5	5	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo
442290	5	6	162794=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	188499=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	203783=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	228477=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo	263642=Dopo Lame del Razziatore: +{4}% danni se lanciato per primo, +{5}% se per secondo
442492	0	1	162794=+{1}% danni	228477=+{1}% danni
442497	0	1	442294=Genera {1} furia
442502	1	2	162794=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	203783=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	232893=Consuma fino a {2} Frammenti dell'Anima vicini	263642=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici
442502	2	1	162794=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	203783=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	263642=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici
442502	3	1	162794=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	203783=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	263642=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici
442502	5	1	162794=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	203783=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici	263642=Dopo aver consumato un Frammento dell'Anima: +{1} danni fisici
442679	0	4	162794=Dopo Lame del Razziatore: il bersaglio subisce +{1}% danni per {2+}, max {3} accumuli	203783=Dopo Lame del Razziatore: il bersaglio subisce +{1}% danni per {2+}, max {3} accumuli	263642=Dopo Lame del Razziatore: il bersaglio subisce +{1}% danni per {2+}, max {3} accumuli
442683	0	1	162794=Dopo Lame del Razziatore: rilascia un Frammento dell'Anima in più se lanciato per secondo	188499=Dopo Lame del Razziatore: rilascia un Frammento dell'Anima in più se lanciato per secondo	203783=Dopo Lame del Razziatore: rilascia un Frammento dell'Anima in più se lanciato per secondo	228477=Dopo Lame del Razziatore: rilascia un Frammento dell'Anima in più se lanciato per secondo	263642=Dopo Lame del Razziatore: rilascia un Frammento dell'Anima in più se lanciato per secondo
442686	0	3	442294=Dopo entrambi i potenziamenti: il prossimo +{1}% danni, +{2}% celerità per {3+}
442714	0	2	232893=-{1}% danni subiti per {2+}
442718	0	3	188499=Dopo Lame del Razziatore: {1} fendenti di lama in più, {3} se lanciato per secondo	228477=Dopo Lame del Razziatore: {1} fendenti di lama in più, {3} se lanciato per secondo
442736	0	1	1227619=Consumare un frammento ti protegge anche per il {1}% della cura
442806	0	1
444926	0	1	198793=Può essere lanciato una seconda volta entro {1+}
444931	0	0	198793=Azzera il tempo di recupero di Vilspada	232893=Ritiro Vendicativo ne azzera il tempo di recupero
444997	0	1	204157=Infligge {1} danni fisici ai nemici vicini al bersaglio
452402	1	3	187827=Lame del Demone +{1} furia, primi lanci potenziati: {2} danni intorno	203555=+{1} furia durante Metamorfosi Demoniaca
452402	2	2	1217605=Potenzia Lama del Vuoto e Taglio Famelico, primi lanci: {1} intorno	1239519=Potenziato in Metamorfosi del Vuoto, primo lancio: {1} danni intorno	1245412=Potenziata in Metamorfosi del Vuoto, primo lancio: {1} danni intorno
452402	3	2	1217605=Potenzia Lama del Vuoto e Taglio Famelico, primi lanci: {1} intorno	1239519=Potenziato in Metamorfosi del Vuoto, primo lancio: {1} danni intorno	1245412=Potenziata in Metamorfosi del Vuoto, primo lancio: {1} danni intorno
452402	5	2	1217605=Potenzia Lama del Vuoto e Taglio Famelico, primi lanci: {1} intorno	1239519=Potenziato in Metamorfosi del Vuoto, primo lancio: {1} danni intorno	1245412=Potenziata in Metamorfosi del Vuoto, primo lancio: {1} danni intorno
452403	0	3	179057=Dopo lo stordimento: rallenta del {1}%, -{2}% velocità d'attacco e di lancio per {3+}	1234195=Dopo lo stordimento: rallenta del {1}%, -{2}% velocità d'attacco e di lancio per {3+}
452404	0	2
452405	0	2	452402=+{1}% danni su bersaglio singolo, {2}% in meno per bersaglio extra
452406	0	3
452407	0	2	187827=+{2}% ritorno vitale aggiuntivo mentre è attiva	204909=+{1}% ritorno vitale, +{2}% in più durante la Metamorfosi	1217605=+{2}% ritorno vitale aggiuntivo mentre è attiva
452408	1	2	162794=Brucia anche per il {1}% dei suoi danni come fuoco in {2+}	188499=Primo Sangue brucia anche per il {1}% dei suoi danni come fuoco in {2+}	204157=Brucia anche per il {1}% dei suoi danni come fuoco in {2+}
452408	2	2	1226019=+{2}% danni	1239519=Infligge anche il {1}% dei suoi danni come danni cosmici	1245412=Infligge anche il {1}% dei suoi danni come danni cosmici
452408	3	2	204157=Infligge anche il {1}% dei suoi danni come danni cosmici	1226019=+{2}% danni	1239519=Infligge anche il {1}% dei suoi danni come danni cosmici	1245412=Infligge anche il {1}% dei suoi danni come danni cosmici
452408	5	2	1226019=+{2}% danni	1239519=Infligge anche il {1}% dei suoi danni come danni cosmici	1245412=Infligge anche il {1}% dei suoi danni come danni cosmici
452409	1	0	187827=Azzera il tempo di recupero di Rogo Rovente	258920=Metamorfosi Demoniaca ne azzera il tempo di recupero
452409	2	0
452409	3	0	1217605=Azzera i tempi di recupero di Lama del Vuoto e Immolazione dell'Anima	1241937=Metamorfosi del Vuoto ne azzera il tempo di recupero	1245412=Metamorfosi del Vuoto ne azzera il tempo di recupero
452409	5	0
452410	1	2	162794=+{1}% danni fuori dalla Forma Demoniaca	187827=Fuori da essa: +{1}% danni di Assalto del Caos e Lame Danzanti, +{2}% celerità	188499=+{1}% danni fuori dalla Forma Demoniaca
452410	2	1	1238855=+{1}% efficacia fuori dalla Forma Demoniaca
452410	3	1	1238855=+{1}% efficacia fuori dalla Forma Demoniaca
452410	5	1	1238855=+{1}% efficacia fuori dalla Forma Demoniaca
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% danni
452411	5	1
452412	0	4	198013=Dà +{1}% maestria e {2} furia ogni {3} s per {4+}	473728=Dà +{1}% maestria e {2} furia ogni {3} s per {4+}
452413	1	2	258920=+{1} m di raggio, +{2}% danni critici
452413	2	2
452413	3	2	1239519=+{1} m di raggio, +{2}% danni critici
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% danni
452414	5	1
452415	1	1	187827=Potenzia anche Raggio Oculare e Rogo Rovente	198013=Potenziato da Metamorfosi Demoniaca	258920=Potenziato da Metamorfosi Demoniaca	452402=+{1}% danni per ogni attivazione precedente in Forma Demoniaca
452415	2	1	452402=+{1}% danni per ogni attivazione precedente in Forma Demoniaca
452415	3	1	370965=Potenziata da Metamorfosi del Vuoto, Stella Collassante la azzera	452402=+{1}% danni per ogni attivazione precedente in Forma Demoniaca	1217605=Potenzia A Caccia, Stella Collassante ne azzera il recupero	1221167=Azzera il tempo di recupero di A Caccia
452415	5	1	452402=+{1}% danni per ogni attivazione precedente in Forma Demoniaca
471306	0	2
473728	0	2
473728	0	6
1215617	0	2	473662=+{1}% danni, genera un Frammento dell'Anima
1220506	0	3	188499=Lancia Lancio Lama al {1}% dei danni, ogni colpo {2}% di probabilità di un altro	204157=Lame Danzanti lo lancia al {1}% dei danni
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} m di portata	278326=+{1} m di portata	1245412=+{1} m di portata
1223918	0	1	473728={1}% di probabilità in più di generare un Frammento dell'Anima
1226033	0	5	473728=Canalizzazione completa: Mietitura diventa Sradicamento	1226019=Diventa Sradicamento dopo una canalizzazione completa di Raggio del Vuoto
1226033	0	6	473728=Canalizzazione completa: Mietitura diventa Sradicamento	1226019=Diventa Sradicamento dopo una canalizzazione completa di Raggio del Vuoto
1227707	0	1	1221167=Ogni lancio: la prossima +{1}% danni
1234195	0	2
1237270	0	2	1227619=I frammenti danno +{1}% danni per {2+}
1238488	0	1	473728=Canalizzazione completa azzera Mietitura, la prossima raccoglie fino a {1} frammenti in più	1226019=Raggio del Vuoto completo la azzera, la prossima raccoglie fino a {1} frammenti in più
1238739	0	1	1226019=+{1}% danni per ogni Frammento dell'Anima raccolto
1239519	0	7	198793=Taglio Famelico dà una carica temporanea e {7} danni cosmici in più	370965=Trasforma Lama del Vuoto in Taglio Famelico per {1+}	1245412=Diventa Taglio Famelico per {1+} dopo aver inflitto danni
1239537	0	1	1226019=Una carica in più
1240201	0	2	370965=Il bersaglio subisce +{1}% danni da te per {2+}	1245412=Il bersaglio subisce +{1}% danni da te per {2+}
1240202	0	1	473728=Canalizzazione completa: ottieni {1} furia
1240203	0	2	473728=Se colpisci solo {2} bersaglio: +{1}% danni
1240204	0	1	1221167=Genera {1} Frammenti dell'Anima
1241937	0	4
1242486	0	0	1221167=Colpisce sempre in modo critico
1242492	0	2	1217605=Ogni anima consumata: +{1}% celerità, fino a {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% probabilità di rilasciare frammenti dai nemici
1242956	0	1
1244220	0	1	473728=-{1} s di recupero durante Metamorfosi del Vuoto
1244222	0	1	473662=+{1}% danni	1226019=+{1}% danni
1244237	0	3	1217605=Alla fine, per ogni anima non usata: {1} furia, +{2}% danni per {3+}
1244295	0	3	1237270=+{1} s di durata
1244557	0	5	188499=Ultimo colpo su {2} o più nemici: {1} furia per {3} danni in {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} s di recupero, +{2} cariche
1246556	0	1	1241937=Cura il {1}% in più, le uccisioni con XP od onore la azzerano
1246558	0	1	1226019=Genera {1} furia
1246562	0	2	1245412=+{1}% danni, genera {2} furia
1247534	0	2	1217605=Servono {1} anime in meno, la furia si consuma il {2}% più in fretta
1247538	0	1	473728=+{1}% danni	1239519=+{1}% danni
1250088	0	2	1221167=Danni critici +{2}% della tua probabilità di critico
1250094	0	1	1217605=Genera {1} Frammenti dell'Anima, rende subito disponibile Stella Collassante	1221167=Metamorfosi del Vuoto la rende subito disponibile
1253304	1	7	263642={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	473662={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	1226019=Con {3} accumuli di Caduta dal Vuoto: ne usa uno per una meteora da {5} danni
1253304	2	7	228477=Con {3} accumuli di Caduta dal Vuoto: ne usa uno per una meteora da {5} danni	263642={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	473662={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto
1253304	3	7	263642={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	473662={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	1226019=Con {3} accumuli di Caduta dal Vuoto: ne usa uno per una meteora da {5} danni
1253304	5	7	263642={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	473662={1}% di probabilità di dare {2} accumuli di Caduta dal Vuoto	1226019=Con {3} accumuli di Caduta dal Vuoto: ne usa uno per una meteora da {5} danni
1253377	1	2	473728=+{1}% danni, canalizzazione completa dà {2} accumuli di Caduta dal Vuoto
1253377	2	2	212084=+{1}% danni, genera {2} Frammenti dell'Anima
1253377	3	2	473728=+{1}% danni, canalizzazione completa dà {2} accumuli di Caduta dal Vuoto
1253377	5	2	473728=+{1}% danni, canalizzazione completa dà {2} accumuli di Caduta dal Vuoto
1253391	0	2	228477=Con {1} accumuli di Caduta dal Vuoto: ne usa {1} per delle meteore	247454=Con {1} accumuli di Caduta dal Vuoto: ne usa {1} per delle meteore	1226019=Con {1} accumuli di Caduta dal Vuoto: ne usa {1} per delle meteore
1253399	0	1	1253304=+{1}% velocità di movimento per accumulo
1253402	1	1
1253402	2	1	185245=+{1} cariche
1253402	3	1	1234796=+{1} cariche
1253402	5	1
1253415	1	2	473662=+{2}% danni, genera {1} furia in più
1253415	2	2	203783=+{2}% danni, genera {1} furia in più	263642=+{2}% danni, genera {1} furia in più
1253415	3	2	473662=+{2}% danni, genera {1} furia in più
1253415	5	2	473662=+{2}% danni, genera {1} furia in più
1253668	0	1	1253304=+{1}% celerità per accumulo
1253676	1	2
1253676	2	2	189110=Fuori combattimento o nei primi {1+}: richiama {2} Meteore Cadute dal Vuoto
1253676	3	2	473728=Fuori combattimento o nei primi {1} s: richiama {2} Meteore Cadute dal Vuoto
1253676	5	2
1253769	0	2	1253304=I bersagli delle meteore subiscono {1}% di danni in più in {2+}
1253805	0	1	1253304=I bonus degli accumuli durano {1+} dopo essere stati consumati
1253817	1	2	1221167=+{1}% danni su bersaglio singolo, {2}% in meno per bersaglio extra	1253304=Meteore +{1}% danni su bersaglio singolo, {2}% in meno per extra
1253817	2	2	247454=+{1}% danni su bersaglio singolo, {2}% in meno per bersaglio extra	1253304=Meteore +{1}% danni su bersaglio singolo, {2}% in meno per extra
1253817	3	2	1221167=+{1}% danni su bersaglio singolo, {2}% in meno per bersaglio extra	1253304=Meteore +{1}% danni su bersaglio singolo, {2}% in meno per extra
1253817	5	2	1221167=+{1}% danni su bersaglio singolo, {2}% in meno per bersaglio extra	1253304=Meteore +{1}% danni su bersaglio singolo, {2}% in meno per extra
1256245	0	1	1253304=-{1}% danni subiti per accumulo
1256295	1	1
1256295	2	1	187827=Dà {1} accumuli di Caduta dal Vuoto e azzera Bomba Spirituale	247454=Metamorfosi Demoniaca ne azzera il tempo di recupero
1256295	3	1	1217605=Dà {1} accumuli di Caduta dal Vuoto e azzera Mietitura	1226019=Metamorfosi del Vuoto ne azzera il tempo di recupero
1256295	5	1
1256307	1	2	1221167=Primo lancio dopo Metamorfosi del Vuoto: pioggia di meteore, {1} in {2} s
1256307	2	2	247454=Primo lancio dopo la Forma Demoniaca: pioggia di meteore, {1} in {2} s
1256307	3	2	1221167=Primo lancio dopo Metamorfosi del Vuoto: pioggia di meteore, {1} in {2} s
1256307	5	2	1221167=Primo lancio dopo Metamorfosi del Vuoto: pioggia di meteore, {1} in {2} s
1256353	1	3	1253304=Terza meteora di fila: +{1}% area, +{2}% danni
1256353	2	3	187827=Terza meteora Caduta dal Vuoto di fila: -{3} s di recupero	1253304=Terza meteora di fila: +{1}% area, +{2}% danni
1256353	3	3	1253304=Terza meteora di fila: +{1}% area, +{2}% danni
1256353	5	3	1253304=Terza meteora di fila: +{1}% area, +{2}% danni
1261684	0	3	1217605=Fuori combattimento accumuli fino a {3} Frammenti dell'Anima verso di essa
1265800	0	1
1265818	0	2	187827=+{1} s di durata, +{2}% danni di Frattura, Fendente d'Anima, Bomba Spirituale	228477=+{2}% danni durante Metamorfosi Demoniaca	247454=+{2}% danni durante Metamorfosi Demoniaca	263642=+{2}% danni durante Metamorfosi Demoniaca
1265924	0	3	247454=Scudo da {2} più {3} per frammento per {1+}
1266296	0	1	179057=Il bersaglio primario resta stordito {1} s in più	1234195=Il bersaglio primario resta stordito {1} s in più
1266307	0	1	198589=+{1} cariche	203720=+{1} cariche
1266316	0	1	258920=Dissolve {1} effetti di malattia	1241937=Dissolve {1} effetti di malattia
1266326	0	1
1266328	0	1
1266329	0	2	183752=Se interrompi: -{1}% danni magici subiti per {2+}
1266330	0	1	1227619={1}% di probabilità di generare un frammento in più
1266493	0	1	131347=+{1}% velocità di planata
1266496	0	1	258920=Dissolve {1} effetti di maledizione	1241937=Dissolve {1} effetti di maledizione
1266497	0	1	189110=Dà uno scudo decrescente pari al {1}% della salute massima	195072=Dà uno scudo decrescente pari al {1}% della salute massima	1234796=Dà uno scudo decrescente pari al {1}% della salute massima
1266500	0	1	198013=Canalizzazione completa: ultimo intervallo +{1}% danni	212084=Canalizzazione completa: ultimo intervallo +{1}% danni	473728=Canalizzazione completa: ultimo intervallo +{1}% danni
1266762	0	1
1270444	0	1	187827=Fendente d'Anima e Bomba Spirituale possono farla lanciare senza recupero	228477=Probabilità per frammento consumato di ottenere una Metamorfosi senza recupero	247454=Probabilità per frammento consumato di ottenere una Metamorfosi senza recupero
1270448	0	1	228477=Consuma un frammento in più, +{1}% danni per frammento	247454=Consuma un frammento in più, +{1}% danni per frammento
1270449	0	3	228477=Se non dà Rabbia Slegata: un accumulo di +{2}% Agilità per {3+}	247454=Se non dà Rabbia Slegata: un accumulo di +{2}% Agilità per {3+}
1270898	0	1	198013=Dopo A Caccia: +{1}% danni, area più ampia	370965=Prossimo Raggio Oculare: +{1}% danni, area più ampia
1270900	0	3	370965=-{1} s di recupero, +{2}% danni, i periodici colpiscono {3} nemici in più
1270901	0	1	188499=+{1}% danni, dopo un Raggio Oculare completo azzera il proprio recupero	198013=Canalizzazione completa: il prossimo Lame Danzanti azzera il proprio recupero
1272138	0	2	442294=+{1}% danni
1272143	1	2	162794={2}% di probabilità di rilasciare un Frammento dell'Anima	188499={2}% di probabilità di rilasciare un Frammento dell'Anima	370965=Rilascia {1} Frammenti dell'Anima
1272143	2	2	228477={2}% di probabilità di rilasciare un Frammento dell'Anima	390163=Rilascia {1} Frammenti dell'Anima in più
1272143	3	2	162794={2}% di probabilità di rilasciare un Frammento dell'Anima	188499={2}% di probabilità di rilasciare un Frammento dell'Anima	370965=Rilascia {1} Frammenti dell'Anima
1272143	5	2	162794={2}% di probabilità di rilasciare un Frammento dell'Anima	188499={2}% di probabilità di rilasciare un Frammento dell'Anima	370965=Rilascia {1} Frammenti dell'Anima
1272153	0	3	162794=Marchio della Mietitrice: max {2} accumuli, uno in più se lanciato per secondo	188499=Dopo Lame del Razziatore: {1} fendenti di lama se lanciato per secondo	228477=Dopo Lame del Razziatore: {1} fendenti di lama se lanciato per secondo	263642=Marchio della Mietitrice: max {2} accumuli, uno in più se lanciato per secondo
1272364	0	1
1272405	1	1	258920={1}% di probabilità di riaccendersi alla fine
1272405	2	1	1241937={1}% di probabilità di riaccendersi alla fine
1272405	3	1	1241937={1}% di probabilità di riaccendersi alla fine
1272405	5	1	1241937={1}% di probabilità di riaccendersi alla fine
1272422	0	1	370965=Rallenta per poco il consumo di furia in Metamorfosi del Vuoto	1221167=Riduce di {1} s il tempo di recupero di Lama del Vuoto	1245412=-{1} s di recupero per Stella Collassante, rallenta per poco il consumo di furia
1272432	0	1	1239519=+{1}% probabilità di critico	1245412=+{1}% probabilità di critico
1272453	1	0	187827=Attiva subito un Impeto Demoniaco
1272453	2	0
1272453	3	0	1217605=Il prossimo Impeto del Vuoto si ripete dopo un attimo
1272453	5	0
1272770	0	2	1239519=+{2}% danni al bersaglio primario	1245412=+{1}% danni
1272817	0	2	473662=+{1}% danni, -{2} s di tempo di lancio
1272832	0	1	1241937=Genera {1} furia in più nel corso della sua durata
1272842	0	0	1226019=Recupero ridotto dalla tua celerità
1272847	0	1
1279247	0	1	1253304=+{1}% danni delle meteore
]],
koKR = [[
179057	0	2
179057	0	3
183782	0	1	183752=차단에 성공하면 격노 {1} 생성
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	4	198013=공격력 +{4}%, 지속시간 +{3}%, {2}초마다 격노 생성
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=활성화 중 생기흡수 +{2}% 추가	1217605=활성화 중 생기흡수 +{2}% 추가
205411	0	3	198589=받는 피해 {1}% 추가 감소
206416	0	1	188499=처음 적중하는 대상에게 {1}의 혼돈 피해
206476	0	2	198793=이후 {1+} 동안 공격력 +{2}%	370965=이후 {1+} 동안 공격력 +{2}%
207347	1	1	258920=치명타 및 극대화율 +{1}%
207347	2	1	258920=치명타 및 극대화율 +{1}%
207347	3	1	1241937=지속시간 동안 격노 {1} 추가 생성
207347	5	1	258920=치명타 및 극대화율 +{1}%
207387	0	2	1227619=파편 흡수 시 {1+} 동안 받는 피해 -{2}%
207407	0	6
207548	0	2	258920=지속시간 +{2}%, 활성화 중 이동 속도 +{1}%	1241937=지속시간 +{2}%, 활성화 중 이동 속도 +{1}%
207684	0	2
207697	0	1	228477=생명력 {1} 추가 회복
207739	0	1	204021={1}초마다 주위의 적 하나에게 번짐
209258	0	1	187827=죽음에 이르는 피해를 입으면 대신 변신, {1+}에 한 번
209281	0	1	202137={1}초 더 빨리 활성화	202138={1}초 더 빨리 활성화	204596={1}초 더 빨리 활성화	207684={1}초 더 빨리 활성화	390163={1}초 더 빨리 활성화
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=이후 {1}초 동안 악마 형상
217832	0	1
218612	0	2	203720=격노 {1} 소모마다 재사용 대기시간 -{2}초
227174	0	0	258920=최초 폭발이 적에게서 영혼 파편을 떼어낼 수 있음
232893	0	2
247454	0	4
258860	0	4	162794=정수 파쇄 대상에게 혼돈 피해 {3} 추가	188499=정수 파쇄 대상에게 혼돈 피해 {3} 추가
258881	0	1	188499=마지막 베기가 혼돈 피해 {1} 추가
258887	0	2	198013=사용마다 다음 재사용 대기시간 -{1}초, 최대 {2}초
268175	0	1	389958=걸린 대상에게 받는 피해도 -{1}%
278326	0	1
278326	0	2
320313	0	1	278326=효과를 제거하면 격노 {1} 생성
320331	0	2	258920=방어도 +{1}%, 근접 공격자에게 피해 {2}	1241937=방어도 +{1}%, 근접 공격자에게 피해 {2}
320361	0	1	183752=사정거리 {1}미터
320374	0	2	258920={1+}에 걸쳐 격노 {2} 추가 생성
320386	0	1	204157=추가 대상 {1}명에게 튕김
320387	0	2	204157=재사용 대기시간 -{2}초	263642=재사용 대기시간 -{1}초
320413	0	2	162794=격노 환급 확률 +치명타 및 극대화율의 {2}%
320416	0	2	189110=충전 추가	195072=충전 추가	1234796=충전 추가
320418	0	1	202137=재사용 대기시간 -{1}초	207684=재사용 대기시간 -{1}초
320635	0	2	198793=주위 적의 이동 속도 {1+} 동안 {2}% 감소
320654	0	0
320770	0	1
326853	0	3	212084=치유량 +{1}%, 그중 {2}%는 피해 흡수 보호막으로 전환
328725	0	2	188499=대상이 받는 치유 효과 {1+} 동안 {2}% 감소
336639	0	1	204021=제물의 오라가 피해를 입히면 지속시간 {1}초 증가	204596=제물의 오라가 피해를 입히면 지속시간 {1}초 증가	258920=피해를 입히면 불타는 낙인과 불꽃의 인장 지속시간 {1}초 증가
343014	0	2	204021=활성화 중 화염 피해 보호막 두 배
343206	0	1	162794=공격력 +{1}%
343207	0	1	228477=주 대상에게 추가 피해 +{1}%
343311	0	2	198013=끝까지 시전 시 {1+} 동안 가속 +{2}%
347461	0	2	195072=사냥 또는 복수의 퇴각 이후: 공격력 +{1}%	198793=다음 지옥 돌진 또는 지옥칼 공격력 +{1}%	232893=사냥 또는 복수의 퇴각 이후: 공격력 +{1}%	370965=다음 지옥 돌진 또는 지옥칼 공격력 +{1}%
370965	0	5
388106	0	2	204157=대상이 {1+}에 걸쳐 입은 피해의 {2}%만큼 혼돈 피해 추가
388107	0	2	258920=극대화 최대 {1}회 피해의 {2}% 저장, 끝나면 폭발
388108	0	2	198793=적에게 치명타 및 극대화율 +{2}% 효과를 다시 얻음
388112	0	0	187827=칼춤과 안광의 재사용 대기시간 초기화	188499=탈태가 재사용 대기시간을 초기화	198013=탈태가 재사용 대기시간을 초기화
388113	0	3	179057=대상 {1}명만 공격 시 기절 +{2}초	198013=대상 {1}명만 공격 시 공격력 +{3}%	258920=대상 {1}명만 공격 시 항상 치명타
388116	0	2	187827=격노 {1} 소모마다 지속시간 +{2}초
388118	0	1
389220	0	1	204021=대상에게 화염 공격력 +{1}%
389688	0	3	198793=재사용 대기시간 -{1}초, {2+}에 걸쳐 격노 {3} 생성
389693	0	2	162794=악마 형상 진입 후 첫 사용: 주위에 혼돈 피해 {1} 추가	187827=다음 혼돈의 일격이 주위에 혼돈 피해 {1} 추가
389695	0	1
389696	0	1
389705	0	1	258920=활성화 중 받는 마법 피해 -{1}%
389711	0	1	1227619=파편의 초과 회복량이 최대 {1}의 보호막으로 전환
389715	0	2	202137=지속시간 +{1}초, 반경 +{2}미터	202138=지속시간 +{1}초, 반경 +{2}미터	204596=지속시간 +{1}초, 반경 +{2}미터	207684=지속시간 +{1}초, 반경 +{2}미터	390163=지속시간 +{1}초, 반경 +{2}미터
389718	0	1	202137=재사용 대기시간 -{1}%	202138=재사용 대기시간 -{1}%	204596=재사용 대기시간 -{1}%	207684=재사용 대기시간 -{1}%	390163=재사용 대기시간 -{1}%
389720	0	1	203720=활성화 중 받는 피해 -{1}% 추가
389724	0	1	189110=비전투 중 또는 전투 시작 후 {1+} 안: 불꽃의 인장 설치	204596=비전투 중 또는 전투 초반에 불지옥 일격이 설치
389729	0	1	203720=활성화 중 근접 공격자에게 물리 피해 {1}
389732	0	2	204021=재사용 대기시간 -{1}초, 충전 +{2}회
389763	0	3	204157={1}회 충전, 대상 이동 속도 {2+} 동안 {3}% 감소
389781	0	1	196718=지속시간 +{1}초
389783	0	1	196718=재사용 대기시간 -{1}초
389824	0	1	1227619=치유량 +{1}%
389846	0	2	189110={1+} 동안 이동 속도 +{2}%	195072={1+} 동안 이동 속도 +{2}%	1234796={1+} 동안 이동 속도 +{2}%
389849	0	1	1251417=재사용 대기시간 -{1}초, 이동 속도 감소 없음
389958	0	2	204596=약화도 부여	228477=약화도 부여	247454=약화도 부여
389976	0	1	389958=걸린 대상에게 입히는 피해 +{1}% 추가
389977	0	1	162794={1}% 확률로 한 번 더 발동
389978	0	1	188499=마지막 베기 공격력 +{1}%
389985	0	0	389958=효과가 두 배로 증가
390152	1	4	198013=아군을 소환해 지옥 황폐로 화염 피해 {3}
390152	2	4	212084=아군을 소환해 안광으로 혼돈 피해 {3}
390152	3	4	198013=아군을 소환해 지옥 황폐로 화염 피해 {3}
390152	5	4	198013=아군을 소환해 지옥 황폐로 화염 피해 {3}
390154	0	2	162794=혼돈의 일격 또는 글레이브 투척 적중 후 {1+} 동안 공격력 +{2}%	204157=혼돈의 일격 또는 글레이브 투척 적중 후 {1+} 동안 공격력 +{2}%
390158	0	1	258920=피해를 입힐 때마다 공격력 +{1}%
390163	0	4
390213	0	1
391178	0	1	212084=잃은 생명력에 따라 최대 {1}% 더 회복
391189	0	4	162243=상처: {1+}에 걸쳐 혼돈 피해 {2}, 최대 {4}명	203555=상처: {1+}에 걸쳐 혼돈 피해 {2}, 최대 {4}명	204157=상처: {1+}에 걸쳐 혼돈 피해 {2}, 최대 {4}명	258920=열린 상처가 있는 대상에게 공격력 +{3}%
391275	0	2	204157=공격력 +{1}%, 적중할 때마다 {2}% 감소
391397	0	1	189110=재사용 대기시간 -{1}초	195072=재사용 대기시간 -{1}초	1234796=재사용 대기시간 -{1}초
391409	0	1
393029	0	1	204157=격노 {1} 소모, 글레이브를 한 번 더 던짐
393822	0	1
393827	0	1	212084=공격력 +{1}%
395446	0	1	202137=적에게 영향을 주면 영혼 파편 {1}개 생성	202138=적에게 영향을 주면 영혼 파편 {1}개 생성	204596=적에게 영향을 주면 영혼 파편 {1}개 생성	207684=적에게 영향을 주면 영혼 파편 {1}개 생성	390163=적에게 영향을 주면 영혼 파편 {1}개 생성
427640	0	2	195072=사냥 또는 복수의 퇴각 이후: {1+} 동안 공격력 +{2}%	198793=다음 지옥 돌진 또는 지옥칼: {1+} 동안 공격력 +{2}%	232893=사냥 또는 복수의 퇴각 이후: {1+} 동안 공격력 +{2}%	370965=다음 지옥 돌진 또는 지옥칼: {1+} 동안 공격력 +{2}%
427775	0	2	258920=충전 +{1}회, 재사용 대기시간 -{2}초, 혼돈 피해, 중첩 활성화 가능
427776	0	1	188499=시전 중 최대 생명력의 {1}%까지 피해 흡수
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=공격력 +{1}%
428607	0	3
429211	0	2	204157={1}회 충전, 사정거리 +{2}미터
442290	1	6	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	204157=영혼 파편 {1}개 또는 사냥 후 파괴자의 글레이브로 전환	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	370965=다음 글레이브 투척이 파괴자의 글레이브로 전환
442290	1	7	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	204157=영혼 파편 {1}개 또는 사냥 후 파괴자의 글레이브로 전환	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	370965=다음 글레이브 투척이 파괴자의 글레이브로 전환
442290	2	6	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	204157=영혼 파편 {1}개 또는 원한의 인장 후 파괴자의 글레이브로 전환	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	390163=다음 글레이브 투척이 파괴자의 글레이브로 전환
442290	2	7	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	204157=영혼 파편 {1}개 또는 원한의 인장 후 파괴자의 글레이브로 전환	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	390163=다음 글레이브 투척이 파괴자의 글레이브로 전환
442290	3	6	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%
442290	3	7	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%
442290	5	6	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%
442290	5	7	162794=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	188499=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	203783=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	228477=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%	263642=파괴자의 글레이브 이후: 먼저 쓰면 공격력 +{5}%, 두 번째면 +{6}%
442492	0	1	162794=공격력 +{1}%	228477=공격력 +{1}%
442497	0	1	442294=격노 {1} 생성
442502	1	2	162794=영혼 파편 흡수 후: 물리 피해 +{1}	203783=영혼 파편 흡수 후: 물리 피해 +{1}	232893=주위의 영혼 파편을 최대 {2}개 흡수	263642=영혼 파편 흡수 후: 물리 피해 +{1}
442502	2	1	162794=영혼 파편 흡수 후: 물리 피해 +{1}	203783=영혼 파편 흡수 후: 물리 피해 +{1}	263642=영혼 파편 흡수 후: 물리 피해 +{1}
442502	3	1	162794=영혼 파편 흡수 후: 물리 피해 +{1}	203783=영혼 파편 흡수 후: 물리 피해 +{1}	263642=영혼 파편 흡수 후: 물리 피해 +{1}
442502	5	1	162794=영혼 파편 흡수 후: 물리 피해 +{1}	203783=영혼 파편 흡수 후: 물리 피해 +{1}	263642=영혼 파편 흡수 후: 물리 피해 +{1}
442679	0	5	162794=파괴자의 글레이브 이후: 대상 받는 피해 {1+} 동안 +{2}%, 최대 {3}중첩	203783=파괴자의 글레이브 이후: 대상 받는 피해 {1+} 동안 +{2}%, 최대 {3}중첩	263642=파괴자의 글레이브 이후: 대상 받는 피해 {1+} 동안 +{2}%, 최대 {3}중첩
442683	0	0	162794=파괴자의 글레이브 이후: 두 번째로 쓰면 영혼 파편 한 개 추가로 조각냄	188499=파괴자의 글레이브 이후: 두 번째로 쓰면 영혼 파편 한 개 추가로 조각냄	203783=파괴자의 글레이브 이후: 두 번째로 쓰면 영혼 파편 한 개 추가로 조각냄	228477=파괴자의 글레이브 이후: 두 번째로 쓰면 영혼 파편 한 개 추가로 조각냄	263642=파괴자의 글레이브 이후: 두 번째로 쓰면 영혼 파편 한 개 추가로 조각냄
442686	0	3	442294=두 강화 이후: 다음 공격력 +{1}%, {2+} 동안 가속 +{3}%
442714	0	2	232893={1+} 동안 받는 피해 -{2}%
442718	0	4	188499=파괴자의 글레이브 이후: 글레이브 베기 {2}번 추가, 두 번째면 {4}번	228477=파괴자의 글레이브 이후: 글레이브 베기 {2}번 추가, 두 번째면 {4}번
442736	0	1	1227619=파편 흡수 시 치유량의 {1}%만큼 보호막도 얻음
442806	0	2
444926	0	1	198793={1+} 안에 한 번 더 시전 가능
444931	0	0	198793=지옥칼의 재사용 대기시간 초기화	232893=복수의 퇴각이 재사용 대기시간을 초기화
444997	0	1	204157=대상 주위의 적에게 물리 피해 {1}
452402	1	3	187827=악마 칼날 격노 +{1}, 처음 강화된 시전은 주위에 피해 {2}	203555=탈태 중 격노 +{1}
452402	2	2	1217605=공허칼날과 굶주린 베기 강화, 처음 시전은 주위에 {1}	1239519=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}	1245412=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}
452402	3	2	1217605=공허칼날과 굶주린 베기 강화, 처음 시전은 주위에 {1}	1239519=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}	1245412=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}
452402	5	2	1217605=공허칼날과 굶주린 베기 강화, 처음 시전은 주위에 {1}	1239519=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}	1245412=공허 탈태 중 강화, 처음 시전은 주위에 피해 {1}
452403	0	3	179057=기절 후: 이동 속도 {1}% 감소, {2+} 동안 공격 및 시전 속도 -{3}%	1234195=기절 후: 이동 속도 {1}% 감소, {2+} 동안 공격 및 시전 속도 -{3}%
452404	0	2
452405	0	2	452402=단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소
452406	0	3
452407	0	2	187827=활성화 중 생기흡수 +{2}% 추가	204909=생기흡수 +{1}%, 탈태 중 +{2}% 추가	1217605=활성화 중 생기흡수 +{2}% 추가
452408	1	2	162794={1+}에 걸쳐 피해의 {2}%만큼 화염 피해 추가	188499=첫 번째 피도 {1+}에 걸쳐 피해의 {2}%만큼 화염 피해 추가	204157={1+}에 걸쳐 피해의 {2}%만큼 화염 피해 추가
452408	2	2	1226019=공격력 +{2}%	1239519=피해의 {1}%만큼 우주 피해 추가	1245412=피해의 {1}%만큼 우주 피해 추가
452408	3	2	204157=피해의 {1}%만큼 우주 피해 추가	1226019=공격력 +{2}%	1239519=피해의 {1}%만큼 우주 피해 추가	1245412=피해의 {1}%만큼 우주 피해 추가
452408	5	2	1226019=공격력 +{2}%	1239519=피해의 {1}%만큼 우주 피해 추가	1245412=피해의 {1}%만큼 우주 피해 추가
452409	1	0	187827=제물의 오라의 재사용 대기시간 초기화	258920=탈태가 재사용 대기시간을 초기화
452409	2	0
452409	3	0	1217605=공허칼날과 영혼 제물의 재사용 대기시간 초기화	1241937=공허 탈태가 재사용 대기시간을 초기화	1245412=공허 탈태가 재사용 대기시간을 초기화
452409	5	0
452410	1	2	162794=악마 형상 밖에서 공격력 +{1}%	187827=형상 밖에서: 혼돈의 일격과 칼춤 공격력 +{1}%, 가속 +{2}%	188499=악마 형상 밖에서 공격력 +{1}%
452410	2	1	1238855=악마 형상 밖에서 효과 +{1}%
452410	3	1	1238855=악마 형상 밖에서 효과 +{1}%
452410	5	1	1238855=악마 형상 밖에서 효과 +{1}%
452411	1	1
452411	2	1
452411	3	2	473728=공격력 +{2}%
452411	5	1
452412	0	4	198013=특화 +{1}%, {2+} 동안 {3}초마다 격노 {4} 생성	473728=특화 +{1}%, {2+} 동안 {3}초마다 격노 {4} 생성
452413	1	2	258920=반경 +{1}미터, 치명타 및 극대화 피해 +{2}%
452413	2	2
452413	3	2	1239519=반경 +{1}미터, 치명타 및 극대화 피해 +{2}%
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=공격력 +{2}%
452414	5	1
452415	1	1	187827=안광과 제물의 오라도 강화	198013=탈태로 강화	258920=탈태로 강화	452402=악마 형상 중 앞서 발동한 횟수마다 공격력 +{1}%
452415	2	1	452402=악마 형상 중 앞서 발동한 횟수마다 공격력 +{1}%
452415	3	1	370965=공허 탈태로 강화, 붕괴하는 별이 초기화	452402=악마 형상 중 앞서 발동한 횟수마다 공격력 +{1}%	1217605=사냥 강화, 붕괴하는 별이 재사용 대기시간 초기화	1221167=사냥의 재사용 대기시간 초기화
452415	5	1	452402=악마 형상 중 앞서 발동한 횟수마다 공격력 +{1}%
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=공격력 +{1}%, 영혼 파편 생성
1220506	0	3	188499=공격력 {1}%로 글레이브 투척 시전, 베기마다 {2}% 확률로 한 번 더	204157=칼춤이 공격력 {1}%로 시전
1221167	0	4
1221167	0	5
1223171	0	1	183752=사정거리 +{1}미터	278326=사정거리 +{1}미터	1245412=사정거리 +{1}미터
1223918	0	1	473728=영혼 파편 생성 확률 {1}% 증가
1226033	0	5	473728=끝까지 시전하면 수확이 박멸로 강화	1226019=공허 광선을 끝까지 시전하면 박멸로 전환
1226033	0	6	473728=끝까지 시전하면 수확이 박멸로 강화	1226019=공허 광선을 끝까지 시전하면 박멸로 전환
1227707	0	1	1221167=시전마다 다음 공격력 +{1}%
1234195	0	2
1237270	0	2	1227619=파편이 {1+} 동안 공격력 +{2}%
1238488	0	1	473728=끝까지 시전 시 수확 초기화, 다음 수확은 파편 최대 {1}개 더 수집	1226019=공허 광선을 끝까지 시전하면 초기화, 다음은 파편 최대 {1}개 더 수집
1238739	0	1	1226019=수집한 영혼 파편마다 공격력 +{1}%
1239519	0	7	198793=굶주린 베기가 임시 충전과 우주 피해 {7} 추가	370965={1+} 동안 공허칼날이 굶주린 베기로 대체	1245412=피해를 입히면 {1+} 동안 굶주린 베기로 대체
1239537	0	1	1226019=충전 추가
1240201	0	2	370965=대상이 {1+} 동안 내게 받는 피해 +{2}%	1245412=대상이 {1+} 동안 내게 받는 피해 +{2}%
1240202	0	1	473728=끝까지 시전 시 격노 {1} 획득
1240203	0	2	473728=대상 {1}명만 공격 시 공격력 +{2}%
1240204	0	1	1221167=영혼 파편 {1}개 생성
1241937	0	4
1242486	0	0	1221167=항상 치명타
1242492	0	2	1217605=소모한 영혼마다 가속 +{1}%, 최대 {2}%
1242495	0	2
1242768	0	1	1227619=적에게서 파편을 조각낼 확률 +{1}%
1242956	0	1
1244220	0	1	473728=공허 탈태 중 재사용 대기시간 -{1}초
1244222	0	1	473662=공격력 +{1}%	1226019=공격력 +{1}%
1244237	0	3	1217605=만료 시 미사용 영혼마다 격노 {1}, {2+} 동안 공격력 +{3}%
1244295	0	3	1237270=지속시간 +{1}초
1244557	0	5	188499=마지막 베기가 적 {1}명 이상 적중 시 격노 {2}로 {3+}에 걸쳐 피해 {4}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=재사용 대기시간 -{1}초, 충전 +{2}회
1246556	0	1	1241937=생명력 {1}% 추가 회복, 경험치나 명예를 주는 처치 시 초기화
1246558	0	1	1226019=격노 {1} 생성
1246562	0	2	1245412=공격력 +{1}%, 격노 {2} 생성
1247534	0	2	1217605=필요한 영혼 {1} 감소, 격노 소모 {2}% 가속
1247538	0	1	473728=공격력 +{1}%	1239519=공격력 +{1}%
1250088	0	2	1221167=치명타 및 극대화 피해 +치명타 및 극대화율의 {2}%
1250094	0	1	1217605=영혼 파편 {1}개 생성, 즉시 붕괴하는 별 사용 가능	1221167=공허 탈태로 즉시 사용 가능
1253304	1	7	263642={1}% 확률로 공허내림 {2}중첩 부여	473662={1}% 확률로 공허내림 {2}중첩 부여	1226019=공허내림 {3}중첩 시 하나를 소모해 피해 {6}의 유성
1253304	2	7	228477=공허내림 {3}중첩 시 하나를 소모해 피해 {6}의 유성	263642={1}% 확률로 공허내림 {2}중첩 부여	473662={1}% 확률로 공허내림 {2}중첩 부여
1253304	3	7	263642={1}% 확률로 공허내림 {2}중첩 부여	473662={1}% 확률로 공허내림 {2}중첩 부여	1226019=공허내림 {3}중첩 시 하나를 소모해 피해 {6}의 유성
1253304	5	7	263642={1}% 확률로 공허내림 {2}중첩 부여	473662={1}% 확률로 공허내림 {2}중첩 부여	1226019=공허내림 {3}중첩 시 하나를 소모해 피해 {6}의 유성
1253377	1	2	473728=공격력 +{1}%, 끝까지 시전 시 공허내림 {2}중첩
1253377	2	2	212084=공격력 +{1}%, 영혼 파편 {2}개 생성
1253377	3	2	473728=공격력 +{1}%, 끝까지 시전 시 공허내림 {2}중첩
1253377	5	2	473728=공격력 +{1}%, 끝까지 시전 시 공허내림 {2}중첩
1253391	0	2	228477=공허내림 {1}중첩 시 {1}중첩 모두 소모해 유성 낙하	247454=공허내림 {1}중첩 시 {1}중첩 모두 소모해 유성 낙하	1226019=공허내림 {1}중첩 시 {1}중첩 모두 소모해 유성 낙하
1253399	0	1	1253304=중첩마다 이동 속도 +{1}%
1253402	1	2
1253402	2	2	185245=충전 +{2}회
1253402	3	2	1234796=충전 +{2}회
1253402	5	2
1253415	1	2	473662=공격력 +{2}%, 격노 {1} 추가 생성
1253415	2	2	203783=공격력 +{2}%, 격노 {1} 추가 생성	263642=공격력 +{2}%, 격노 {1} 추가 생성
1253415	3	2	473662=공격력 +{2}%, 격노 {1} 추가 생성
1253415	5	2	473662=공격력 +{2}%, 격노 {1} 추가 생성
1253668	0	1	1253304=중첩마다 가속 +{1}%
1253676	1	2
1253676	2	2	189110=비전투 중 또는 전투 시작 후 {1+} 안: 공허내림 유성 {2}개
1253676	3	2	473728=비전투 중 또는 전투 시작 후 {1}초 안: 공허내림 유성 {2}개
1253676	5	2
1253769	0	2	1253304=유성에 맞은 대상이 {1+} 동안 받는 피해 +{2}%
1253805	0	1	1253304=소모 후에도 중첩 효과가 {1+} 동안 유지
1253817	1	2	1221167=단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소	1253304=유성 단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소
1253817	2	2	247454=단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소	1253304=유성 단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소
1253817	3	2	1221167=단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소	1253304=유성 단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소
1253817	5	2	1221167=단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소	1253304=유성 단일 대상 공격력 +{1}%, 추가 대상마다 {2}% 감소
1256245	0	1	1253304=중첩마다 받는 피해 -{1}%
1256295	1	1
1256295	2	1	187827=공허내림 {1}중첩 획득, 영혼 폭탄 초기화	247454=탈태가 재사용 대기시간을 초기화
1256295	3	1	1217605=공허내림 {1}중첩 획득, 수확 초기화	1226019=공허 탈태가 재사용 대기시간을 초기화
1256295	5	1
1256307	1	2	1221167=공허 탈태 후 첫 사용: 유성우, {1}초에 걸쳐 {2}
1256307	2	2	247454=악마 형상 진입 후 첫 사용: 유성우, {1}초에 걸쳐 {2}
1256307	3	2	1221167=공허 탈태 후 첫 사용: 유성우, {1}초에 걸쳐 {2}
1256307	5	2	1221167=공허 탈태 후 첫 사용: 유성우, {1}초에 걸쳐 {2}
1256353	1	3	1253304=세 번째 유성: 범위 +{1}%, 공격력 +{2}%
1256353	2	3	187827=세 번째 공허내림 유성: 재사용 대기시간 -{3}초	1253304=세 번째 유성: 범위 +{1}%, 공격력 +{2}%
1256353	3	3	1253304=세 번째 유성: 범위 +{1}%, 공격력 +{2}%
1256353	5	3	1253304=세 번째 유성: 범위 +{1}%, 공격력 +{2}%
1261684	0	3	1217605=비전투 중 영혼 파편을 최대 {3}개까지 축적
1265800	0	1
1265818	0	2	187827=지속시간 +{1}초, 균열, 영혼 베어내기, 영혼 폭탄 공격력 +{2}%	228477=탈태 중 공격력 +{2}%	247454=탈태 중 공격력 +{2}%	263642=탈태 중 공격력 +{2}%
1265924	0	3	247454={1+} 동안 {2} 보호막, 파편마다 {3} 추가
1266296	0	1	179057=주 대상 기절 {1}초 증가	1234195=주 대상 기절 {1}초 증가
1266307	0	1	198589=충전 +{1}회	203720=충전 +{1}회
1266316	0	2	258920=질병 효과 {2}개 제거	1241937=질병 효과 {2}개 제거
1266326	0	1
1266328	0	1
1266329	0	2	183752=방해 시 {1+} 동안 받는 마법 피해 -{2}%
1266330	0	2	1227619={2}% 확률로 영혼 파편 추가 생성
1266493	0	1	131347=활공 속도 +{1}%
1266496	0	2	258920=저주 효과 {2}개 제거	1241937=저주 효과 {2}개 제거
1266497	0	1	189110=최대 생명력의 {1}%만큼 빠르게 감소하는 보호막	195072=최대 생명력의 {1}%만큼 빠르게 감소하는 보호막	1234796=최대 생명력의 {1}%만큼 빠르게 감소하는 보호막
1266500	0	1	198013=끝까지 시전 시 마지막 주기 공격력 +{1}%	212084=끝까지 시전 시 마지막 주기 공격력 +{1}%	473728=끝까지 시전 시 마지막 주기 공격력 +{1}%
1266762	0	1
1270444	0	1	187827=영혼 베어내기와 영혼 폭탄으로 재사용 대기시간 없이 시전 가능	228477=흡수한 파편마다 재사용 대기시간 없는 탈태 확률	247454=흡수한 파편마다 재사용 대기시간 없는 탈태 확률
1270448	0	1	228477=파편 한 개 추가 소모, 파편마다 공격력 +{1}%	247454=파편 한 개 추가 소모, 파편마다 공격력 +{1}%
1270449	0	2	228477=고삐 풀린 분노가 없으면: {2+} 동안 민첩성 +{1}% 중첩	247454=고삐 풀린 분노가 없으면: {2+} 동안 민첩성 +{1}% 중첩
1270898	0	1	198013=사냥 이후: 공격력 +{1}%, 범위 확대	370965=다음 안광 공격력 +{1}%, 범위 확대
1270900	0	3	370965=재사용 대기시간 -{1}초, 공격력 +{2}%, 지속 피해 적 {3}명 추가
1270901	0	1	188499=공격력 +{1}%, 안광을 끝까지 시전하면 재사용 대기시간 초기화	198013=끝까지 시전 시 다음 칼춤이 재사용 대기시간 초기화
1272138	0	2	442294=공격력 +{1}%
1272143	1	2	162794={2}% 확률로 영혼 파편 조각냄	188499={2}% 확률로 영혼 파편 조각냄	370965=영혼 파편 {1}개 조각냄
1272143	2	2	228477={2}% 확률로 영혼 파편 조각냄	390163=영혼 파편 {1}개 추가로 조각냄
1272143	3	2	162794={2}% 확률로 영혼 파편 조각냄	188499={2}% 확률로 영혼 파편 조각냄	370965=영혼 파편 {1}개 조각냄
1272143	5	2	162794={2}% 확률로 영혼 파편 조각냄	188499={2}% 확률로 영혼 파편 조각냄	370965=영혼 파편 {1}개 조각냄
1272153	0	3	162794=파괴자의 징표 최대 {3}중첩, 두 번째로 쓰면 한 중첩 추가	188499=파괴자의 글레이브 이후: 두 번째로 쓰면 글레이브 베기 {2}번	228477=파괴자의 글레이브 이후: 두 번째로 쓰면 글레이브 베기 {2}번	263642=파괴자의 징표 최대 {3}중첩, 두 번째로 쓰면 한 중첩 추가
1272364	0	1
1272405	1	2	258920=만료 후 {2}% 확률로 다시 점화
1272405	2	2	1241937=만료 후 {2}% 확률로 다시 점화
1272405	3	2	1241937=만료 후 {2}% 확률로 다시 점화
1272405	5	2	1241937=만료 후 {2}% 확률로 다시 점화
1272422	0	1	370965=공허 탈태 중 격노 소모 일시 감소	1221167=공허칼날의 재사용 대기시간 -{1}초	1245412=붕괴하는 별마다 재사용 대기시간 -{1}초, 격노 소모 일시 감소
1272432	0	1	1239519=치명타 및 극대화율 +{1}%	1245412=치명타 및 극대화율 +{1}%
1272453	1	0	187827=즉시 악마쇄도 발동
1272453	2	0
1272453	3	0	1217605=다음 공허쇄도가 잠시 후 반복
1272453	5	0
1272770	0	2	1239519=주 대상에게 공격력 +{2}%	1245412=공격력 +{1}%
1272817	0	2	473662=공격력 +{1}%, 시전 시간 -{2}초
1272832	0	1	1241937=지속시간 동안 격노 {1} 추가 생성
1272842	0	0	1226019=재사용 대기시간이 가속에 따라 감소
1272847	0	1
1279247	0	1	1253304=유성 공격력 +{1}%
]],
ptBR = [[
179057	0	2
179057	0	3
183782	0	1	183752=Gera {1} de Fúria ao interromper com sucesso
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% de dano, +{2}% de duração, gera {1} de Fúria por s
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% de Sorver adicional enquanto ativa	1217605=+{2}% de Sorver adicional enquanto ativa
205411	0	3	198589=Reduz em mais {1}% o dano recebido
206416	0	1	188499=Causa {1} de dano Entrópico ao primeiro alvo atingido
206476	0	2	198793=Depois: +{1}% de dano causado por {2+}	370965=Depois: +{1}% de dano causado por {2+}
207347	1	1	258920=+{1}% de chance de acerto crítico
207347	2	1	258920=+{1}% de chance de acerto crítico
207347	3	1	1241937=Gera {1} de Fúria a mais ao longo da duração
207347	5	1	258920=+{1}% de chance de acerto crítico
207387	0	2	1227619=Consumir um fragmento: -{1}% de dano recebido por {2+}
207407	0	6
207548	0	2	258920=+{2}% de duração, +{1}% de velocidade de movimento enquanto ativa	1241937=+{2}% de duração, +{1}% de velocidade de movimento enquanto ativa
207684	0	2
207697	0	1	228477=Cura {1} a mais
207739	0	1	204021=Se propaga para um inimigo próximo a cada {1} s
209258	0	1	187827=Dano fatal coloca você nela, uma vez a cada {1+}
209281	0	1	202137=Ativa {1} s mais rápido	202138=Ativa {1} s mais rápido	204596=Ativa {1} s mais rápido	207684=Ativa {1} s mais rápido	390163=Ativa {1} s mais rápido
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=Depois, você assume a forma de demônio por {1} s
217832	0	2
218612	0	2	203720=-{2} s de recarga a cada {1} de Fúria gasta
227174	0	0	258920=O estouro inicial pode estilhaçar Fragmentos de Alma de inimigos
232893	0	2
247454	0	4
258860	0	4	162794=Causa {2} de dano Entrópico a mais a alvos de Quebrar Essência	188499=Causa {2} de dano Entrópico a mais a alvos de Quebrar Essência
258881	0	1	188499=O corte final causa {1} de dano Entrópico a mais
258887	0	2	198013=A cada uso: próxima recarga -{1} s, até {2} s
268175	0	1	389958=Também -{1}% de dano recebido dos alvos afetados
278326	0	1
278326	0	2
320313	0	1	278326=Gera {1} de Fúria ao remover um efeito
320331	0	2	258920=+{1}% de Armadura, atacantes corpo a corpo recebem {2} de dano	1241937=+{1}% de Armadura, atacantes corpo a corpo recebem {2} de dano
320361	0	1	183752={1} m de alcance
320374	0	2	258920=Gera {1} de Fúria a mais ao longo de {2+}
320386	0	1	204157=Ricocheteia para {1} alvos adicionais
320387	0	2	204157=-{2} s de recarga	263642=-{1} s de recarga
320413	0	2	162794=Chance de restituir Fúria +{2}% da sua chance de acerto crítico
320416	0	0	189110=Uma carga a mais	195072=Uma carga a mais	1234796=Uma carga a mais
320418	0	1	202137=-{1} s de recarga	207684=-{1} s de recarga
320635	0	2	198793=Desacelera inimigos próximos em {1}% por {2+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% de cura, {2}% dela vira um escudo de absorção
328725	0	2	188499=Reduz em {1}% a cura recebida pelos alvos por {2+}
336639	0	1	204021=O dano da Aura de Imolação a prolonga em {1} s	204596=O dano da Aura de Imolação o prolonga em {1} s	258920=Seu dano prolonga Marca Ardente e Signo da Chama em {1} s
343014	0	2	204021=Seu escudo de dano de Fogo é dobrado enquanto ativa
343206	0	1	162794=+{1}% de dano
343207	0	1	228477=+{1}% de dano ao alvo primário
343311	0	2	198013=Canalização completa: +{1}% de Aceleração por {2+}
347461	0	2	195072=Após A Caçada ou Retirada Vingativa: +{1}% de dano	198793=Próximo Impulso Vil ou Lâmina Vil: +{1}% de dano	232893=Após A Caçada ou Retirada Vingativa: +{1}% de dano	370965=Próximo Impulso Vil ou Lâmina Vil: +{1}% de dano
370965	0	5
388106	0	2	204157=Alvos recebem {1}% do dano dela de novo como Caos ao longo de {2+}
388107	0	2	258920=Armazena {1}% de até {2} críticos, explode ao terminar
388108	0	2	198793=Permite ganhar de novo +{1}% de chance de acerto crítico contra inimigos
388112	0	0	187827=Reinicia as recargas de Dança de Lâminas e Raio Ocular	188499=Metamorfose reinicia a recarga dela	198013=Metamorfose reinicia a recarga dele
388113	0	3	179057=Atingindo só {1} alvo: +{2} s de atordoamento	198013=Atingindo só {1} alvo: +{3}% de dano	258920=Atingindo só {1} alvo: sempre acerta criticamente
388116	0	2	187827=+{1} s de duração a cada {2} de Fúria gasta
388118	0	1
389220	0	1	204021=Você causa +{1}% de dano de Fogo ao alvo
389687	0	3	162794=Após Dança de Lâminas: +{2}-{3}% de chance de acerto crítico, sempre restitui Fúria	188499=Próximo Golpe do Caos: +{2}-{3}% de chance de acerto crítico, sempre restitui Fúria
389688	0	3	198793=-{1} s de recarga, gera {2} de Fúria ao longo de {3+}
389693	0	2	162794=Primeiro após assumir a forma de demônio: também causa {1} de dano Entrópico próximo	187827=Próximo Golpe do Caos também causa {1} de dano Entrópico próximo
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% de dano mágico recebido enquanto ativa
389708	0	4	212084=Canalização completa: restitui {1}-{2}% da recarga e {3}-{4} de Fúria
389711	0	1	1227619=O excesso de cura dos fragmentos protege você, até {1}
389715	0	2	202137=+{1} s de duração, +{2} m de raio	202138=+{1} s de duração, +{2} m de raio	204596=+{1} s de duração, +{2} m de raio	207684=+{1} s de duração, +{2} m de raio	390163=+{1} s de duração, +{2} m de raio
389718	0	1	202137=-{1}% de recarga	202138=-{1}% de recarga	204596=-{1}% de recarga	207684=-{1}% de recarga	390163=-{1}% de recarga
389720	0	1	203720=Também -{1}% de dano recebido enquanto ativos
389724	0	1	189110=Fora de combate ou nos primeiros {1+}: coloca Signo da Chama	204596=Golpe Infernal o coloca fora de combate ou no início do combate
389729	0	1	203720=Atacantes corpo a corpo recebem {1} de dano Físico enquanto ativos
389732	0	2	204021=-{2} s de recarga, +{1} cargas
389763	0	3	204157={1} cargas, desacelera alvos em {2}% por {3+}
389781	0	1	196718=+{1} s de duração
389783	0	1	196718=-{1} s de recarga
389824	0	1	1227619=+{1}% de cura
389846	0	2	189110=+{1}% de velocidade de movimento por {2+}	195072=+{1}% de velocidade de movimento por {2+}	1234796=+{1}% de velocidade de movimento por {2+}
389849	0	1	1251417=-{1} s de recarga, não reduz mais sua velocidade
389958	0	2	204596=Também aplica Fragilidade	228477=Também aplica Fragilidade	247454=Também aplica Fragilidade
389976	0	1	389958=Também +{1}% de dano causado a alvos afetados
389977	0	1	162794={1}% de chance de acionar uma segunda vez
389978	0	1	188499=Corte final com +{1}% de dano
389985	0	0	389958=Seus efeitos são dobrados
390152	1	3	198013=Evoca um aliado que lança Devastação Vil causando {1} de dano de Fogo
390152	2	3	212084=Evoca um aliado que lança Raio Ocular causando {1} de dano de Caos
390152	3	3	198013=Evoca um aliado que lança Devastação Vil causando {1} de dano de Fogo
390152	5	3	198013=Evoca um aliado que lança Devastação Vil causando {1} de dano de Fogo
390154	0	2	162794=Após Golpe do Caos ou Arremessar Glaive acertar: +{1}% de dano por {2+}	204157=Após Golpe do Caos ou Arremessar Glaive acertar: +{1}% de dano por {2+}
390158	0	1	258920=+{1}% de dano a cada vez que causa dano
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% de chance de acerto crítico, críticos dão {2}-{3} de Fúria a cada {4} s
391178	0	1	212084=Cura até {1}% a mais, conforme sua vida faltante
391189	0	4	162243=Ferida: {1} de dano Entrópico ao longo de {2+}, em até {4} alvos	203555=Ferida: {1} de dano Entrópico ao longo de {2+}, em até {4} alvos	204157=Ferida: {1} de dano Entrópico ao longo de {2+}, em até {4} alvos	258920=+{3}% de dano a alvos com ferida aberta
391275	0	2	204157=+{1}% de dano, {2}% a menos por alvo atingido antes
391397	0	1	189110=-{1} s de recarga	195072=-{1} s de recarga	1234796=-{1} s de recarga
391409	0	1
393029	0	1	204157=Custa {1} de Fúria, atira uma segunda glaive
393822	0	1
393827	0	1	212084=+{1}% de dano
395446	0	1	202137=Afetar um inimigo gera {1} Fragmentos de Alma	202138=Afetar um inimigo gera {1} Fragmentos de Alma	204596=Afetar um inimigo gera {1} Fragmentos de Alma	207684=Afetar um inimigo gera {1} Fragmentos de Alma	390163=Afetar um inimigo gera {1} Fragmentos de Alma
427640	0	2	195072=Após A Caçada ou Retirada Vingativa: +{1}% de dano causado por {2+}	198793=Próximo Impulso Vil ou Lâmina Vil: +{1}% de dano causado por {2+}	232893=Após A Caçada ou Retirada Vingativa: +{1}% de dano causado por {2+}	370965=Próximo Impulso Vil ou Lâmina Vil: +{1}% de dano causado por {2+}
427775	0	2	258920=+{1} cargas, -{2} s de recarga, dano Entrópico, várias podem estar ativas
427776	0	1	188499=Absorve dano de até {1}% da vida máxima durante a dança
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% de dano
428607	0	3
429211	0	2	204157={1} cargas, +{2} m de alcance
442290	1	5	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	204157=Vira Glaive do Aniquilador após {1} Fragmentos de Alma ou A Caçada	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	370965=Próximo Arremessar Glaive vira Glaive do Aniquilador
442290	1	6	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	204157=Vira Glaive do Aniquilador após {1} Fragmentos de Alma ou A Caçada	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	370965=Próximo Arremessar Glaive vira Glaive do Aniquilador
442290	2	5	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	204157=Vira Glaive do Aniquilador após {1} Fragmentos de Alma ou Signo da Malevolência	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	390163=Próximo Arremessar Glaive vira Glaive do Aniquilador
442290	2	6	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	204157=Vira Glaive do Aniquilador após {1} Fragmentos de Alma ou Signo da Malevolência	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	390163=Próximo Arremessar Glaive vira Glaive do Aniquilador
442290	3	5	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda
442290	3	6	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda
442290	5	5	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda
442290	5	6	162794=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	188499=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	203783=Após Glaive do Aniquilador: +{4}% de dano se lançado primeiro, +{5}% se segundo	228477=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda	263642=Após Glaive do Aniquilador: +{4}% de dano se lançada primeiro, +{5}% se segunda
442492	0	1	162794=+{1}% de dano	228477=+{1}% de dano
442497	0	1	442294=Gera {1} de Fúria
442502	1	2	162794=Após consumir um Fragmento de Alma: +{1} de dano Físico	203783=Após consumir um Fragmento de Alma: +{1} de dano Físico	232893=Consome até {2} Fragmentos de Alma próximos	263642=Após consumir um Fragmento de Alma: +{1} de dano Físico
442502	2	1	162794=Após consumir um Fragmento de Alma: +{1} de dano Físico	203783=Após consumir um Fragmento de Alma: +{1} de dano Físico	263642=Após consumir um Fragmento de Alma: +{1} de dano Físico
442502	3	1	162794=Após consumir um Fragmento de Alma: +{1} de dano Físico	203783=Após consumir um Fragmento de Alma: +{1} de dano Físico	263642=Após consumir um Fragmento de Alma: +{1} de dano Físico
442502	5	1	162794=Após consumir um Fragmento de Alma: +{1} de dano Físico	203783=Após consumir um Fragmento de Alma: +{1} de dano Físico	263642=Após consumir um Fragmento de Alma: +{1} de dano Físico
442679	0	4	162794=Após Glaive do Aniquilador: alvo recebe +{1}% de dano por {2+}, até {3} aplicações	203783=Após Glaive do Aniquilador: alvo recebe +{1}% de dano por {2+}, até {3} aplicações	263642=Após Glaive do Aniquilador: alvo recebe +{1}% de dano por {2+}, até {3} aplicações
442683	0	0	162794=Após Glaive do Aniquilador: estilhaça um Fragmento de Alma a mais se lançado em segundo	188499=Após Glaive do Aniquilador: estilhaça um Fragmento de Alma a mais se lançada em segundo	203783=Após Glaive do Aniquilador: estilhaça um Fragmento de Alma a mais se lançado em segundo	228477=Após Glaive do Aniquilador: estilhaça um Fragmento de Alma a mais se lançada em segundo	263642=Após Glaive do Aniquilador: estilhaça um Fragmento de Alma a mais se lançada em segundo
442686	0	3	442294=Após ambas as melhorias: a próxima causa +{1}% de dano, +{2}% de Aceleração por {3+}
442714	0	2	232893=-{1}% de dano recebido por {2+}
442718	0	3	188499=Após Glaive do Aniquilador: {1} talhos de glaive extras, {3} se lançada em segundo	228477=Após Glaive do Aniquilador: {1} talhos de glaive extras, {3} se lançada em segundo
442736	0	1	1227619=Cada fragmento consumido também protege você com {1}% da cura
442806	0	1
444926	0	1	198793=Pode ser lançada uma segunda vez em {1+}
444931	0	0	198793=Reinicia a recarga de Lâmina Vil	232893=Retirada Vingativa reinicia a recarga dela
444997	0	1	204157=Causa {1} de dano Físico a inimigos próximos ao alvo
452402	1	3	187827=Lâminas do Demônio +{1} de Fúria; primeiros usos potencializados causam {2} de dano próximo	203555=+{1} de Fúria durante Metamorfose
452402	2	2	1217605=Potencializa Lâmina-caótica e Talho Voraz; primeiros usos causam {1} próximo	1239519=Potencializado na Metamorfose do Caos; primeiro uso causa {1} de dano próximo	1245412=Potencializada na Metamorfose do Caos; primeiro uso causa {1} de dano próximo
452402	3	2	1217605=Potencializa Lâmina-caótica e Talho Voraz; primeiros usos causam {1} próximo	1239519=Potencializado na Metamorfose do Caos; primeiro uso causa {1} de dano próximo	1245412=Potencializada na Metamorfose do Caos; primeiro uso causa {1} de dano próximo
452402	5	2	1217605=Potencializa Lâmina-caótica e Talho Voraz; primeiros usos causam {1} próximo	1239519=Potencializado na Metamorfose do Caos; primeiro uso causa {1} de dano próximo	1245412=Potencializada na Metamorfose do Caos; primeiro uso causa {1} de dano próximo
452403	0	3	179057=Após o atordoamento: {1}% de lentidão, -{2}% de velocidade de ataque e de lançamento por {3+}	1234195=Após o atordoamento: {1}% de lentidão, -{2}% de velocidade de ataque e de lançamento por {3+}
452404	0	2
452405	0	2	452402=+{1}% de dano em alvo único, {2}% a menos por alvo extra
452406	0	3
452407	0	2	187827=+{2}% de Sorver adicional enquanto ativa	204909=+{1}% de Sorver, +{2}% a mais durante Metamorfose	1217605=+{2}% de Sorver adicional enquanto ativa
452408	1	2	162794=Também queima por {1}% do dano como Fogo ao longo de {2+}	188499=Primeira Gota também queima por {1}% do dano como Fogo ao longo de {2+}	204157=Também queima por {1}% do dano como Fogo ao longo de {2+}
452408	2	2	1226019=+{2}% de dano	1239519=Também causa {1}% do dano como dano Cósmico	1245412=Também causa {1}% do dano como dano Cósmico
452408	3	2	204157=Também causa {1}% do dano como dano Cósmico	1226019=+{2}% de dano	1239519=Também causa {1}% do dano como dano Cósmico	1245412=Também causa {1}% do dano como dano Cósmico
452408	5	2	1226019=+{2}% de dano	1239519=Também causa {1}% do dano como dano Cósmico	1245412=Também causa {1}% do dano como dano Cósmico
452409	1	0	187827=Reinicia a recarga de Aura de Imolação	258920=Metamorfose reinicia a recarga dela
452409	2	0
452409	3	0	1217605=Reinicia as recargas de Lâmina-caótica e Imolação de Alma	1241937=Metamorfose do Caos reinicia a recarga dela	1245412=Metamorfose do Caos reinicia a recarga dela
452409	5	0
452410	1	2	162794=+{1}% de dano fora da forma de demônio	187827=Fora dela: +{1}% de dano de Golpe do Caos e Dança de Lâminas, +{2}% de Aceleração	188499=+{1}% de dano fora da forma de demônio
452410	2	1	1238855=+{1}% de eficácia fora da forma de demônio
452410	3	1	1238855=+{1}% de eficácia fora da forma de demônio
452410	5	1	1238855=+{1}% de eficácia fora da forma de demônio
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% de dano
452411	5	1
452412	0	4	198013=Concede +{1}% de Maestria e {2} de Fúria a cada {3} s por {4+}	473728=Concede +{1}% de Maestria e {2} de Fúria a cada {3} s por {4+}
452413	1	2	258920=+{1} m de raio, +{2}% de dano crítico
452413	2	2
452413	3	2	1239519=+{1} m de raio, +{2}% de dano crítico
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% de dano
452414	5	1
452415	1	1	187827=Também potencializa Raio Ocular e Aura de Imolação	198013=Potencializado pela Metamorfose	258920=Potencializada pela Metamorfose	452402=+{1}% de dano por ativação anterior na forma de demônio
452415	2	1	452402=+{1}% de dano por ativação anterior na forma de demônio
452415	3	1	370965=Potencializada pela Metamorfose do Caos; Estrela em Colapso a reinicia	452402=+{1}% de dano por ativação anterior na forma de demônio	1217605=Potencializa A Caçada; Estrela em Colapso reinicia a recarga dela	1221167=Reinicia a recarga de A Caçada
452415	5	1	452402=+{1}% de dano por ativação anterior na forma de demônio
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% de dano, gera um Fragmento de Alma
1220506	0	3	188499=Lança Arremessar Glaive com {1}% de dano, cada corte tem {2}% de chance de outro	204157=Dança de Lâminas o lança com {1}% de dano
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} m de alcance	278326=+{1} m de alcance	1245412=+{1} m de alcance
1223918	0	1	473728={1}% a mais de chance de gerar um Fragmento de Alma
1226033	0	5	473728=Canalização completa aprimora Ceifar para Erradicar	1226019=Vira Erradicar após canalizar Raio do Caos por completo
1226033	0	6	473728=Canalização completa aprimora Ceifar para Erradicar	1226019=Vira Erradicar após canalizar Raio do Caos por completo
1227707	0	1	1221167=A cada uso: a próxima causa +{1}% de dano
1234195	0	2
1237270	0	2	1227619=Fragmentos concedem +{1}% de dano por {2+}
1238488	0	1	473728=Canalização completa reinicia Ceifar; o próximo coleta até {1} fragmentos a mais	1226019=Raio do Caos completo a reinicia; o próximo coleta até {1} fragmentos a mais
1238739	0	1	1226019=+{1}% de dano por Fragmento de Alma coletado
1239519	0	7	198793=Talho Voraz concede uma carga temporária e {7} de dano Cósmico a mais	370965=Transforma Lâmina-caótica em Talho Voraz por {1+}	1245412=Vira Talho Voraz por {1+} após causar dano
1239537	0	0	1226019=Uma carga a mais
1240201	0	2	370965=O alvo recebe +{1}% de dano seu por {2+}	1245412=O alvo recebe +{1}% de dano seu por {2+}
1240202	0	1	473728=Canalização completa: ganha {1} de Fúria
1240203	0	2	473728=Atingindo só {2} alvo: +{1}% de dano
1240204	0	1	1221167=Gera {1} Fragmentos de Alma
1241937	0	4
1242486	0	0	1221167=Sempre acerta criticamente
1242492	0	2	1217605=Cada alma consumida: +{1}% de Aceleração, até {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% de chance de estilhaçar fragmentos de inimigos
1242956	0	1
1244220	0	1	473728=-{1} s de recarga durante Metamorfose do Caos
1244222	0	1	473662=+{1}% de dano	1226019=+{1}% de dano
1244237	0	3	1217605=Ao terminar, por alma não usada: {1} de Fúria, +{2}% de dano por {3+}
1244295	0	3	1237270=+{1} s de duração
1244557	0	5	188499=Corte final em {2} ou mais inimigos: {1} de Fúria por {3} de dano ao longo de {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} s de recarga, +{2} cargas
1246556	0	1	1241937=Cura {1}% a mais de vida; abates com XP ou honra reiniciam a recarga
1246558	0	1	1226019=Gera {1} de Fúria
1246562	0	2	1245412=+{1}% de dano, gera {2} de Fúria
1247534	0	2	1217605=Requer {1} almas a menos, a Fúria se esgota {2}% mais rápido
1247538	0	1	473728=+{1}% de dano	1239519=+{1}% de dano
1250088	0	2	1221167=Dano crítico +{2}% da sua chance de acerto crítico
1250094	0	1	1217605=Gera {1} Fragmentos de Alma, concede Estrela em Colapso de imediato	1221167=Metamorfose do Caos a concede de imediato
1253304	1	6	263642={1}% de chance de conceder {2} aplicações de Queda do Caos	473662={1}% de chance de conceder {2} aplicações de Queda do Caos	1226019=Com {3} aplicações de Queda do Caos: usa uma para um meteoro de {4} de dano
1253304	2	6	228477=Com {3} aplicações de Queda do Caos: usa uma para um meteoro de {4} de dano	263642={1}% de chance de conceder {2} aplicações de Queda do Caos	473662={1}% de chance de conceder {2} aplicações de Queda do Caos
1253304	3	6	263642={1}% de chance de conceder {2} aplicações de Queda do Caos	473662={1}% de chance de conceder {2} aplicações de Queda do Caos	1226019=Com {3} aplicações de Queda do Caos: usa uma para um meteoro de {4} de dano
1253304	5	6	263642={1}% de chance de conceder {2} aplicações de Queda do Caos	473662={1}% de chance de conceder {2} aplicações de Queda do Caos	1226019=Com {3} aplicações de Queda do Caos: usa uma para um meteoro de {4} de dano
1253377	1	2	473728=+{1}% de dano, canalização completa concede {2} aplicações de Queda do Caos
1253377	2	2	212084=+{1}% de dano, gera {2} Fragmentos de Alma
1253377	3	2	473728=+{1}% de dano, canalização completa concede {2} aplicações de Queda do Caos
1253377	5	2	473728=+{1}% de dano, canalização completa concede {2} aplicações de Queda do Caos
1253391	0	2	228477=Com {1} aplicações de Queda do Caos: gasta todas as {1} em impactos meteóricos	247454=Com {1} aplicações de Queda do Caos: gasta todas as {1} em impactos meteóricos	1226019=Com {1} aplicações de Queda do Caos: gasta todas as {1} em impactos meteóricos
1253399	0	1	1253304=+{1}% de velocidade de movimento por aplicação
1253402	1	1
1253402	2	1	185245=+{1} cargas
1253402	3	1	1234796=+{1} cargas
1253402	5	1
1253415	1	2	473662=+{2}% de dano, gera {1} de Fúria a mais
1253415	2	2	203783=+{2}% de dano, gera {1} de Fúria a mais	263642=+{2}% de dano, gera {1} de Fúria a mais
1253415	3	2	473662=+{2}% de dano, gera {1} de Fúria a mais
1253415	5	2	473662=+{2}% de dano, gera {1} de Fúria a mais
1253668	0	1	1253304=+{1}% de Aceleração por aplicação
1253676	1	2
1253676	2	2	189110=Fora de combate ou nos primeiros {1+}: convoca {2} Meteoros da Queda do Caos
1253676	3	2	473728=Fora de combate ou nos primeiros {1} s: convoca {2} Meteoros da Queda do Caos
1253676	5	2
1253769	0	2	1253304=Alvos de meteoros recebem {1}% de dano extra ao longo de {2+}
1253805	0	1	1253304=Os bônus das aplicações duram {1+} após serem consumidas
1253817	1	2	1221167=+{1}% de dano em alvo único, {2}% a menos por alvo extra	1253304=Meteoros +{1}% de dano em alvo único, {2}% a menos por extra
1253817	2	2	247454=+{1}% de dano em alvo único, {2}% a menos por alvo extra	1253304=Meteoros +{1}% de dano em alvo único, {2}% a menos por extra
1253817	3	2	1221167=+{1}% de dano em alvo único, {2}% a menos por alvo extra	1253304=Meteoros +{1}% de dano em alvo único, {2}% a menos por extra
1253817	5	2	1221167=+{1}% de dano em alvo único, {2}% a menos por alvo extra	1253304=Meteoros +{1}% de dano em alvo único, {2}% a menos por extra
1256245	0	1	1253304=-{1}% de dano recebido por aplicação
1256295	1	1
1256295	2	1	187827=Concede {1} aplicações de Queda do Caos e reinicia Bomba Espiritual	247454=Metamorfose reinicia a recarga dela
1256295	3	1	1217605=Concede {1} aplicações de Queda do Caos e reinicia Ceifar	1226019=Metamorfose do Caos reinicia a recarga dela
1256295	5	1
1256307	1	2	1221167=Primeira após Metamorfose do Caos: chuva de meteoros, {1} em {2} s
1256307	2	2	247454=Primeira após assumir a forma de demônio: chuva de meteoros, {1} em {2} s
1256307	3	2	1221167=Primeira após Metamorfose do Caos: chuva de meteoros, {1} em {2} s
1256307	5	2	1221167=Primeira após Metamorfose do Caos: chuva de meteoros, {1} em {2} s
1256353	1	3	1253304=Terceiro meteoro seguido: +{1}% de área, +{2}% de dano
1256353	2	3	187827=Terceiro meteoro de Queda do Caos seguido: -{3} s de recarga	1253304=Terceiro meteoro seguido: +{1}% de área, +{2}% de dano
1256353	3	3	1253304=Terceiro meteoro seguido: +{1}% de área, +{2}% de dano
1256353	5	3	1253304=Terceiro meteoro seguido: +{1}% de área, +{2}% de dano
1261684	0	3	1217605=Fora de combate, você acumula até {3} Fragmentos de Alma para ela
1265800	0	1
1265818	0	2	187827=+{1} s de duração, +{2}% de dano de Fratura, Cutilada da Alma e Bomba Espiritual	228477=+{2}% de dano durante Metamorfose	247454=+{2}% de dano durante Metamorfose	263642=+{2}% de dano durante Metamorfose
1265924	0	3	247454=Protege você por {1+}: absorve {2} mais {3} por fragmento
1266296	0	1	179057=Alvo primário atordoado por {1} s a mais	1234195=Alvo primário atordoado por {1} s a mais
1266307	0	1	198589=+{1} cargas	203720=+{1} cargas
1266316	0	1	258920=Remove {1} efeitos de Doença	1241937=Remove {1} efeitos de Doença
1266326	0	1
1266328	0	1
1266329	0	2	183752=Ao interromper: -{1}% de dano mágico recebido por {2+}
1266330	0	1	1227619={1}% de chance de gerar um fragmento extra
1266493	0	1	131347=+{1}% de velocidade de Planar
1266496	0	1	258920=Remove {1} efeitos de Maldição	1241937=Remove {1} efeitos de Maldição
1266497	0	1	189110=Concede um escudo decrescente de {1}% da vida máxima	195072=Concede um escudo decrescente de {1}% da vida máxima	1234796=Concede um escudo decrescente de {1}% da vida máxima
1266500	0	1	198013=Canalização completa: último tique com +{1}% de dano	212084=Canalização completa: último tique com +{1}% de dano	473728=Canalização completa: último tique com +{1}% de dano
1266762	0	1
1270444	0	1	187827=Cutilada da Alma e Bomba Espiritual podem permitir lançá-la sem recarga	228477=Chance por fragmento consumido de uma Metamorfose sem recarga	247454=Chance por fragmento consumido de uma Metamorfose sem recarga
1270448	0	1	228477=Consome um fragmento extra, +{1}% de dano por fragmento	247454=Consome um fragmento extra, +{1}% de dano por fragmento
1270449	0	2	228477=Sem conceder Raiva Desprendida: uma aplicação de +{1}% de Agilidade por {2+}	247454=Sem conceder Raiva Desprendida: uma aplicação de +{1}% de Agilidade por {2+}
1270898	0	1	198013=Após A Caçada: +{1}% de dano, área maior	370965=Próximo Raio Ocular: +{1}% de dano, área maior
1270900	0	3	370965=-{1} s de recarga, +{2}% de dano, o dano periódico atinge mais {3} inimigos
1270901	0	1	188499=+{1}% de dano; após Raio Ocular completo, reinicia a própria recarga	198013=Canalização completa: a próxima Dança de Lâminas reinicia a própria recarga
1272138	0	2	442294=+{1}% de dano
1272143	1	2	162794={2}% de chance de estilhaçar um Fragmento de Alma	188499={2}% de chance de estilhaçar um Fragmento de Alma	370965=Estilhaça {1} Fragmentos de Alma
1272143	2	2	228477={2}% de chance de estilhaçar um Fragmento de Alma	390163=Estilhaça {1} Fragmentos de Alma a mais
1272143	3	2	162794={2}% de chance de estilhaçar um Fragmento de Alma	188499={2}% de chance de estilhaçar um Fragmento de Alma	370965=Estilhaça {1} Fragmentos de Alma
1272143	5	2	162794={2}% de chance de estilhaçar um Fragmento de Alma	188499={2}% de chance de estilhaçar um Fragmento de Alma	370965=Estilhaça {1} Fragmentos de Alma
1272153	0	2	162794=Marca do Aniquilador acumula até {2}, uma aplicação extra se lançado em segundo	188499=Após Glaive do Aniquilador: {1} talhos de glaive se lançada em segundo	228477=Após Glaive do Aniquilador: {1} talhos de glaive se lançada em segundo	263642=Marca do Aniquilador acumula até {2}, uma aplicação extra se lançada em segundo
1272364	0	1
1272405	1	1	258920={1}% de chance de reacender após expirar
1272405	2	1	1241937={1}% de chance de reacender após expirar
1272405	3	1	1241937={1}% de chance de reacender após expirar
1272405	5	1	1241937={1}% de chance de reacender após expirar
1272422	0	1	370965=Reduz brevemente o dreno de Fúria na Metamorfose do Caos	1221167=Reduz a recarga de Lâmina-caótica em {1} s	1245412=-{1} s de recarga por Estrela em Colapso, reduz brevemente o dreno de Fúria
1272432	0	1	1239519=+{1}% de chance de acerto crítico	1245412=+{1}% de chance de acerto crítico
1272453	1	0	187827=Induz um Surto Demoníaco imediatamente
1272453	2	0
1272453	3	0	1217605=Seu próximo Surto Caótico se repete após um breve intervalo
1272453	5	0
1272770	0	2	1239519=+{2}% de dano ao alvo primário	1245412=+{1}% de dano
1272817	0	2	473662=+{1}% de dano, -{2} s de tempo de lançamento
1272832	0	1	1241937=Gera {1} de Fúria a mais ao longo da duração
1272842	0	0	1226019=Recarga reduzida pela sua Aceleração
1272847	0	1
1279247	0	1	1253304=+{1}% de dano dos meteoros
]],
ruRU = [[
179057	0	2
179057	0	3
183782	0	1	183752=При успешном прерывании дает {1} ед. гнева
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=+{3}% урона, +{2}% времени действия, дает {1} ед. гнева в сек.
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=+{2}% самоисцеления дополнительно, пока действует	1217605=+{2}% самоисцеления дополнительно, пока действует
205411	0	3	198589=Получаемый урон снижается еще на {1}%
206416	0	1	188499=Наносит первой пораженной цели {1} ед. урона от магии Хаоса
206476	0	2	198793=Затем вы наносите +{1}% урона в течение {2+}	370965=Затем вы наносите +{1}% урона в течение {2+}
207347	1	1	258920=+{1}% к вероятности критического удара
207347	2	1	258920=+{1}% к вероятности критического удара
207347	3	1	1241937=Дает еще {1} ед. гнева за время действия
207347	5	1	258920=+{1}% к вероятности критического удара
207387	0	2	1227619=Поглощение фрагмента: -{1}% получаемого урона на {2+}
207407	0	6
207548	0	2	258920=+{2}% ко времени действия, +{1}% к скорости передвижения	1241937=+{2}% ко времени действия, +{1}% к скорости передвижения
207684	0	2
207697	0	1	228477=Восстанавливает на {1} ед. здоровья больше
207739	0	1	204021=Раз в {1} сек. переходит на ближайшего противника
209258	0	1	187827=Смертельный урон вместо этого включает ее, раз в {1+}
209281	0	1	202137=Активируется на {1} сек. быстрее	202138=Активируется на {1} сек. быстрее	204596=Активируется на {1} сек. быстрее	207684=Активируется на {1} сек. быстрее	390163=Активируется на {1} сек. быстрее
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=После этого вы на {1} сек. принимаете облик демона
217832	0	2
218612	0	2	203720=-{2} сек. ко времени восстановления за каждые {1} ед. потраченного гнева
227174	0	0	258920=Первый выброс может откалывать от противников фрагменты души
232893	0	2
247454	0	4
258860	0	4	162794=Наносит целям Разрыва сущности еще {3} ед. урона от магии Хаоса	188499=Наносит целям Разрыва сущности еще {3} ед. урона от магии Хаоса
258881	0	1	188499=Последний удар наносит еще {1} ед. урона от магии Хаоса
258887	0	2	198013=Каждое применение: след. время восстановления -{1} сек., до {2} сек.
268175	0	1	389958=Также -{1}% урона, получаемого от пораженных целей
278326	0	1
278326	0	2
320313	0	1	278326=Дает {1} ед. гнева, когда снимает эффект
320331	0	2	258920=+{1}% к броне, атакующие в ближнем бою получают {2} ед. урона	1241937=+{1}% к броне, атакующие в ближнем бою получают {2} ед. урона
320361	0	1	183752=Дальность {1} м
320374	0	2	258920=Дает еще {1} ед. гнева за {2+}
320386	0	1	204157=Рикошетит еще в {1} целей
320387	0	2	204157=-{2} сек. ко времени восстановления	263642=-{1} сек. ко времени восстановления
320413	0	2	162794=Вероятность вернуть гнев +{2}% от вашей вероятности критического удара
320416	0	0	189110=Еще один заряд	195072=Еще один заряд	1234796=Еще один заряд
320418	0	1	202137=-{1} сек. ко времени восстановления	207684=-{1} сек. ко времени восстановления
320635	0	2	198793=Замедляет ближайших противников на {2}% на {1+}
320654	0	0
320770	0	1
326853	0	3	212084=+{1}% исцеления, {2}% от него становится щитом
328725	0	2	188499=Снижает исцеление, получаемое целями, на {1}% на {2+}
336639	0	1	204021=Урон Обжигающего жара продлевает его на {1} сек.	204596=Урон Обжигающего жара продлевает ее на {1} сек.	258920=Его урон продлевает Огненное клеймо и Печать огня на {1} сек.
343014	0	2	204021=Щит от урона огня удваивается, пока действует
343206	0	1	162794=+{1}% урона
343207	0	1	228477=+{1}% урона основной цели
343311	0	2	198013=Полное поддержание: +{1}% скорости на {2+}
347461	0	2	195072=После Охоты или Коварного отступления: +{1}% урона	198793=Следующий Рывок Скверны или Клинок Скверны: +{1}% урона	232893=После Охоты или Коварного отступления: +{1}% урона	370965=Следующий Рывок Скверны или Клинок Скверны: +{1}% урона
370965	0	5
388106	0	2	204157=Цели получают еще {1}% его урона от магии Хаоса за {2+}
388107	0	2	258920=Копит {1}% урона до {2} критических ударов, взрывается в конце
388108	0	2	198793=Снова дает +{1}% к вероятности критического удара против противников
388112	0	0	187827=Мгновенно восстанавливает Танец клинков и Пронзающий взгляд	188499=Метаморфоза мгновенно восстанавливает ее	198013=Метаморфоза мгновенно восстанавливает ее
388113	0	2
388116	0	2	187827=+{1} сек. ко времени действия за каждые {2} ед. потраченного гнева
388118	0	1
389220	0	1	204021=Вы наносите цели +{1}% урона от огня
389687	0	3	162794=После Танца клинков: +{1}-{2}% к вероятности критического удара, всегда возвращает гнев	188499=Следующий Удар Хаоса: +{1}-{2}% к вероятности критического удара, всегда возвращает гнев
389688	0	3	198793=-{1} сек. ко времени восстановления, дает {2} ед. гнева за {3+}
389693	0	2	162794=Первый после облика демона: еще {1} ед. урона от магии Хаоса рядом	187827=Следующий Удар Хаоса также наносит {1} ед. урона от магии Хаоса рядом
389695	0	1
389696	0	1
389705	0	1	258920=-{1}% получаемого магического урона, пока действует
389708	0	4	212084=Полное поддержание: возвращает {1}-{2}% времени восстановления и {3}-{4} ед. гнева
389711	0	1	1227619=Избыточное исцеление от фрагментов дает щит до {1}
389715	0	2	202137=+{1} сек. ко времени действия, +{2} м к радиусу	202138=+{1} сек. ко времени действия, +{2} м к радиусу	204596=+{1} сек. ко времени действия, +{2} м к радиусу	207684=+{1} сек. ко времени действия, +{2} м к радиусу	390163=+{1} сек. ко времени действия, +{2} м к радиусу
389718	0	1	202137=-{1}% ко времени восстановления	202138=-{1}% ко времени восстановления	204596=-{1}% ко времени восстановления	207684=-{1}% ко времени восстановления	390163=-{1}% ко времени восстановления
389720	0	1	203720=Также -{1}% получаемого урона, пока действует
389724	0	1	189110=Вне боя или в первые {1+}: ставит Печать огня	204596=Инфернальный удар ставит ее вне боя или в начале боя
389729	0	1	203720=Атакующие в ближнем бою получают {1} ед. физического урона, пока действует
389732	0	2	204021=-{1} сек. ко времени восстановления, зарядов +{2}
389763	0	3	204157=Зарядов: {1}, замедляет цели на {2}% на {3+}
389781	0	1	196718=+{1} сек. ко времени действия
389783	0	1	196718=-{1} сек. ко времени восстановления
389824	0	1	1227619=+{1}% исцеления
389846	0	2	189110=+{1}% к скорости передвижения на {2+}	195072=+{1}% к скорости передвижения на {2+}	1234796=+{1}% к скорости передвижения на {2+}
389849	0	1	1251417=-{1} сек. ко времени восстановления, больше не замедляет вас
389958	0	2	204596=Также накладывает Хрупкость	228477=Также накладывает Хрупкость	247454=Также накладывает Хрупкость
389976	0	1	389958=Также +{1}% к урону, наносимому вами пораженным целям
389977	0	1	162794=С вероятностью {1}% срабатывает еще раз
389978	0	1	188499=Последний удар: +{1}% урона
389985	0	0	389958=Ее эффекты удваиваются
390152	1	3	198013=Призывает союзника, применяющего Опустошение Скверной: {1} ед. урона от огня
390152	2	3	212084=Призывает союзника, применяющего Пронзающий взгляд: {1} ед. урона от магии Хаоса
390152	3	3	198013=Призывает союзника, применяющего Опустошение Скверной: {1} ед. урона от огня
390152	5	3	198013=Призывает союзника, применяющего Опустошение Скверной: {1} ед. урона от огня
390154	0	2	162794=После попадания Удара Хаоса или Броска боевого клинка: +{1}% урона на {2+}	204157=После попадания Удара Хаоса или Броска боевого клинка: +{1}% урона на {2+}
390158	0	1	258920=+{1}% урона при каждом нанесении урона
390163	0	4
390213	0	1
390808	0	4	258920=+{1}% к вероятности крит. удара, криты дают {2}-{3} ед. гнева раз в {4} сек.
391178	0	1	212084=Исцеляет до {1}% больше, в зависимости от недостающего здоровья
391189	0	4	162243=Рана: {1} ед. урона от магии Хаоса за {2+}, до {4} целей	203555=Рана: {1} ед. урона от магии Хаоса за {2+}, до {4} целей	204157=Рана: {1} ед. урона от магии Хаоса за {2+}, до {4} целей	258920=+{3}% урона по целям с открытой раной
391275	0	2	204157=+{1}% урона, на {2}% меньше за каждую предыдущую цель
391397	0	1	189110=-{1} сек. ко времени восстановления	195072=-{1} сек. ко времени восстановления	1234796=-{1} сек. ко времени восстановления
391409	0	1
393029	0	1	204157=Стоит {1} ед. гнева, бросает вторую глефу
393822	0	1
393827	0	1	212084=+{1}% урона
395446	0	1	202137=Поражение противника дает {1} фрагментов души	202138=Поражение противника дает {1} фрагментов души	204596=Поражение противника дает {1} фрагментов души	207684=Поражение противника дает {1} фрагментов души	390163=Поражение противника дает {1} фрагментов души
427640	0	2	195072=После Охоты или Коварного отступления: +{1}% урона на {2+}	198793=Следующий Рывок Скверны или Клинок Скверны: +{1}% урона на {2+}	232893=После Охоты или Коварного отступления: +{1}% урона на {2+}	370965=Следующий Рывок Скверны или Клинок Скверны: +{1}% урона на {2+}
427775	0	2	258920=Зарядов +{1}, -{2} сек. ко времени восстановления, урон Хаоса, можно несколько сразу
427776	0	1	188499=Во время танца поглощает урон до {1}% макс. здоровья
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=+{1}% урона
428607	0	3
429211	0	2	204157=Зарядов: {1}, +{2} м к дальности
442290	1	5	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	204157=После {1} фрагментов души или Охоты становится Клинком разорителя	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	370965=Следующий Бросок боевого клинка становится Клинком разорителя
442290	1	6	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	204157=После {1} фрагментов души или Охоты становится Клинком разорителя	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	370965=Следующий Бросок боевого клинка становится Клинком разорителя
442290	2	5	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	204157=После {1} фрагментов души или Печати злобы становится Клинком разорителя	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	390163=Следующий Бросок боевого клинка становится Клинком разорителя
442290	2	6	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	204157=После {1} фрагментов души или Печати злобы становится Клинком разорителя	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	390163=Следующий Бросок боевого клинка становится Клинком разорителя
442290	3	5	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором
442290	3	6	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором
442290	5	5	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором
442290	5	6	162794=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	188499=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	203783=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	228477=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором	263642=После Клинка разорителя: +{4}% урона при первом применении, +{5}% при втором
442492	0	1	162794=+{1}% урона	228477=+{1}% урона
442497	0	1	442294=Дает {1} ед. гнева
442502	1	2	162794=После поглощения фрагмента души: +{1} ед. физического урона	203783=После поглощения фрагмента души: +{1} ед. физического урона	232893=Поглощает до {2} ближайших фрагментов души	263642=После поглощения фрагмента души: +{1} ед. физического урона
442502	2	1	162794=После поглощения фрагмента души: +{1} ед. физического урона	203783=После поглощения фрагмента души: +{1} ед. физического урона	263642=После поглощения фрагмента души: +{1} ед. физического урона
442502	3	1	162794=После поглощения фрагмента души: +{1} ед. физического урона	203783=После поглощения фрагмента души: +{1} ед. физического урона	263642=После поглощения фрагмента души: +{1} ед. физического урона
442502	5	1	162794=После поглощения фрагмента души: +{1} ед. физического урона	203783=После поглощения фрагмента души: +{1} ед. физического урона	263642=После поглощения фрагмента души: +{1} ед. физического урона
442679	0	4	162794=После Клинка разорителя: цель получает +{1}% урона на {2+}, до {3} эффектов	203783=После Клинка разорителя: цель получает +{1}% урона на {2+}, до {3} эффектов	263642=После Клинка разорителя: цель получает +{1}% урона на {2+}, до {3} эффектов
442683	0	0	162794=После Клинка разорителя: при втором применении откалывает еще фрагмент души	188499=После Клинка разорителя: при втором применении откалывает еще фрагмент души	203783=После Клинка разорителя: при втором применении откалывает еще фрагмент души	228477=После Клинка разорителя: при втором применении откалывает еще фрагмент души	263642=После Клинка разорителя: при втором применении откалывает еще фрагмент души
442686	0	3	442294=После обоих усилений: следующий +{1}% урона, +{2}% скорости на {3+}
442714	0	2	232893=-{1}% получаемого урона на {2+}
442718	0	3	188499=После Клинка разорителя: {1} доп. ударов глефой, {3} при втором применении	228477=После Клинка разорителя: {1} доп. ударов глефой, {3} при втором применении
442736	0	1	1227619=Поглощение фрагмента также дает щит в {1}% от исцеления
442806	0	1
444926	0	1	198793=Можно применить второй раз в течение {1+}
444931	0	0	198793=Мгновенно восстанавливает Клинок Скверны	232893=Коварное отступление мгновенно восстанавливает его
444997	0	1	204157=Наносит {1} ед. физического урона противникам рядом с целью
452402	1	3	187827=Демонические клинки: +{1} ед. гнева; первые усиленные применения наносят {2} урона рядом	203555=+{1} ед. гнева во время Метаморфозы
452402	2	2	1217605=Усиливает Клинок Бездны и Голодный взмах; первые применения наносят {1} урона рядом	1239519=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом	1245412=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом
452402	3	2	1217605=Усиливает Клинок Бездны и Голодный взмах; первые применения наносят {1} урона рядом	1239519=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом	1245412=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом
452402	5	2	1217605=Усиливает Клинок Бездны и Голодный взмах; первые применения наносят {1} урона рядом	1239519=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом	1245412=Усилен в Метаморфозе Бездны; первое применение наносит {1} ед. урона рядом
452403	0	3	179057=После оглушения: замедление {1}%, -{2}% к скорости атаки и заклинаний на {3+}	1234195=После оглушения: замедление {1}%, -{2}% к скорости атаки и заклинаний на {3+}
452404	0	2
452405	0	2	452402=+{1}% урона по одной цели, на {2}% меньше за каждую доп. цель
452406	0	3
452407	0	2	187827=+{2}% самоисцеления дополнительно, пока действует	204909=+{1}% самоисцеления, еще +{2}% во время Метаморфозы	1217605=+{2}% самоисцеления дополнительно, пока действует
452408	1	3	162794=Также поджигает на {1}% своего урона как урон от огня за {2+}	188499=Первая кровь также поджигает на {1}% своего урона как урон от огня за {2+}	204157=Также поджигает на {1}% своего урона как урон от огня за {2+}	1226019=+{3}% урона
452408	2	2	1226019=+{2}% урона	1239519=Также наносит {1}% своего урона как космический урон	1245412=Также наносит {1}% своего урона как космический урон
452408	3	2	204157=Также наносит {1}% своего урона как космический урон	1226019=+{2}% урона	1239519=Также наносит {1}% своего урона как космический урон	1245412=Также наносит {1}% своего урона как космический урон
452408	5	2	1226019=+{2}% урона	1239519=Также наносит {1}% своего урона как космический урон	1245412=Также наносит {1}% своего урона как космический урон
452409	1	0	187827=Мгновенно восстанавливает Обжигающий жар	258920=Метаморфоза мгновенно восстанавливает ее
452409	2	0
452409	3	0	1217605=Мгновенно восстанавливает Клинок Бездны и Жар души	1241937=Метаморфоза Бездны мгновенно восстанавливает ее	1245412=Метаморфоза Бездны мгновенно восстанавливает ее
452409	5	0
452410	1	2	162794=+{1}% урона вне облика демона	187827=Вне облика: +{1}% урона Удара Хаоса и Танца клинков, +{2}% скорости	188499=+{1}% урона вне облика демона
452410	2	1	1238855=+{1}% эффективности вне облика демона
452410	3	1	1238855=+{1}% эффективности вне облика демона
452410	5	1	1238855=+{1}% эффективности вне облика демона
452411	1	1
452411	2	1
452411	3	2	473728=+{2}% урона
452411	5	1
452412	0	4	198013=Дает +{1}% искусности и {2} ед. гнева каждые {3} сек. на {4+}	473728=Дает +{1}% искусности и {2} ед. гнева каждые {3} сек. на {4+}
452413	1	2	258920=+{1} м к радиусу, +{2}% критического урона
452413	2	2
452413	3	2	1239519=+{1} м к радиусу, +{2}% критического урона
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=+{2}% урона
452414	5	1
452415	1	1	187827=Также усиливает Пронзающий взгляд и Обжигающий жар	198013=Усилен Метаморфозой	258920=Усилен Метаморфозой	452402=+{1}% урона за каждое предыдущее срабатывание в облике демона
452415	2	1	452402=+{1}% урона за каждое предыдущее срабатывание в облике демона
452415	3	1	370965=Усилена Метаморфозой Бездны; Коллапсирующая звезда восстанавливает ее	452402=+{1}% урона за каждое предыдущее срабатывание в облике демона	1217605=Усиливает Охоту; Коллапсирующая звезда восстанавливает ее	1221167=Мгновенно восстанавливает Охоту
452415	5	1	452402=+{1}% урона за каждое предыдущее срабатывание в облике демона
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=+{1}% урона, создает фрагмент души
1220506	0	3	188499=Применяет Бросок боевого клинка с {1}% урона, каждый удар с шансом {2}% применяет еще один	204157=Танец клинков применяет его с {1}% урона
1221167	0	4
1221167	0	5
1223171	0	1	183752=+{1} м к дальности	278326=+{1} м к дальности	1245412=+{1} м к дальности
1223918	0	1	473728=На {1}% выше шанс создать фрагмент души
1226033	0	5	473728=Полное поддержание улучшает Жатву до Истребления	1226019=После полного поддержания Луча Бездны становится Истреблением
1226033	0	6	473728=Полное поддержание улучшает Жатву до Истребления	1226019=После полного поддержания Луча Бездны становится Истреблением
1227707	0	1	1221167=Каждое применение: следующая +{1}% урона
1234195	0	2
1237270	0	2	1227619=Фрагменты дают +{1}% урона на {2+}
1238488	0	1	473728=Полное поддержание восстанавливает Жатву; следующая поглощает еще до {1} фрагментов	1226019=Полный Луч Бездны восстанавливает ее; следующая поглощает еще до {1} фрагментов
1238739	0	1	1226019=+{1}% урона за каждый поглощенный фрагмент души
1239519	0	7	198793=Голодный взмах дает временный заряд и {6} ед. дополнительного космического урона	370965=Превращает Клинок Бездны в Голодный взмах на {1+}	1245412=После нанесения урона на {1+} становится Голодным взмахом
1239537	0	0	1226019=Еще один заряд
1240201	0	2	370965=Цель получает +{1}% урона от вас на {2+}	1245412=Цель получает +{1}% урона от вас на {2+}
1240202	0	1	473728=Полное поддержание: дает {1} ед. гнева
1240203	0	2	473728=Если поражена только {2} цель: +{1}% урона
1240204	0	1	1221167=Создает {1} фрагментов души
1241937	0	4
1242486	0	0	1221167=Всегда наносит критический урон
1242492	0	2	1217605=Каждая поглощенная душа: +{1}% скорости, до {2}%
1242495	0	2
1242768	0	1	1227619=+{1}% к шансу отколоть фрагменты от противников
1242956	0	1
1244220	0	1	473728=-{1} сек. ко времени восстановления во время Метаморфозы Бездны
1244222	0	1	473662=+{1}% урона	1226019=+{1}% урона
1244237	0	3	1217605=По окончании, за каждую неиспользованную душу: {1} ед. гнева, +{2}% урона на {3+}
1244295	0	3	1237270=+{1} сек. ко времени действия
1244557	0	5	188499=Последний удар по {1} и более противникам: {2} ед. гнева, {3} ед. урона за {4+}
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=-{1} сек. ко времени восстановления, зарядов +{2}
1246556	0	1	1241937=Восполняет на {1}% больше здоровья; убийство с опытом или честью сбрасывает время восстановления
1246558	0	1	1226019=Дает {1} ед. гнева
1246562	0	2	1245412=+{1}% урона, дает {2} ед. гнева
1247534	0	2	1217605=Нужно на {1} душ меньше, гнев убывает на {2}% быстрее
1247538	0	1	473728=+{1}% урона	1239519=+{1}% урона
1250088	0	2	1221167=Критический урон +{2}% от вашей вероятности критического удара
1250094	0	1	1217605=Создает {1} фрагментов души, сразу дает Коллапсирующую звезду	1221167=Метаморфоза Бездны сразу дает ее
1253304	1	6	263642={1}% шанс дать {2} эффектов Безднопада	473662={1}% шанс дать {2} эффектов Безднопада	1226019=При {3} эффектах Безднопада: тратит один на метеорит с уроном {4}
1253304	2	6	228477=При {3} эффектах Безднопада: тратит один на метеорит с уроном {4}	263642={1}% шанс дать {2} эффектов Безднопада	473662={1}% шанс дать {2} эффектов Безднопада
1253304	3	6	263642={1}% шанс дать {2} эффектов Безднопада	473662={1}% шанс дать {2} эффектов Безднопада	1226019=При {3} эффектах Безднопада: тратит один на метеорит с уроном {4}
1253304	5	6	263642={1}% шанс дать {2} эффектов Безднопада	473662={1}% шанс дать {2} эффектов Безднопада	1226019=При {3} эффектах Безднопада: тратит один на метеорит с уроном {4}
1253377	1	2	473728=+{1}% урона, полное поддержание дает {2} эффектов Безднопада
1253377	2	2	212084=+{1}% урона, дает {2} фрагментов души
1253377	3	2	473728=+{1}% урона, полное поддержание дает {2} эффектов Безднопада
1253377	5	2	473728=+{1}% урона, полное поддержание дает {2} эффектов Безднопада
1253391	0	2	228477=При {1} эффектах Безднопада: тратит все {1} на удары метеоритов	247454=При {1} эффектах Безднопада: тратит все {1} на удары метеоритов	1226019=При {1} эффектах Безднопада: тратит все {1} на удары метеоритов
1253399	0	1	1253304=+{1}% к скорости передвижения за каждый эффект
1253402	1	1
1253402	2	1	185245=Зарядов +{1}
1253402	3	1	1234796=Зарядов +{1}
1253402	5	1
1253415	1	2	473662=+{2}% урона, дает еще {1} ед. гнева
1253415	2	2	203783=+{2}% урона, дает еще {1} ед. гнева	263642=+{2}% урона, дает еще {1} ед. гнева
1253415	3	2	473662=+{2}% урона, дает еще {1} ед. гнева
1253415	5	2	473662=+{2}% урона, дает еще {1} ед. гнева
1253668	0	1	1253304=+{1}% скорости за каждый эффект
1253676	1	2
1253676	2	2	189110=Вне боя или в первые {1+}: призывает {2} метеоритов Бездны
1253676	3	2	473728=Вне боя или в первые {1} сек.: призывает {2} метеоритов Бездны
1253676	5	2
1253769	0	2	1253304=Цели метеоритов получают еще {1}% урона за {2+}
1253805	0	1	1253304=Бонусы эффектов действуют еще {1+} после поглощения
1253817	1	2	1221167=+{1}% урона по одной цели, на {2}% меньше за каждую доп. цель	1253304=Метеориты +{1}% урона по одной цели, на {2}% меньше за каждую доп. цель
1253817	2	2	247454=+{1}% урона по одной цели, на {2}% меньше за каждую доп. цель	1253304=Метеориты +{1}% урона по одной цели, на {2}% меньше за каждую доп. цель
1253817	3	2	1221167=+{1}% урона по одной цели, на {2}% меньше за каждую доп. цель	1253304=Метеориты +{1}% урона по одной цели, на {2}% меньше за каждую доп. цель
1253817	5	2	1221167=+{1}% урона по одной цели, на {2}% меньше за каждую доп. цель	1253304=Метеориты +{1}% урона по одной цели, на {2}% меньше за каждую доп. цель
1256245	0	1	1253304=-{1}% получаемого урона за каждый эффект
1256295	1	1
1256295	2	1	187827=Дает {1} эффектов Безднопада и восстанавливает Взрывную душу	247454=Метаморфоза мгновенно восстанавливает ее
1256295	3	1	1217605=Дает {1} эффектов Безднопада и восстанавливает Жатву	1226019=Метаморфоза Бездны мгновенно восстанавливает ее
1256295	5	1
1256307	1	2	1221167=Первая после Метаморфозы Бездны: метеоритный дождь, {1} ед. за {2} сек.
1256307	2	2	247454=Первая после облика демона: метеоритный дождь, {1} ед. за {2} сек.
1256307	3	2	1221167=Первая после Метаморфозы Бездны: метеоритный дождь, {1} ед. за {2} сек.
1256307	5	2	1221167=Первая после Метаморфозы Бездны: метеоритный дождь, {1} ед. за {2} сек.
1256353	1	3	1253304=Каждый третий метеорит: +{1}% к области, +{2}% урона
1256353	2	3	187827=Каждый третий метеорит Безднопада: -{3} сек. ко времени восстановления	1253304=Каждый третий метеорит: +{1}% к области, +{2}% урона
1256353	3	3	1253304=Каждый третий метеорит: +{1}% к области, +{2}% урона
1256353	5	3	1253304=Каждый третий метеорит: +{1}% к области, +{2}% урона
1261684	0	3	1217605=Вне боя копит до {3} фрагментов души для нее
1265800	0	1
1265818	0	2	187827=+{1} сек. ко времени действия, +{2}% урона Разлома, Раскалывания душ и Взрывной души	228477=+{2}% урона во время Метаморфозы	247454=+{2}% урона во время Метаморфозы	263642=+{2}% урона во время Метаморфозы
1265924	0	3	247454=Щит на {2} ед. плюс {3} за фрагмент на {1+}
1266296	0	1	179057=Основная цель оглушена на {1} сек. дольше	1234195=Основная цель оглушена на {1} сек. дольше
1266307	0	1	198589=Зарядов +{1}	203720=Зарядов +{1}
1266316	0	1	258920=Снимает {1} эффектов болезни	1241937=Снимает {1} эффектов болезни
1266326	0	1
1266328	0	1
1266329	0	2	183752=При прерывании: -{1}% получаемого магического урона на {2+}
1266330	0	1	1227619={1}% шанс создать еще один фрагмент
1266493	0	1	131347=+{1}% к скорости планирования
1266496	0	1	258920=Снимает {1} эффектов проклятия	1241937=Снимает {1} эффектов проклятия
1266497	0	1	189110=Дает быстро убывающий щит в {1}% макс. здоровья	195072=Дает быстро убывающий щит в {1}% макс. здоровья	1234796=Дает быстро убывающий щит в {1}% макс. здоровья
1266500	0	1	198013=Полное поддержание: последний такт +{1}% урона	212084=Полное поддержание: последний такт +{1}% урона	473728=Полное поддержание: последний такт +{1}% урона
1266762	0	1
1270444	0	1	187827=Раскалывание душ и Взрывная душа могут дать применение без времени восстановления	228477=Шанс за каждый фрагмент: Метаморфоза без времени восстановления	247454=Шанс за каждый фрагмент: Метаморфоза без времени восстановления
1270448	0	1	228477=Поглощает еще фрагмент, +{1}% урона за каждый	247454=Поглощает еще фрагмент, +{1}% урона за каждый
1270449	0	2	228477=Если нет Необузданной ярости: эффект +{1}% ловкости на {2+}	247454=Если нет Необузданной ярости: эффект +{1}% ловкости на {2+}
1270898	0	1	198013=После Охоты: +{1}% урона, шире область	370965=Следующий Пронзающий взгляд: +{1}% урона, шире область
1270900	0	3	370965=-{1} сек. ко времени восстановления, +{2}% урона, периодический урон по {3} противникам больше
1270901	0	1	188499=+{1}% урона; после полного Пронзающего взгляда сам восстанавливается	198013=Полное поддержание: следующий Танец клинков восстанавливается сам
1272138	0	2	442294=+{1}% урона
1272143	1	2	162794={2}% шанс отколоть фрагмент души	188499={2}% шанс отколоть фрагмент души	370965=Откалывает {1} фрагментов души
1272143	2	2	228477={2}% шанс отколоть фрагмент души	390163=Откалывает еще {1} фрагментов души
1272143	3	2	162794={2}% шанс отколоть фрагмент души	188499={2}% шанс отколоть фрагмент души	370965=Откалывает {1} фрагментов души
1272143	5	2	162794={2}% шанс отколоть фрагмент души	188499={2}% шанс отколоть фрагмент души	370965=Откалывает {1} фрагментов души
1272153	0	2	162794=Метка разорителя суммируется до {2}, еще один эффект при втором применении	188499=После Клинка разорителя: {1} ударов глефой при втором применении	228477=После Клинка разорителя: {1} ударов глефой при втором применении	263642=Метка разорителя суммируется до {2}, еще один эффект при втором применении
1272364	0	1
1272405	1	1	258920={1}% шанс загореться снова после окончания
1272405	2	1	1241937={1}% шанс загореться снова после окончания
1272405	3	1	1241937={1}% шанс загореться снова после окончания
1272405	5	1	1241937={1}% шанс загореться снова после окончания
1272422	0	1	370965=Ненадолго замедляет убывание гнева в Метаморфозе Бездны	1221167=Сокращает время восстановления Клинка Бездны на {1} сек.	1245412=-{1} сек. ко времени восстановления за Коллапсирующую звезду, ненадолго замедляет убывание гнева
1272432	0	1	1239519=+{1}% к вероятности критического удара	1245412=+{1}% к вероятности критического удара
1272453	1	0	187827=Сразу вызывает Всплеск Бездны
1272453	2	0
1272453	3	0	1217605=Следующий Всплеск Бездны повторяется после небольшой задержки
1272453	5	0
1272770	0	2	1239519=+{2}% урона основной цели	1245412=+{1}% урона
1272817	0	2	473662=+{1}% урона, -{2} сек. ко времени применения
1272832	0	1	1241937=Дает еще {1} ед. гнева за время действия
1272842	0	0	1226019=Время восстановления сокращается вашей скоростью
1272847	0	1
1279247	0	1	1253304=+{1}% урона метеоритов
]],
zhCN = [[
179057	0	2
179057	0	3
183782	0	1	183752=成功打断时产生{1}点恶魔之怒
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=伤害提高{3}%，持续时间延长{2}%，每秒产生{1}点恶魔之怒
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=激活期间额外提高{2}%吸血	1217605=激活期间额外提高{2}%吸血
205411	0	3	198589=受到的伤害额外降低{1}%
206416	0	1	188499=对击中的第一个目标造成{1}点混乱伤害
206476	0	2	198793=之后你的伤害提高{1}%，持续{2+}	370965=之后你的伤害提高{1}%，持续{2+}
207347	1	1	258920=爆击几率提高{1}%
207347	2	1	258920=爆击几率提高{1}%
207347	3	1	1241937=持续期间额外产生{1}点恶魔之怒
207347	5	1	258920=爆击几率提高{1}%
207387	0	2	1227619=消耗残片：受到的伤害降低{1}%，持续{2+}
207407	0	6
207548	0	2	258920=持续时间延长{2}%，激活期间移动速度提高{1}%	1241937=持续时间延长{2}%，激活期间移动速度提高{1}%
207684	0	2
207697	0	1	228477=治疗量额外提高{1}
207739	0	1	204021=每{1}秒扩散到附近一个敌人身上
209258	0	1	187827=受到致命伤害时改为进入该形态，每{1+}一次
209281	0	1	202137=激活速度加快{1}秒	202138=激活速度加快{1}秒	204596=激活速度加快{1}秒	207684=激活速度加快{1}秒	390163=激活速度加快{1}秒
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=结束后进入恶魔形态，持续{1}秒
217832	0	1
218612	0	2	203720=每消耗{1}点恶魔之怒，冷却时间缩短{2}秒
227174	0	0	258920=初始爆炸可从敌人身上炸出灵魂残片
232893	0	2
247454	0	4
258860	0	4	162794=对受精华破碎影响的目标额外造成{2}点混乱伤害	188499=对受精华破碎影响的目标额外造成{2}点混乱伤害
258881	0	1	188499=最后一次斩击额外造成{1}点混乱伤害
258887	0	2	198013=每次施放：下次冷却时间缩短{1}秒，最多{2}秒
268175	0	1	389958=受影响目标对你造成的伤害额外降低{1}%
278326	0	1
278326	0	2
320313	0	1	278326=移除效果时产生{1}点恶魔之怒
320331	0	2	258920=护甲提高{1}%，近战攻击者受到{2}点伤害	1241937=护甲提高{1}%，近战攻击者受到{2}点伤害
320361	0	1	183752=距离{1}码
320374	0	2	258920=在{1+}内额外产生{2}点恶魔之怒
320386	0	1	204157=额外弹射{1}个目标
320387	0	2	204157=冷却时间缩短{2}秒	263642=冷却时间缩短{1}秒
320413	0	2	162794=返还恶魔之怒的几率提高，数值为爆击几率的{2}%
320416	0	0	189110=额外获得一层充能	195072=额外获得一层充能	1234796=额外获得一层充能
320418	0	1	202137=冷却时间缩短{1}秒	207684=冷却时间缩短{1}秒
320635	0	2	198793=使附近敌人减速{1}%，持续{2+}
320654	0	0
320770	0	1
326853	0	3	212084=治疗量提高{1}%，其中{2}%转化为吸收护盾
328725	0	2	188499=使目标受到的治疗效果降低{1}%，持续{2+}
336639	0	1	204021=献祭光环造成伤害时使其持续时间延长{1}秒	204596=献祭光环造成伤害时使其持续时间延长{1}秒	258920=造成伤害时使烈火烙印和烈焰咒符的持续时间延长{1}秒
343014	0	2	204021=激活期间火焰伤害护盾翻倍
343206	0	1	162794=伤害提高{1}%
343207	0	1	228477=对主目标的伤害提高{1}%
343311	0	2	198013=完整引导：急速提高{1}%，持续{2+}
347461	0	2	195072=恶魔追击或复仇回避之后：伤害提高{1}%	198793=下一次邪能冲撞或邪能之刃的伤害提高{1}%	232893=恶魔追击或复仇回避之后：伤害提高{1}%	370965=下一次邪能冲撞或邪能之刃的伤害提高{1}%
370965	0	5
388106	0	2	204157=目标在{1+}内额外受到其伤害{2}%的混乱伤害
388107	0	2	258920=储存最多{1}次爆击伤害的{2}%，结束时爆炸
388108	0	2	198793=可再次从敌人处获得{1}%爆击几率
388112	0	0	187827=重置刃舞和眼棱的冷却时间	188499=恶魔变形会重置其冷却时间	198013=恶魔变形会重置其冷却时间
388113	0	3	179057=仅击中{1}个目标：昏迷延长{2}秒	198013=仅击中{1}个目标：伤害提高{3}%	258920=仅击中{1}个目标：必定爆击
388116	0	2	187827=每消耗{1}点恶魔之怒，持续时间延长{2}秒
388118	0	1
389220	0	1	204021=你对目标造成的火焰伤害提高{1}%
389687	0	3	162794=刃舞之后：爆击几率提高{2}-{3}%，必定返还恶魔之怒	188499=下一次混乱打击爆击几率提高{2}-{3}%，必定返还恶魔之怒
389688	0	3	198793=冷却时间缩短{1}秒，在{2+}内产生{3}点恶魔之怒
389693	0	2	162794=进入恶魔形态后的第一次：对附近敌人额外造成{1}点混乱伤害	187827=下一次混乱打击对附近敌人额外造成{1}点混乱伤害
389695	0	1
389696	0	1
389705	0	1	258920=激活期间受到的魔法伤害降低{1}%
389708	0	4	212084=完整引导：刷新{1}-{2}%的冷却时间，返还{3}-{4}点恶魔之怒
389711	0	1	1227619=残片的过量治疗转为护盾，最多{1}点
389715	0	2	202137=持续时间延长{1}秒，半径扩大{2}码	202138=持续时间延长{1}秒，半径扩大{2}码	204596=持续时间延长{1}秒，半径扩大{2}码	207684=持续时间延长{1}秒，半径扩大{2}码	390163=持续时间延长{1}秒，半径扩大{2}码
389718	0	1	202137=冷却时间缩短{1}%	202138=冷却时间缩短{1}%	204596=冷却时间缩短{1}%	207684=冷却时间缩短{1}%	390163=冷却时间缩短{1}%
389720	0	1	203720=激活期间受到的伤害额外降低{1}%
389724	0	1	189110=脱离战斗或进入战斗后{1+}内：放置烈焰咒符	204596=地狱火撞击在脱离战斗或战斗初期会放置它
389729	0	1	203720=激活期间近战攻击者受到{1}点物理伤害
389732	0	2	204021=冷却时间缩短{1}秒，额外{2}次充能
389763	0	3	204157={1}次充能，使目标减速{2}%，持续{3+}
389781	0	1	196718=持续时间延长{1}秒
389783	0	1	196718=冷却时间缩短{1}秒
389824	0	1	1227619=治疗量提高{1}%
389846	0	2	189110=移动速度提高{1}%，持续{2+}	195072=移动速度提高{1}%，持续{2+}	1234796=移动速度提高{1}%，持续{2+}
389849	0	1	1251417=冷却时间缩短{1}秒，不再降低你的移动速度
389958	0	2	204596=同时施加脆弱	228477=同时施加脆弱	247454=同时施加脆弱
389976	0	1	389958=你对受影响目标造成的伤害额外提高{1}%
389977	0	1	162794=有{1}%几率再触发一次
389978	0	1	188499=最后一击伤害提高{1}%
389985	0	0	389958=其效果翻倍
390152	1	3	198013=召唤一名盟友施放邪能毁灭，造成{2}点火焰伤害
390152	2	3	212084=召唤一名盟友施放眼棱，造成{2}点混乱伤害
390152	3	3	198013=召唤一名盟友施放邪能毁灭，造成{2}点火焰伤害
390152	5	3	198013=召唤一名盟友施放邪能毁灭，造成{2}点火焰伤害
390154	0	2	162794=混乱打击或投掷利刃命中后：伤害提高{1}%，持续{2+}	204157=混乱打击或投掷利刃命中后：伤害提高{1}%，持续{2+}
390158	0	1	258920=每次造成伤害，伤害提高{1}%
390163	0	4
390213	0	1
390808	0	4	258920=爆击几率提高{1}%，爆击时产生{2}-{3}点恶魔之怒，每{4}秒一次
391178	0	1	212084=根据损失的生命值，治疗量最多额外提高{1}%
391189	0	4	162243=伤口：在{1+}内造成{2}点混乱伤害，最多{4}个目标	203555=伤口：在{1+}内造成{2}点混乱伤害，最多{4}个目标	204157=伤口：在{1+}内造成{2}点混乱伤害，最多{4}个目标	258920=对带有伤口的目标伤害提高{3}%
391275	0	2	204157=伤害提高{1}%，每击中一个目标，之后的伤害降低{2}%
391397	0	1	189110=冷却时间缩短{1}秒	195072=冷却时间缩短{1}秒	1234796=冷却时间缩短{1}秒
391409	0	1
393029	0	1	204157=消耗{1}点恶魔之怒，并投出第二把利刃
393822	0	1
393827	0	1	212084=伤害提高{1}%
395446	0	1	202137=对一名敌人施加效果时产生{1}个灵魂残片	202138=对一名敌人施加效果时产生{1}个灵魂残片	204596=对一名敌人施加效果时产生{1}个灵魂残片	207684=对一名敌人施加效果时产生{1}个灵魂残片	390163=对一名敌人施加效果时产生{1}个灵魂残片
427640	0	2	195072=恶魔追击或复仇回避之后：伤害提高{1}%，持续{2+}	198793=下一次邪能冲撞或邪能之刃：伤害提高{1}%，持续{2+}	232893=恶魔追击或复仇回避之后：伤害提高{1}%，持续{2+}	370965=下一次邪能冲撞或邪能之刃：伤害提高{1}%，持续{2+}
427775	0	2	258920=额外{1}次充能，冷却时间缩短{2}秒，造成混乱伤害，可同时激活多个
427776	0	1	188499=舞动期间吸收伤害，最多为最大生命值的{1}%
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=伤害提高{1}%
428607	0	3
429211	0	2	204157={1}次充能，射程延长{2}码
442290	1	5	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	204157=消耗{1}个灵魂残片或施放恶魔追击后变为收割者战刃	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	370965=下一次投掷利刃变为收割者战刃
442290	1	6	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	204157=消耗{1}个灵魂残片或施放恶魔追击后变为收割者战刃	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	370965=下一次投掷利刃变为收割者战刃
442290	2	5	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	204157=消耗{1}个灵魂残片或施放怨念咒符后变为收割者战刃	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	390163=下一次投掷利刃变为收割者战刃
442290	2	6	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	204157=消耗{1}个灵魂残片或施放怨念咒符后变为收割者战刃	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	390163=下一次投掷利刃变为收割者战刃
442290	3	5	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%
442290	3	6	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%
442290	5	5	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%
442290	5	6	162794=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	188499=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	203783=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	228477=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%	263642=收割者战刃之后：首个施放伤害提高{4}%，第二个提高{5}%
442492	0	1	162794=伤害提高{1}%	228477=伤害提高{1}%
442497	0	1	442294=产生{1}点恶魔之怒
442502	1	2	162794=消耗灵魂残片后：额外造成{1}点物理伤害	203783=消耗灵魂残片后：额外造成{1}点物理伤害	232893=消耗附近最多{2}个灵魂残片	263642=消耗灵魂残片后：额外造成{1}点物理伤害
442502	2	1	162794=消耗灵魂残片后：额外造成{1}点物理伤害	203783=消耗灵魂残片后：额外造成{1}点物理伤害	263642=消耗灵魂残片后：额外造成{1}点物理伤害
442502	3	1	162794=消耗灵魂残片后：额外造成{1}点物理伤害	203783=消耗灵魂残片后：额外造成{1}点物理伤害	263642=消耗灵魂残片后：额外造成{1}点物理伤害
442502	5	1	162794=消耗灵魂残片后：额外造成{1}点物理伤害	203783=消耗灵魂残片后：额外造成{1}点物理伤害	263642=消耗灵魂残片后：额外造成{1}点物理伤害
442679	0	4	162794=收割者战刃之后：目标受到的伤害提高{1}%，持续{2+}，最多{3}层	203783=收割者战刃之后：目标受到的伤害提高{1}%，持续{2+}，最多{3}层	263642=收割者战刃之后：目标受到的伤害提高{1}%，持续{2+}，最多{3}层
442683	0	0	162794=收割者战刃之后：若第二个施放，额外割裂一块灵魂残片	188499=收割者战刃之后：若第二个施放，额外割裂一块灵魂残片	203783=收割者战刃之后：若第二个施放，额外割裂一块灵魂残片	228477=收割者战刃之后：若第二个施放，额外割裂一块灵魂残片	263642=收割者战刃之后：若第二个施放，额外割裂一块灵魂残片
442686	0	3	442294=两种强化后：下一个伤害提高{1}%，急速提高{2}%，持续{3+}
442714	0	2	232893=受到的伤害降低{1}%，持续{2+}
442718	0	3	188499=收割者战刃之后：额外{1}次战刃斩击，第二个施放则为{3}次	228477=收割者战刃之后：额外{1}次战刃斩击，第二个施放则为{3}次
442736	0	1	1227619=每消耗一个残片，额外获得相当于治疗量{1}%的护盾
442806	0	1
444926	0	1	198793=可在{1+}内再施放一次
444931	0	0	198793=重置邪能之刃的冷却时间	232893=复仇回避会重置其冷却时间
444997	0	1	204157=对目标附近的敌人造成{1}点物理伤害
452402	1	3	187827=恶魔之刃额外产生{1}点恶魔之怒；首次强化施放对附近造成{2}点伤害	203555=恶魔变形期间额外产生{1}点恶魔之怒
452402	2	2	1217605=强化虚空之刃和饥渴斩击；首次施放对附近造成{1}点伤害	1239519=虚空变形期间得到强化；首次施放对附近造成{1}点伤害	1245412=虚空变形期间得到强化；首次施放对附近造成{1}点伤害
452402	3	2	1217605=强化虚空之刃和饥渴斩击；首次施放对附近造成{1}点伤害	1239519=虚空变形期间得到强化；首次施放对附近造成{1}点伤害	1245412=虚空变形期间得到强化；首次施放对附近造成{1}点伤害
452402	5	2	1217605=强化虚空之刃和饥渴斩击；首次施放对附近造成{1}点伤害	1239519=虚空变形期间得到强化；首次施放对附近造成{1}点伤害	1245412=虚空变形期间得到强化；首次施放对附近造成{1}点伤害
452403	0	3	179057=昏迷结束后：减速{1}%，攻击和施法速度降低{2}%，持续{3+}	1234195=昏迷结束后：减速{1}%，攻击和施法速度降低{2}%，持续{3+}
452404	0	2
452405	0	2	452402=仅击中一个目标时伤害提高{1}%，每多击中一个目标降低{2}%
452406	0	3
452407	0	2	187827=激活期间额外提高{2}%吸血	204909=吸血提高{1}%，变形期间再提高{2}%	1217605=激活期间额外提高{2}%吸血
452408	1	2	162794=同时在{1+}内额外灼烧其伤害{2}%的火焰伤害	188499=第一滴血同时在{1+}内额外灼烧其伤害{2}%的火焰伤害	204157=同时在{1+}内额外灼烧其伤害{2}%的火焰伤害
452408	2	2	1226019=伤害提高{2}%	1239519=同时额外造成其伤害{1}%的宇宙伤害	1245412=同时额外造成其伤害{1}%的宇宙伤害
452408	3	2	204157=同时额外造成其伤害{1}%的宇宙伤害	1226019=伤害提高{2}%	1239519=同时额外造成其伤害{1}%的宇宙伤害	1245412=同时额外造成其伤害{1}%的宇宙伤害
452408	5	2	1226019=伤害提高{2}%	1239519=同时额外造成其伤害{1}%的宇宙伤害	1245412=同时额外造成其伤害{1}%的宇宙伤害
452409	1	0	187827=重置献祭光环的冷却时间	258920=恶魔变形会重置其冷却时间
452409	2	0
452409	3	0	1217605=重置虚空之刃和灵魂献祭的冷却时间	1241937=虚空变形会重置其冷却时间	1245412=虚空变形会重置其冷却时间
452409	5	0
452410	1	2	162794=脱离恶魔形态后伤害提高{1}%	187827=脱离后：混乱打击和刃舞伤害提高{1}%，急速提高{2}%	188499=脱离恶魔形态后伤害提高{1}%
452410	2	1	1238855=脱离恶魔形态后效果提高{1}%
452410	3	1	1238855=脱离恶魔形态后效果提高{1}%
452410	5	1	1238855=脱离恶魔形态后效果提高{1}%
452411	1	1
452411	2	1
452411	3	2	473728=伤害提高{2}%
452411	5	1
452412	0	4	198013=精通提高{1}%，每{2}秒产生{3}点恶魔之怒，持续{4+}	473728=精通提高{1}%，每{2}秒产生{3}点恶魔之怒，持续{4+}
452413	1	2	258920=半径提高{1}码，爆击伤害提高{2}%
452413	2	2
452413	3	2	1239519=半径提高{1}码，爆击伤害提高{2}%
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=伤害提高{2}%
452414	5	1
452415	1	1	187827=同时强化眼棱和献祭光环	198013=受恶魔变形强化	258920=受恶魔变形强化	452402=恶魔形态中之前每触发一次，伤害提高{1}%
452415	2	1	452402=恶魔形态中之前每触发一次，伤害提高{1}%
452415	3	1	370965=受虚空变形强化；坍缩之星会重置其冷却时间	452402=恶魔形态中之前每触发一次，伤害提高{1}%	1217605=强化恶魔追击；坍缩之星会重置其冷却时间	1221167=重置恶魔追击的冷却时间
452415	5	1	452402=恶魔形态中之前每触发一次，伤害提高{1}%
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=伤害提高{1}%，产生一个灵魂残片
1220506	0	3	188499=施放投掷利刃，造成{1}%伤害，每次斩击有{2}%几率再施放一次	204157=刃舞会施放它，造成{1}%伤害
1221167	0	4
1221167	0	5
1223171	0	1	183752=施法距离提高{1}码	278326=施法距离提高{1}码	1245412=施法距离提高{1}码
1223918	0	1	473728=产生灵魂残片的几率提高{1}%
1226033	0	5	473728=完整引导会将收割升级为根除	1226019=完整引导虚空射线后升级为根除
1226033	0	6	473728=完整引导会将收割升级为根除	1226019=完整引导虚空射线后升级为根除
1227707	0	1	1221167=每次施放：下一次伤害提高{1}%
1234195	0	2
1237270	0	2	1227619=残片使伤害提高{1}%，持续{2+}
1238488	0	1	473728=完整引导会重置收割；下一次收割最多多收集{1}个残片	1226019=完整引导虚空射线会重置它；下一次最多多收集{1}个残片
1238739	0	1	1226019=每收集一个灵魂残片，伤害提高{1}%
1239519	0	7	198793=饥渴斩击提供一层临时充能，并额外造成{7}点宇宙伤害	370965=使虚空之刃变为饥渴斩击，持续{1+}	1245412=造成伤害后{1+}内变为饥渴斩击
1239537	0	0	1226019=额外获得一层充能
1240201	0	2	370965=目标受到你的伤害提高{1}%，持续{2+}	1245412=目标受到你的伤害提高{1}%，持续{2+}
1240202	0	1	473728=完整引导：获得{1}点恶魔之怒
1240203	0	2	473728=仅击中{1}个目标：伤害提高{2}%
1240204	0	1	1221167=产生{1}个灵魂残片
1241937	0	4
1242486	0	0	1221167=必定爆击
1242492	0	2	1217605=每吞噬一个灵魂：急速提高{1}%，最多{2}%
1242495	0	2
1242768	0	1	1227619=从敌人身上击碎残片的几率提高{1}%
1242956	0	1
1244220	0	1	473728=虚空变形期间冷却时间缩短{1}秒
1244222	0	1	473662=伤害提高{1}%	1226019=伤害提高{1}%
1244237	0	3	1217605=结束时，每个未使用的灵魂：{1}点恶魔之怒，伤害提高{2}%，持续{3+}
1244295	0	3	1237270=持续时间延长{1}秒
1244557	0	5	188499=最后一次斩击击中{1}个以上敌人：消耗{2}点恶魔之怒，在{3+}内造成{4}点伤害
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=冷却时间缩短{1}秒，额外{2}层充能
1246556	0	1	1241937=额外恢复{1}%的生命值；击杀获得经验或荣誉的敌人会重置它
1246558	0	1	1226019=产生{1}点恶魔之怒
1246562	0	2	1245412=伤害提高{1}%，产生{2}点恶魔之怒
1247534	0	2	1217605=所需灵魂减少{1}个，恶魔之怒流失加快{2}%
1247538	0	1	473728=伤害提高{1}%	1239519=伤害提高{1}%
1250088	0	2	1221167=爆击伤害提高，数值为你爆击几率的{2}%
1250094	0	1	1217605=产生{1}个灵魂残片，并立即获得坍缩之星	1221167=虚空变形会立即使你获得它
1253304	1	7	263642=有{1}%几率获得{2}层虚落	473662=有{1}%几率获得{2}层虚落	1226019={3}层虚落时：消耗一层召唤流星，造成{6}点伤害
1253304	2	7	228477={3}层虚落时：消耗一层召唤流星，造成{6}点伤害	263642=有{1}%几率获得{2}层虚落	473662=有{1}%几率获得{2}层虚落
1253304	3	7	263642=有{1}%几率获得{2}层虚落	473662=有{1}%几率获得{2}层虚落	1226019={3}层虚落时：消耗一层召唤流星，造成{6}点伤害
1253304	5	7	263642=有{1}%几率获得{2}层虚落	473662=有{1}%几率获得{2}层虚落	1226019={3}层虚落时：消耗一层召唤流星，造成{6}点伤害
1253377	1	2	473728=伤害提高{1}%，完整引导获得{2}层虚落
1253377	2	2	212084=伤害提高{1}%，产生{2}个灵魂残片
1253377	3	2	473728=伤害提高{1}%，完整引导获得{2}层虚落
1253377	5	2	473728=伤害提高{1}%，完整引导获得{2}层虚落
1253391	0	2	228477={1}层虚落时：消耗全部{1}层召唤流星	247454={1}层虚落时：消耗全部{1}层召唤流星	1226019={1}层虚落时：消耗全部{1}层召唤流星
1253399	0	1	1253304=每层移动速度提高{1}%
1253402	1	1
1253402	2	1	185245=额外{1}次充能
1253402	3	1	1234796=额外{1}次充能
1253402	5	1
1253415	1	2	473662=伤害提高{2}%，额外产生{1}点恶魔之怒
1253415	2	2	203783=伤害提高{2}%，额外产生{1}点恶魔之怒	263642=伤害提高{2}%，额外产生{1}点恶魔之怒
1253415	3	2	473662=伤害提高{2}%，额外产生{1}点恶魔之怒
1253415	5	2	473662=伤害提高{2}%，额外产生{1}点恶魔之怒
1253668	0	1	1253304=每层急速提高{1}%
1253676	1	2
1253676	2	2	189110=脱离战斗或进入战斗后{1+}内：召唤{2}颗虚落流星
1253676	3	2	473728=脱离战斗或进入战斗后{1}秒内：召唤{2}颗虚落流星
1253676	5	2
1253769	0	2	1253304=被流星击中的目标在{1+}内额外受到{2}%的伤害
1253805	0	1	1253304=层数加成在消耗后仍持续{1+}
1253817	1	2	1221167=仅击中一个目标时伤害提高{1}%，每多击中一个目标降低{2}%	1253304=流星仅击中一个目标时伤害提高{1}%，每多击中一个降低{2}%
1253817	2	2	247454=仅击中一个目标时伤害提高{1}%，每多击中一个目标降低{2}%	1253304=流星仅击中一个目标时伤害提高{1}%，每多击中一个降低{2}%
1253817	3	2	1221167=仅击中一个目标时伤害提高{1}%，每多击中一个目标降低{2}%	1253304=流星仅击中一个目标时伤害提高{1}%，每多击中一个降低{2}%
1253817	5	2	1221167=仅击中一个目标时伤害提高{1}%，每多击中一个目标降低{2}%	1253304=流星仅击中一个目标时伤害提高{1}%，每多击中一个降低{2}%
1256245	0	1	1253304=每层受到的伤害降低{1}%
1256295	1	1
1256295	2	1	187827=获得{1}层虚落，并重置幽魂炸弹	247454=恶魔变形会重置其冷却时间
1256295	3	1	1217605=获得{1}层虚落，并重置收割	1226019=虚空变形会重置其冷却时间
1256295	5	1
1256307	1	2	1221167=虚空变形后的第一次：召唤流星雨，{1}秒内造成{2}点伤害
1256307	2	2	247454=进入恶魔形态后的第一次：召唤流星雨，{1}秒内造成{2}点伤害
1256307	3	2	1221167=虚空变形后的第一次：召唤流星雨，{1}秒内造成{2}点伤害
1256307	5	2	1221167=虚空变形后的第一次：召唤流星雨，{1}秒内造成{2}点伤害
1256353	1	3	1253304=连续第三颗流星：范围扩大{1}%，伤害提高{2}%
1256353	2	3	187827=连续第三颗虚落流星：冷却时间缩短{3}秒	1253304=连续第三颗流星：范围扩大{1}%，伤害提高{2}%
1256353	3	3	1253304=连续第三颗流星：范围扩大{1}%，伤害提高{2}%
1256353	5	3	1253304=连续第三颗流星：范围扩大{1}%，伤害提高{2}%
1261684	0	3	1217605=脱离战斗时会逐渐积累最多{3}个灵魂残片
1265800	0	1
1265818	0	2	187827=持续时间延长{1}秒，破裂、灵魂裂劈、幽魂炸弹伤害提高{2}%	228477=恶魔变形期间伤害提高{2}%	247454=恶魔变形期间伤害提高{2}%	263642=恶魔变形期间伤害提高{2}%
1265924	0	3	247454=为你提供{2}点护盾，每个残片额外{3}点，持续{1+}
1266296	0	1	179057=主要目标多昏迷{1}秒	1234195=主要目标多昏迷{1}秒
1266307	0	1	198589=额外{1}次充能	203720=额外{1}次充能
1266316	0	1	258920=移除{1}个疾病效果	1241937=移除{1}个疾病效果
1266326	0	1
1266328	0	1
1266329	0	2	183752=打断时：受到的魔法伤害降低{1}%，持续{2+}
1266330	0	1	1227619=有{1}%几率额外产生一个残片
1266493	0	1	131347=滑翔速度提高{1}%
1266496	0	1	258920=移除{1}个诅咒效果	1241937=移除{1}个诅咒效果
1266497	0	1	189110=获得一个快速衰减的护盾，相当于最大生命值的{1}%	195072=获得一个快速衰减的护盾，相当于最大生命值的{1}%	1234796=获得一个快速衰减的护盾，相当于最大生命值的{1}%
1266500	0	1	198013=完整引导：最后一跳伤害提高{1}%	212084=完整引导：最后一跳伤害提高{1}%	473728=完整引导：最后一跳伤害提高{1}%
1266762	0	1
1270444	0	1	187827=灵魂裂劈和幽魂炸弹可使其不触发冷却	228477=每消耗一个残片有几率使恶魔变形不触发冷却	247454=每消耗一个残片有几率使恶魔变形不触发冷却
1270448	0	1	228477=额外消耗一个残片，每个残片伤害提高{1}%	247454=额外消耗一个残片，每个残片伤害提高{1}%
1270449	0	2	228477=未获得无羁邪怒时：一层敏捷提高{1}%，持续{2+}	247454=未获得无羁邪怒时：一层敏捷提高{1}%，持续{2+}
1270898	0	1	198013=恶魔追击之后：伤害提高{1}%，范围更大	370965=下一个眼棱伤害提高{1}%，范围更大
1270900	0	3	370965=冷却时间缩短{1}秒，伤害提高{2}%，持续伤害额外影响{3}个敌人
1270901	0	1	188499=伤害提高{1}%；完整眼棱后会刷新其自身冷却时间	198013=完整引导：下一个刃舞刷新其自身冷却时间
1272138	0	2	442294=伤害提高{1}%
1272143	1	2	162794=有{2}%几率粉碎一个灵魂残片	188499=有{2}%几率粉碎一个灵魂残片	370965=粉碎{1}个灵魂残片
1272143	2	2	228477=有{2}%几率粉碎一个灵魂残片	390163=额外粉碎{1}个灵魂残片
1272143	3	2	162794=有{2}%几率粉碎一个灵魂残片	188499=有{2}%几率粉碎一个灵魂残片	370965=粉碎{1}个灵魂残片
1272143	5	2	162794=有{2}%几率粉碎一个灵魂残片	188499=有{2}%几率粉碎一个灵魂残片	370965=粉碎{1}个灵魂残片
1272153	0	2	162794=收割者印记最多{2}层，若第二个施放则额外一层	188499=收割者战刃之后：若第二个施放，斩击{1}次	228477=收割者战刃之后：若第二个施放，斩击{1}次	263642=收割者印记最多{2}层，若第二个施放则额外一层
1272364	0	1
1272405	1	1	258920=结束后有{1}%几率重燃
1272405	2	1	1241937=结束后有{1}%几率重燃
1272405	3	1	1241937=结束后有{1}%几率重燃
1272405	5	1	1241937=结束后有{1}%几率重燃
1272422	0	1	370965=虚空变形期间短暂减缓恶魔之怒流失	1221167=使虚空之刃的冷却时间缩短{1}秒	1245412=每次坍缩之星冷却时间缩短{1}秒，短暂减缓恶魔之怒流失
1272432	0	1	1239519=爆击几率提高{1}%	1245412=爆击几率提高{1}%
1272453	1	0	187827=立即引发魔涌
1272453	2	0
1272453	3	0	1217605=你的下一次虚空涌动会在短暂延迟后重复
1272453	5	0
1272770	0	2	1239519=对主要目标的伤害提高{2}%	1245412=伤害提高{1}%
1272817	0	2	473662=伤害提高{1}%，施法时间缩短{2}秒
1272832	0	1	1241937=持续期间额外产生{1}点恶魔之怒
1272842	0	0	1226019=冷却时间随你的急速缩短
1272847	0	1
1279247	0	1	1253304=流星伤害提高{1}%
]],
zhTW = [[
179057	0	2
179057	0	3
183782	0	1	183752=成功中斷時產生{1}點魔怒
196718	0	4
198013	0	3
198013	0	5
198793	0	1
198793	0	3
198793	0	5
202137	0	2
203550	0	3	198013=傷害提高{3}%，持續時間延長{2}%，每秒產生{1}點魔怒
204021	1	2
204021	2	4
204021	3	2
204021	5	2
204909	0	2	187827=作用期間額外提高{2}%汲取	1217605=作用期間額外提高{2}%汲取
205411	0	3	198589=受到的傷害額外降低{1}%
206416	0	1	188499=對第一個命中的目標造成{1}點混沌傷害
206476	0	2	198793=之後你造成的傷害提高{1}%，持續{2+}	370965=之後你造成的傷害提高{1}%，持續{2+}
207347	1	1	258920=致命一擊機率提高{1}%
207347	2	1	258920=致命一擊機率提高{1}%
207347	3	1	1241937=持續期間額外產生{1}點魔怒
207347	5	1	258920=致命一擊機率提高{1}%
207387	0	2	1227619=吞噬碎片：受到的傷害降低{1}%，持續{2+}
207407	0	6
207548	0	2	258920=持續時間延長{2}%，作用期間移動速度提高{1}%	1241937=持續時間延長{2}%，作用期間移動速度提高{1}%
207684	0	2
207697	0	1	228477=額外治療{1}點生命力
207739	0	1	204021=每{1}秒擴散到附近一名敵人身上
209258	0	1	187827=承受致命傷害時改為進入此形態，每{1+}一次
209281	0	1	202137=啟動時間縮短{1}秒	202138=啟動時間縮短{1}秒	204596=啟動時間縮短{1}秒	207684=啟動時間縮短{1}秒	390163=啟動時間縮短{1}秒
212084	1	2
212084	2	3
212084	3	2
212084	5	2
213010	0	1
213410	0	1	198013=結束後進入惡魔形態，持續{1}秒
217832	0	2
218612	0	2	203720=每消耗{1}點魔怒，冷卻時間縮短{2}秒
227174	0	0	258920=初始爆發可從敵人身上粉碎靈魂碎片
232893	0	2
247454	0	4
258860	0	4	162794=對精華破斬的目標額外造成{2}點混沌傷害	188499=對精華破斬的目標額外造成{2}點混沌傷害
258881	0	1	188499=最後斬擊額外造成{1}點混沌傷害
258887	0	2	198013=每次施放：下次冷卻時間縮短{1}秒，最多{2}秒
268175	0	1	389958=受影響的目標對你造成的傷害也降低{1}%
278326	0	1
278326	0	2
320313	0	1	278326=移除效果時產生{1}點魔怒
320331	0	2	258920=護甲值提高{1}%，近戰攻擊者受到{2}點傷害	1241937=護甲值提高{1}%，近戰攻擊者受到{2}點傷害
320361	0	1	183752=距離{1}碼
320374	0	2	258920=在{1+}內額外產生{2}點魔怒
320386	0	1	204157=額外彈跳至{1}個目標
320387	0	2	204157=冷卻時間縮短{2}秒	263642=冷卻時間縮短{1}秒
320413	0	2	162794=返還魔怒的機率提高，相當於你致命一擊機率的{2}%
320416	0	0	189110=額外使用一次	195072=額外使用一次	1234796=額外使用一次
320418	0	1	202137=冷卻時間縮短{1}秒	207684=冷卻時間縮短{1}秒
320635	0	2	198793=使附近敵人緩速{1}%，持續{2+}
320654	0	0
320770	0	1
326853	0	3	212084=治療效果提高{1}%，其中{2}%轉換成吸收護盾
328725	0	2	188499=使目標受到的治療效果降低{1}%，持續{2+}
336639	0	1	204021=獻祭光環的傷害使其持續時間延長{1}秒	204596=獻祭光環的傷害使其持續時間延長{1}秒	258920=造成的傷害使熾炎烙印和火焰符印的持續時間延長{1}秒
343014	0	2	204021=作用期間火焰傷害轉化的護盾加倍
343206	0	1	162794=傷害提高{1}%
343207	0	1	228477=對主要目標的傷害提高{1}%
343311	0	2	198013=完整引導：加速提高{1}%，持續{2+}
347461	0	2	195072=獵殺追擊或蠻恨撤離後：傷害提高{1}%	198793=下一個魔化衝刺或魔刃傷害提高{1}%	232893=獵殺追擊或蠻恨撤離後：傷害提高{1}%	370965=下一個魔化衝刺或魔刃傷害提高{1}%
370965	0	5
388106	0	2	204157=目標在{1+}內額外受到相當於其傷害{2}%的混沌傷害
388107	0	2	258920=儲存最多{1}次致命一擊的{2}%傷害，結束時爆炸
388108	0	2	198793=可再次從敵人身上獲得致命一擊機率提高{1}%的效果
388112	0	0	187827=重置劍刃之舞和魔眼光束的冷卻時間	188499=惡魔化身會重置其冷卻時間	198013=惡魔化身會重置其冷卻時間
388113	0	3	179057=只命中{1}個目標：擊昏延長{2}秒	198013=只命中{1}個目標：傷害提高{3}%	258920=只命中{1}個目標：必定致命一擊
388116	0	2	187827=每消耗{1}點魔怒，持續時間延長{2}秒
388118	0	1
389220	0	1	204021=你對目標造成的火焰傷害提高{1}%
389687	0	3	162794=劍刃之舞後：致命一擊機率提高{2}-{3}%，必定返還魔怒	188499=下一個混沌之擊致命一擊機率提高{2}-{3}%，必定返還魔怒
389688	0	3	198793=冷卻時間縮短{1}秒，在{2+}內產生{3}點魔怒
389693	0	2	162794=進入惡魔形態後第一次：對附近敵人額外造成{1}點混沌傷害	187827=下一個混沌之擊對附近敵人額外造成{1}點混沌傷害
389695	0	1
389696	0	1
389705	0	1	258920=作用期間受到的魔法傷害降低{1}%
389708	0	4	212084=完整引導：返還{1}-{2}%冷卻時間和{3}-{4}點魔怒
389711	0	1	1227619=碎片的過量治療會化為護盾，最多{1}
389715	0	2	202137=持續時間延長{1}秒，範圍提高{2}碼	202138=持續時間延長{1}秒，範圍提高{2}碼	204596=持續時間延長{1}秒，範圍提高{2}碼	207684=持續時間延長{1}秒，範圍提高{2}碼	390163=持續時間延長{1}秒，範圍提高{2}碼
389718	0	1	202137=冷卻時間縮短{1}%	202138=冷卻時間縮短{1}%	204596=冷卻時間縮短{1}%	207684=冷卻時間縮短{1}%	390163=冷卻時間縮短{1}%
389720	0	1	203720=作用期間受到的傷害額外降低{1}%
389724	0	1	189110=脫離戰鬥或戰鬥開始後{1+}內：放置火焰符印	204596=煉獄轟擊在脫離戰鬥或戰鬥初期會放置此符印
389729	0	1	203720=作用期間近戰攻擊者受到{1}點物理傷害
389732	0	2	204021=冷卻時間縮短{1}秒，使用次數增加{2}次
389763	0	3	204157=可使用{1}次，使目標緩速{2}%，持續{3+}
389781	0	1	196718=持續時間延長{1}秒
389783	0	1	196718=冷卻時間縮短{1}秒
389824	0	1	1227619=治療效果提高{1}%
389846	0	2	189110=移動速度提高{1}%，持續{2+}	195072=移動速度提高{1}%，持續{2+}	1234796=移動速度提高{1}%，持續{2+}
389849	0	1	1251417=冷卻時間縮短{1}秒，不再降低你的移動速度
389958	0	2	204596=同時施加脆弱	228477=同時施加脆弱	247454=同時施加脆弱
389976	0	1	389958=你對受影響目標造成的傷害也提高{1}%
389977	0	1	162794=有{1}%機率觸發第二次
389978	0	1	188499=最後斬擊傷害提高{1}%
389985	0	0	389958=效果加倍
390152	1	3	198013=召喚一名盟友施放魔化破滅，造成{2}點火焰傷害
390152	2	3	212084=召喚一名盟友施放魔眼光束，造成{2}點混沌傷害
390152	3	3	198013=召喚一名盟友施放魔化破滅，造成{2}點火焰傷害
390152	5	3	198013=召喚一名盟友施放魔化破滅，造成{2}點火焰傷害
390154	0	2	162794=混沌之擊或投擲戰刃命中後：傷害提高{1}%，持續{2+}	204157=混沌之擊或投擲戰刃命中後：傷害提高{1}%，持續{2+}
390158	0	1	258920=每次造成傷害時，傷害提高{1}%
390163	0	4
390213	0	1
390808	0	4	258920=致命一擊機率提高{1}%，致命一擊每{4}秒產生{2}-{3}點魔怒
391178	0	1	212084=根據你失去的生命力，治療效果最多額外提高{1}%
391189	0	4	162243=傷口：在{1+}內造成{2}點混沌傷害，最多{4}個目標	203555=傷口：在{1+}內造成{2}點混沌傷害，最多{4}個目標	204157=傷口：在{1+}內造成{2}點混沌傷害，最多{4}個目標	258920=對帶有開放性傷口的目標傷害提高{3}%
391275	0	2	204157=傷害提高{1}%，先前每擊中一個目標傷害降低{2}%
391397	0	1	189110=冷卻時間縮短{1}秒	195072=冷卻時間縮短{1}秒	1234796=冷卻時間縮短{1}秒
391409	0	1
393029	0	1	204157=消耗{1}點魔怒，並投擲第二把戰刃
393822	0	1
393827	0	1	212084=傷害提高{1}%
395446	0	1	202137=影響敵人時產生{1}枚靈魂碎片	202138=影響敵人時產生{1}枚靈魂碎片	204596=影響敵人時產生{1}枚靈魂碎片	207684=影響敵人時產生{1}枚靈魂碎片	390163=影響敵人時產生{1}枚靈魂碎片
427640	0	2	195072=獵殺追擊或蠻恨撤離後：你造成的傷害提高{1}%，持續{2+}	198793=下一個魔化衝刺或魔刃：你造成的傷害提高{1}%，持續{2+}	232893=獵殺追擊或蠻恨撤離後：你造成的傷害提高{1}%，持續{2+}	370965=下一個魔化衝刺或魔刃：你造成的傷害提高{1}%，持續{2+}
427775	0	2	258920=使用次數增加{1}次，冷卻時間縮短{2}秒，造成混沌傷害，可同時存在多個
427776	0	1	188499=舞動期間吸收傷害，最多相當於生命力上限的{1}%
427794	0	4
428232	0	2
428241	0	2
428492	0	3
428603	0	1	204596=傷害提高{1}%
428607	0	3
429211	0	2	204157=可使用{1}次，距離增加{2}碼
442290	1	5	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	204157=消耗{1}枚靈魂碎片或施放獵殺追擊後，轉化成斬掠戰刃	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	370965=下一個投擲戰刃轉化成斬掠戰刃
442290	1	6	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	204157=消耗{1}枚靈魂碎片或施放獵殺追擊後，轉化成斬掠戰刃	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	370965=下一個投擲戰刃轉化成斬掠戰刃
442290	2	5	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	204157=消耗{1}枚靈魂碎片或施放忿恨符印後，轉化成斬掠戰刃	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	390163=下一個投擲戰刃轉化成斬掠戰刃
442290	2	6	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	204157=消耗{1}枚靈魂碎片或施放忿恨符印後，轉化成斬掠戰刃	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	390163=下一個投擲戰刃轉化成斬掠戰刃
442290	3	5	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%
442290	3	6	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%
442290	5	5	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%
442290	5	6	162794=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	188499=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	203783=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	228477=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%	263642=斬掠戰刃後：第一次施放傷害提高{4}%，第二次提高{5}%
442492	0	1	162794=傷害提高{1}%	228477=傷害提高{1}%
442497	0	1	442294=產生{1}點魔怒
442502	1	2	162794=消耗靈魂碎片後：額外造成{1}點物理傷害	203783=消耗靈魂碎片後：額外造成{1}點物理傷害	232893=消耗附近最多{2}枚靈魂碎片	263642=消耗靈魂碎片後：額外造成{1}點物理傷害
442502	2	1	162794=消耗靈魂碎片後：額外造成{1}點物理傷害	203783=消耗靈魂碎片後：額外造成{1}點物理傷害	263642=消耗靈魂碎片後：額外造成{1}點物理傷害
442502	3	1	162794=消耗靈魂碎片後：額外造成{1}點物理傷害	203783=消耗靈魂碎片後：額外造成{1}點物理傷害	263642=消耗靈魂碎片後：額外造成{1}點物理傷害
442502	5	1	162794=消耗靈魂碎片後：額外造成{1}點物理傷害	203783=消耗靈魂碎片後：額外造成{1}點物理傷害	263642=消耗靈魂碎片後：額外造成{1}點物理傷害
442679	0	4	162794=斬掠戰刃後：目標受到的傷害提高{1}%，持續{2+}，最多{3}層	203783=斬掠戰刃後：目標受到的傷害提高{1}%，持續{2+}，最多{3}層	263642=斬掠戰刃後：目標受到的傷害提高{1}%，持續{2+}，最多{3}層
442683	0	0	162794=斬掠戰刃後：第二次施放會多粉碎一枚靈魂碎片	188499=斬掠戰刃後：第二次施放會多粉碎一枚靈魂碎片	203783=斬掠戰刃後：第二次施放會多粉碎一枚靈魂碎片	228477=斬掠戰刃後：第二次施放會多粉碎一枚靈魂碎片	263642=斬掠戰刃後：第二次施放會多粉碎一枚靈魂碎片
442686	0	3	442294=兩個強化都使用後：下一個傷害提高{1}%，加速提高{2}%，持續{3+}
442714	0	2	232893=受到的傷害降低{1}%，持續{2+}
442718	0	3	188499=斬掠戰刃後：額外{1}次戰刃斬擊，第二次施放則為{3}次	228477=斬掠戰刃後：額外{1}次戰刃斬擊，第二次施放則為{3}次
442736	0	1	1227619=消耗碎片時，額外獲得相當於其治療效果{1}%的護盾
442806	0	1
444926	0	1	198793=可在{1+}內再施放一次
444931	0	0	198793=重置魔刃的冷卻時間	232893=蠻恨撤離會重置其冷卻時間
444997	0	1	204157=對目標附近的敵人造成{1}點物理傷害
452402	1	3	187827=惡魔之刃多產生{1}點魔怒；首次強化施放對附近造成{2}點傷害	203555=惡魔化身期間多產生{1}點魔怒
452402	2	2	1217605=強化虛無之刃和飢渴斬擊；首次施放對附近造成{1}點傷害	1239519=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害	1245412=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害
452402	3	2	1217605=強化虛無之刃和飢渴斬擊；首次施放對附近造成{1}點傷害	1239519=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害	1245412=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害
452402	5	2	1217605=強化虛無之刃和飢渴斬擊；首次施放對附近造成{1}點傷害	1239519=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害	1245412=虛無惡魔化身期間強化；首次施放對附近造成{1}點傷害
452403	0	3	179057=昏迷後：緩速{1}%，攻擊和施法速度降低{2}%，持續{3+}	1234195=昏迷後：緩速{1}%，攻擊和施法速度降低{2}%，持續{3+}
452404	0	2
452405	0	2	452402=單一目標時傷害提高{1}%，每多一個目標降低{2}%
452406	0	3
452407	0	2	187827=作用期間額外提高{2}%汲取	204909=汲取提高{1}%，惡魔化身期間再提高{2}%	1217605=作用期間額外提高{2}%汲取
452408	1	2	162794=另外在{1+}內燃燒，造成其傷害{2}%的火焰傷害	188499=第一滴血另外在{1+}內燃燒，造成其傷害{2}%的火焰傷害	204157=另外在{1+}內燃燒，造成其傷害{2}%的火焰傷害
452408	2	2	1226019=傷害提高{2}%	1239519=另外造成其傷害{1}%的星宙傷害	1245412=另外造成其傷害{1}%的星宙傷害
452408	3	2	204157=另外造成其傷害{1}%的星宙傷害	1226019=傷害提高{2}%	1239519=另外造成其傷害{1}%的星宙傷害	1245412=另外造成其傷害{1}%的星宙傷害
452408	5	2	1226019=傷害提高{2}%	1239519=另外造成其傷害{1}%的星宙傷害	1245412=另外造成其傷害{1}%的星宙傷害
452409	1	0	187827=重置獻祭光環的冷卻時間	258920=惡魔化身會重置其冷卻時間
452409	2	0
452409	3	0	1217605=重置虛無之刃和靈魂獻祭的冷卻時間	1241937=虛無惡魔化身會重置其冷卻時間	1245412=虛無惡魔化身會重置其冷卻時間
452409	5	0
452410	1	2	162794=惡魔形態之外傷害提高{1}%	187827=結束後：混沌之擊和劍刃之舞傷害提高{1}%，加速提高{2}%	188499=惡魔形態之外傷害提高{1}%
452410	2	1	1238855=惡魔形態之外效果提高{1}%
452410	3	1	1238855=惡魔形態之外效果提高{1}%
452410	5	1	1238855=惡魔形態之外效果提高{1}%
452411	1	1
452411	2	1
452411	3	2	473728=傷害提高{2}%
452411	5	1
452412	0	4	198013=精通提高{1}%，每{2}秒獲得{3}點魔怒，持續{4+}	473728=精通提高{1}%，每{2}秒獲得{3}點魔怒，持續{4+}
452413	1	2	258920=半徑增加{1}碼，致命一擊傷害提高{2}%
452413	2	2
452413	3	2	1239519=半徑增加{1}碼，致命一擊傷害提高{2}%
452413	5	2
452414	1	1
452414	2	1
452414	3	2	1221167=傷害提高{2}%
452414	5	1
452415	1	1	187827=同時強化魔眼光束和獻祭光環	198013=受惡魔化身強化	258920=受惡魔化身強化	452402=惡魔形態中，先前每觸發一次，傷害提高{1}%
452415	2	1	452402=惡魔形態中，先前每觸發一次，傷害提高{1}%
452415	3	1	370965=受虛無惡魔化身強化；崩陷之星會重置其冷卻時間	452402=惡魔形態中，先前每觸發一次，傷害提高{1}%	1217605=強化獵殺追擊；崩陷之星會重置其冷卻時間	1221167=重置獵殺追擊的冷卻時間
452415	5	1	452402=惡魔形態中，先前每觸發一次，傷害提高{1}%
471306	0	2
473728	0	2
473728	0	6
1215617	0	1	473662=傷害提高{1}%，產生一枚靈魂碎片
1220506	0	3	188499=施放投擲戰刃造成{1}%傷害，每次斬擊有{2}%機率再投擲一把	204157=劍刃之舞會施放此技能，造成{1}%傷害
1221167	0	4
1221167	0	5
1223171	0	1	183752=距離增加{1}碼	278326=距離增加{1}碼	1245412=距離增加{1}碼
1223918	0	1	473728=產生靈魂碎片的機率提高{1}%
1226033	0	5	473728=完整引導會將收割升級成全體消滅	1226019=完整引導虛無射線後升級成全體消滅
1226033	0	6	473728=完整引導會將收割升級成全體消滅	1226019=完整引導虛無射線後升級成全體消滅
1227707	0	1	1221167=每次施放：下一個傷害提高{1}%
1234195	0	2
1237270	0	2	1227619=碎片使傷害提高{1}%，持續{2+}
1238488	0	1	473728=完整引導會重置收割；下一個收割多收集最多{1}枚碎片	1226019=完整的虛無射線會重置此技能；下一個多收集最多{1}枚碎片
1238739	0	1	1226019=每收集一枚靈魂碎片，傷害提高{1}%
1239519	0	7	198793=飢渴斬擊會賦予一次臨時使用次數，並額外造成{7}點星宙傷害	370965=使虛無之刃在{1+}內轉為飢渴斬擊	1245412=造成傷害後，{1+}內轉為飢渴斬擊
1239537	0	0	1226019=額外使用一次
1240201	0	2	370965=目標受到你的傷害提高{1}%，持續{2+}	1245412=目標受到你的傷害提高{1}%，持續{2+}
1240202	0	1	473728=完整引導：獲得{1}點魔怒
1240203	0	2	473728=只命中{1}個目標：傷害提高{2}%
1240204	0	1	1221167=產生{1}枚靈魂碎片
1241937	0	4
1242486	0	0	1221167=必定致命一擊
1242492	0	2	1217605=每消耗一個靈魂：加速提高{1}%，最多{2}%
1242495	0	2
1242768	0	1	1227619=從敵人身上粉碎碎片的機率提高{1}%
1242956	0	1
1244220	0	1	473728=虛無惡魔化身期間冷卻時間縮短{1}秒
1244222	0	1	473662=傷害提高{1}%	1226019=傷害提高{1}%
1244237	0	3	1217605=結束時，每個未使用的靈魂：{1}點魔怒，傷害提高{2}%，持續{3+}
1244295	0	3	1237270=持續時間延長{1}秒
1244557	0	5	188499=最後斬擊命中{1}個以上敵人：消耗{2}點魔怒，在{3+}內造成{4}點傷害
1245412	0	1
1245412	0	2
1246167	0	5
1246555	0	2	1241937=冷卻時間縮短{1}秒，使用次數增加{2}次
1246556	0	1	1241937=額外恢復{1}%生命力；擊殺獲得經驗或榮譽時重置冷卻時間
1246558	0	1	1226019=產生{1}點魔怒
1246562	0	2	1245412=傷害提高{1}%，產生{2}點魔怒
1247534	0	2	1217605=所需靈魂減少{1}個，魔怒消耗速度提高{2}%
1247538	0	1	473728=傷害提高{1}%	1239519=傷害提高{1}%
1250088	0	2	1221167=致命一擊傷害提高，相當於你致命一擊機率的{2}%
1250094	0	1	1217605=產生{1}枚靈魂碎片，並立刻獲得崩陷之星	1221167=虛無惡魔化身會立刻賦予此技能
1253304	1	6	263642=有{1}%機率賦予{2}層虛墜	473662=有{1}%機率賦予{2}層虛墜	1226019=虛墜達{3}層時：消耗一層，召喚造成{5}點傷害的流星
1253304	2	6	228477=虛墜達{3}層時：消耗一層，召喚造成{5}點傷害的流星	263642=有{1}%機率賦予{2}層虛墜	473662=有{1}%機率賦予{2}層虛墜
1253304	3	6	263642=有{1}%機率賦予{2}層虛墜	473662=有{1}%機率賦予{2}層虛墜	1226019=虛墜達{3}層時：消耗一層，召喚造成{5}點傷害的流星
1253304	5	6	263642=有{1}%機率賦予{2}層虛墜	473662=有{1}%機率賦予{2}層虛墜	1226019=虛墜達{3}層時：消耗一層，召喚造成{5}點傷害的流星
1253377	1	2	473728=傷害提高{1}%，完整引導賦予{2}層虛墜
1253377	2	2	212084=傷害提高{1}%，產生{2}枚靈魂碎片
1253377	3	2	473728=傷害提高{1}%，完整引導賦予{2}層虛墜
1253377	5	2	473728=傷害提高{1}%，完整引導賦予{2}層虛墜
1253391	0	2	228477=虛墜達{1}層時：消耗全部{1}層，召喚流星攻擊	247454=虛墜達{1}層時：消耗全部{1}層，召喚流星攻擊	1226019=虛墜達{1}層時：消耗全部{1}層，召喚流星攻擊
1253399	0	1	1253304=每層移動速度提高{1}%
1253402	1	1
1253402	2	1	185245=使用次數增加{1}次
1253402	3	1	1234796=使用次數增加{1}次
1253402	5	1
1253415	1	2	473662=傷害提高{2}%，額外產生{1}點魔怒
1253415	2	2	203783=傷害提高{2}%，額外產生{1}點魔怒	263642=傷害提高{2}%，額外產生{1}點魔怒
1253415	3	2	473662=傷害提高{2}%，額外產生{1}點魔怒
1253415	5	2	473662=傷害提高{2}%，額外產生{1}點魔怒
1253668	0	1	1253304=每層加速提高{1}%
1253676	1	2
1253676	2	2	189110=脫離戰鬥或戰鬥開始後{1+}內：召喚{2}顆虛墜流星
1253676	3	2	473728=脫離戰鬥或戰鬥開始後{1}秒內：召喚{2}顆虛墜流星
1253676	5	2
1253769	0	2	1253304=被流星擊中的目標在{1+}內額外受到{2}%傷害
1253805	0	1	1253304=消耗後，層數加成仍持續{1+}
1253817	1	2	1221167=單一目標時傷害提高{1}%，每多一個目標降低{2}%	1253304=流星單一目標時傷害提高{1}%，每多一個目標降低{2}%
1253817	2	2	247454=單一目標時傷害提高{1}%，每多一個目標降低{2}%	1253304=流星單一目標時傷害提高{1}%，每多一個目標降低{2}%
1253817	3	2	1221167=單一目標時傷害提高{1}%，每多一個目標降低{2}%	1253304=流星單一目標時傷害提高{1}%，每多一個目標降低{2}%
1253817	5	2	1221167=單一目標時傷害提高{1}%，每多一個目標降低{2}%	1253304=流星單一目標時傷害提高{1}%，每多一個目標降低{2}%
1256245	0	1	1253304=每層受到的傷害降低{1}%
1256295	1	1
1256295	2	1	187827=獲得{1}層虛墜，並重置靈魂炸彈	247454=惡魔化身會重置其冷卻時間
1256295	3	1	1217605=獲得{1}層虛墜，並重置收割	1226019=虛無惡魔化身會重置其冷卻時間
1256295	5	1
1256307	1	2	1221167=虛無惡魔化身後第一次：觸發流星雨，在{1}秒內造成{2}點傷害
1256307	2	2	247454=進入惡魔形態後第一次：觸發流星雨，在{1}秒內造成{2}點傷害
1256307	3	2	1221167=虛無惡魔化身後第一次：觸發流星雨，在{1}秒內造成{2}點傷害
1256307	5	2	1221167=虛無惡魔化身後第一次：觸發流星雨，在{1}秒內造成{2}點傷害
1256353	1	3	1253304=連續第三顆流星：範圍提高{1}%，傷害提高{2}%
1256353	2	3	187827=連續第三顆虛墜流星：冷卻時間縮短{3}秒	1253304=連續第三顆流星：範圍提高{1}%，傷害提高{2}%
1256353	3	3	1253304=連續第三顆流星：範圍提高{1}%，傷害提高{2}%
1256353	5	3	1253304=連續第三顆流星：範圍提高{1}%，傷害提高{2}%
1261684	0	3	1217605=脫離戰鬥時最多累積{3}枚靈魂碎片
1265800	0	1
1265818	0	2	187827=持續時間延長{1}秒，切裂、破魂斬、靈魂炸彈傷害提高{2}%	228477=惡魔化身期間傷害提高{2}%	247454=惡魔化身期間傷害提高{2}%	263642=惡魔化身期間傷害提高{2}%
1265924	0	3	247454=賦予你{2}點護盾，每枚碎片再加{3}點，持續{1+}
1266296	0	1	179057=主要目標額外昏迷{1}秒	1234195=主要目標額外昏迷{1}秒
1266307	0	1	198589=使用次數增加{1}次	203720=使用次數增加{1}次
1266316	0	1	258920=移除{1}個疾病效果	1241937=移除{1}個疾病效果
1266326	0	1
1266328	0	1
1266329	0	2	183752=中斷時：受到的魔法傷害降低{1}%，持續{2+}
1266330	0	1	1227619=有{1}%機率額外產生一枚碎片
1266493	0	1	131347=滑翔速度提高{1}%
1266496	0	1	258920=移除{1}個詛咒效果	1241937=移除{1}個詛咒效果
1266497	0	1	189110=賦予相當於生命力上限{1}%的護盾，效果會衰減	195072=賦予相當於生命力上限{1}%的護盾，效果會衰減	1234796=賦予相當於生命力上限{1}%的護盾，效果會衰減
1266500	0	1	198013=完整引導：最後一下傷害提高{1}%	212084=完整引導：最後一下傷害提高{1}%	473728=完整引導：最後一下傷害提高{1}%
1266762	0	1
1270444	0	1	187827=破魂斬和靈魂炸彈可讓你不觸發冷卻時間施放	228477=每吞噬一枚碎片，有機率使惡魔化身不觸發冷卻時間	247454=每吞噬一枚碎片，有機率使惡魔化身不觸發冷卻時間
1270448	0	1	228477=額外吞噬一枚碎片，每枚傷害提高{1}%	247454=額外吞噬一枚碎片，每枚傷害提高{1}%
1270449	0	2	228477=若未賦予無縛憤怒：一層敏捷提高{1}%，持續{2+}	247454=若未賦予無縛憤怒：一層敏捷提高{1}%，持續{2+}
1270898	0	1	198013=獵殺追擊後：傷害提高{1}%，範圍更大	370965=下一個魔眼光束傷害提高{1}%，範圍更大
1270900	0	3	370965=冷卻時間縮短{1}秒，傷害提高{2}%，持續性傷害多影響{3}個敵人
1270901	0	1	188499=傷害提高{1}%；完整魔眼光束後會重置其冷卻時間	198013=完整引導：下一個劍刃之舞重置其冷卻時間
1272138	0	2	442294=傷害提高{1}%
1272143	1	2	162794=有{2}%機率粉碎一枚靈魂碎片	188499=有{2}%機率粉碎一枚靈魂碎片	370965=粉碎{1}枚靈魂碎片
1272143	2	2	228477=有{2}%機率粉碎一枚靈魂碎片	390163=多粉碎{1}枚靈魂碎片
1272143	3	2	162794=有{2}%機率粉碎一枚靈魂碎片	188499=有{2}%機率粉碎一枚靈魂碎片	370965=粉碎{1}枚靈魂碎片
1272143	5	2	162794=有{2}%機率粉碎一枚靈魂碎片	188499=有{2}%機率粉碎一枚靈魂碎片	370965=粉碎{1}枚靈魂碎片
1272153	0	2	162794=斬掠印記最多{2}層，第二次施放多一層	188499=斬掠戰刃後：第二次施放則斬擊{1}次	228477=斬掠戰刃後：第二次施放則斬擊{1}次	263642=斬掠印記最多{2}層，第二次施放多一層
1272364	0	1
1272405	1	1	258920=結束後有{1}%機率重新點燃
1272405	2	1	1241937=結束後有{1}%機率重新點燃
1272405	3	1	1241937=結束後有{1}%機率重新點燃
1272405	5	1	1241937=結束後有{1}%機率重新點燃
1272422	0	1	370965=虛無惡魔化身期間短暫減緩魔怒消耗	1221167=使虛無之刃的冷卻時間縮短{1}秒	1245412=每次崩陷之星冷卻時間縮短{1}秒，短暫減緩魔怒消耗
1272432	0	1	1239519=致命一擊機率提高{1}%	1245412=致命一擊機率提高{1}%
1272453	1	0	187827=立刻觸發惡魔湧動
1272453	2	0
1272453	3	0	1217605=你的下一個虛無湧流會在短暫延遲後重複觸發
1272453	5	0
1272770	0	2	1239519=對主要目標傷害提高{2}%	1245412=傷害提高{1}%
1272817	0	2	473662=傷害提高{1}%，施法時間縮短{2}秒
1272832	0	1	1241937=持續期間額外產生{1}點魔怒
1272842	0	0	1226019=冷卻時間根據你的加速縮短
1272847	0	1
1279247	0	1	1253304=流星傷害提高{1}%
]],
}
