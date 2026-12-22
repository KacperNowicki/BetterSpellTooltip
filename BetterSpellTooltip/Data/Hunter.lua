-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "HUNTER" then return end
T.data = {
enUS = [[
1513	0	1
5116	1	3	193455=Extends Concussive Shot on the target by {3} sec
5116	2	3	56641=Extends Concussive Shot on the target by {3} sec
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Also frees you from movement impairing effects, +{1}% speed for {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Then pet melee also hits all nearby enemies at {1}% for {2} sec
115939	0	4	1264359=Then pet melee also hits all nearby enemies at {1}% for {3} sec
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Cobra Shot cuts its cooldown by {2} sec
193532	0	1	19574=Grants {1} charges of Barbed Shot	217200=Bestial Wrath grants {1} charges
194595	0	1	75={1}% chance to make your next Aimed Shot free and instant	19434=Auto Shot has a {1}% chance to make the next one free and instant
199483	0	3
199530	0	1	217200=Your pet Stomps, hitting all nearby enemies
199532	0	0	19574=Cobra Shot resets Kill Command while active	34026=Cobra Shot resets it during Bestial Wrath	193455=Resets Kill Command during Bestial Wrath
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=-{1} sec cooldown
257044	0	4
257621	0	3	19434=Ricochets to {2} more targets at {3}% after Multi-Shot hits {1}+	257044=Ricochets to {2} more targets at {3}% after Multi-Shot hits {1}+	257620=Hitting {1} or more targets: next Aimed Shot or Rapid Fire ricochets
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Next Arcane Shot or Multi-Shot +{1}% damage, -{2}% cost	53351=Precise Shots bonus at {3}% effectiveness	185358=+{1}% damage, -{2}% cost after Aimed Shot	257620=+{1}% damage, -{2}% cost after Aimed Shot	466930=Precise Shots bonus at {3}% effectiveness
260243	0	2
260248	0	2
260285	0	2	34026=Your other abilities +{1}% direct damage, up to {2} stacks
260309	0	2
260404	0	1	288613=-{1} sec cooldown
264332	0	2	259495={1} charges, +{2}% explosion damage
264735	0	2
266921	1	1	186257=-{1} sec cooldown	186265=-{1} sec cooldown
266921	2	1	186257=-{1} sec cooldown	186265=-{1} sec cooldown
266921	3	1	186257=-{1} sec cooldown	186265=-{1} sec cooldown	186289=-{1} sec cooldown
266921	5	1	186257=-{1} sec cooldown	186265=-{1} sec cooldown
267116	0	0	883=Also summons the pet from your bonus stable slot	83242=Also summons the pet from your bonus stable slot	83243=Also summons the pet from your bonus stable slot	83244=Also summons the pet from your bonus stable slot	83245=Also summons the pet from your bonus stable slot
269737	0	2	34026={1} charges, +{2}% damage
270581	0	1	109304=-{1} sec cooldown
273887	0	1	34026=+{1}% damage
288613	0	5	19434=During Trueshot, cooldown recovers {4}% faster	257044=During Trueshot, cooldown recovers {5}% faster
288613	0	7	19434=During Trueshot, cooldown recovers {4}% faster	257044=During Trueshot, cooldown recovers {7}% faster
321014	0	2	217200=Instantly grants {1} Focus
321290	0	1	259495=+{1}% damage
321460	0	2	53351={1} charges, -{2} sec cooldown	466930={1} charges, -{2} sec cooldown
343242	0	2	136=Heals an extra {1}% of pet health, {2}% chance per heal to dispel Magic
343244	0	1	147362=Gain {1} Focus when it interrupts a cast	187707=Gain {1} Focus when it interrupts a cast
343247	0	1	187650=-{1} sec cooldown	187698=-{1} sec cooldown
343248	1	1	34026={1}% chance to grant Deathblow	53351=Deathblow resets its cooldown and makes it usable at any health	466930=Deathblow resets its cooldown and makes it usable at any health
343248	2	1	19434={1}% chance to grant Deathblow	53351=Deathblow resets its cooldown and makes it usable at any health	466930=Deathblow resets its cooldown and makes it usable at any health
343248	3	1	34026={1}% chance to grant Deathblow	53351=Deathblow resets its cooldown and makes it usable at any health	466930=Deathblow resets its cooldown and makes it usable at any health
343248	5	1	53351=Deathblow resets its cooldown and makes it usable at any health	466930=Deathblow resets its cooldown and makes it usable at any health
378002	0	1
378004	0	1
378207	0	2	34026=During Beast Cleave, also hits nearby enemies at {1}%	115939=Kill Command also hits nearby enemies at {1}%
378209	0	1
378244	0	2	193455=+{2}% damage, -{1} Focus cost
378743	0	2	34026={1}% chance to also summon a Dire Beast	120679=Kill Command has a {1}% chance to summon one
378767	0	1	19434=-{1} sec cooldown each time you consume Precise Shots	185358=With Precise Shots, cuts Aimed Shot cooldown by {1} sec	257620=With Precise Shots, cuts Aimed Shot cooldown by {1} sec
378913	0	2	257621=Ricochets to {1} additional targets	470945=+{2}% to its damage bonus
378934	0	3
378937	0	1	259495=+{1}% damage	1261193=+{1}% damage
378950	0	1	186270=+{1}% damage
378955	0	1
384799	0	1
385539	0	2	109304=Also heals {1}% of your maximum health over {2+}
385737	0	1	1251717=+{1}% damage per stack of Mongoose Fury	1252708=Each stack also gives Strike as One +{1}% damage
385810	0	2	120679=+{2}% damage, +{1} sec duration
386870	0	2	217200={1}% chance your pet uses its special attack at +{2}% damage
388039	0	1	264735=+{1} sec duration
389019	0	1	19434=+{1}% damage after Rapid Fire	257044=Next Aimed Shot +{1}% damage
389019	0	2	19434=+{2}% damage after Rapid Fire	257044=Next Aimed Shot +{2}% damage
391559	0	2	19434={2}% chance to reset Rapid Fire	257044=+{1}% damage, {2}% chance per Aimed Shot to reset it
392053	0	1	34026=+{1}% crit damage
393933	0	2	34026=Barbed Shot cuts its cooldown by {2} sec	217200=+{1}% damage, cuts Kill Command cooldown by {2} sec
400456	0	7	212431=Volley applies it to up to {1} targets	260243=Also applies Explosive Shot to up to {1} targets
407412	0	2	19574=Barbed Shot deals its damage {1}% faster for {2+}	217200=Deals its damage {1}% faster for {2+} after Bestial Wrath
424557	0	2	34026=+{1}% damage	217200=+{2} sec duration
424558	0	1	34026=Each Barbed Shot tick cuts its cooldown by {1} sec	217200=Each tick cuts Kill Command cooldown by {1} sec
430709	0	2	109304=Grants {1} sec of Survival of the Fittest	264735=Also activates Exhilaration at {2}% effectiveness
430712	0	2	781=In combat, chains the closest target, slowing it by {1}%
450373	0	1
450379	1	3	34026=+{2}% damage, +{1} Focus
450379	2	3	34026=+{2}% damage, +{1} Focus	56641=+{2}% damage, +{1} Focus
450379	3	3	34026=+{2}% damage, +{1} Focus
450379	5	3	34026=+{2}% damage, +{1} Focus
459450	0	0	264735=An additional charge
459455	0	1	186257=You cannot be slowed below {1}% movement speed while active
459460	0	1	109248=+{1} sec stun duration
459488	0	2	187650=When it triggers, +{1}% movement speed for {2+}	187698=When it triggers, +{1}% movement speed for {2+}
459502	0	1
459506	0	1	1543=+{1}% radius
459507	0	1	19577=-{1} sec cooldown
459517	0	0	5384=Also removes poison and disease effects	186265=Also removes poison and disease effects
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% damage
459542	2	1	19434=+{1}% damage
459542	3	1	259495=+{1}% damage
459542	5	1
459546	0	3	34477=-{3} sec cooldown; on your pet, -{1}% damage taken for {2+}
459550	0	1	34026=Extra crit damage equal to {1}% of your crit chance
459552	0	2
459693	0	2	19574=All active pets Stomp at {1}% effectiveness	199530=+{2}% damage, Bestial Wrath triggers it at {1}%
459730	0	5	120679=Every {1} summons calls Hati or Fenryr
459783	0	1
459794	0	3	19434=+{2}% movement speed for {3+}, decaying	257044=+{1} shots
459802	0	2	212431=+{1}% damage	260243=+{2}% damage
459843	0	2	259495=Cooldown recovers {1}% faster for {2+} after Boomstick	1261193=Wildfire Bomb cooldown recovers {1}% faster for {2+}
459939	0	1
459964	0	2	34026=+{2}% crit chance, +{1} Focus
459983	0	2	19801=Removes {1} more Magic effect from up to {2} nearby targets
459991	0	1	19801=-{1} sec cooldown if it removes only an Enrage
460198	0	2	34026=+{1}% damage, cuts Wildfire Bomb cooldown by {2} sec	259495=Kill Command cuts its cooldown by {2} sec
462036	0	1	259495=+{1}% crit damage
466867	0	3	1219616=+{1}% to its damage bonus
466930	0	5
466932	0	5	53351=Replaced by Black Arrow
466990	1	3	19574=Grants Deathblow and Withering Fire for {1+}	288613=Grants Deathblow and Withering Fire while active	466930=During Withering Fire, fires {2} more Black Arrows at {3}%
466990	2	2	288613=Grants Deathblow and Withering Fire while active	466930=During Withering Fire, fires {1} more Black Arrows at {2}%
466990	3	2	288613=Grants Deathblow and Withering Fire while active	466930=During Withering Fire, fires {1} more Black Arrows at {2}%
466990	5	2	288613=Grants Deathblow and Withering Fire while active	466930=During Withering Fire, fires {1} more Black Arrows at {2}%
467644	1	2	120679=+{2}% damage
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=In combat, releases shadow daggers that slow by {2}% for {3+}
467749	0	1	75=+{1}% damage, deals Shadow damage that bypasses armor
467897	0	1	466930={1}% chance to grant Deathblow
467902	0	1	466930=+{1}% crit damage	467911=+{1}% crit damage
467911	0	3	466930=Also explodes in a {2} yd cone behind the target
468695	0	1	75={1}% chance to also fire a Cobra Shot	193455=Auto Shot has a {1}% chance to fire one
468701	0	2	193455=+{1}% crit damage, crits refund {2} Focus
469638	1	2	34026={1}% chance to grant Deathblow	217200={2}% chance to grant Deathblow
469638	2	2	19434=+{1}% chance to grant Deathblow	257044={2}% chance to grant Deathblow
469638	3	2
469638	5	2
469880	0	1	193455=Cuts Barbed Shot cooldown by {1} sec	217200=Cobra Shot cuts its cooldown by {1} sec
470943	0	1	288613=Applies Spotter's or Sentinel's Mark, +{1}% mark chance while active	1219616=Trueshot applies it, +{1}% chance during Trueshot
470945	0	2	19434=Also hits {1} more targets for {2}% of its damage	257044=Also hits {1} more targets for {2}% of its damage
471348	0	1
471350	0	2	75=+{1}% damage, +{2}% crit chance
471366	0	2	19434=During Trueshot, -{1}% cast time, -{2}% cost	288613=Also cuts Aimed Shot cast time by {1}% and cost by {2}%
471369	0	1	212431=+{1} sec duration
471428	0	1	257044=Bulletstorm affects {1} more Aimed Shots	389019=Affects {1} more Aimed Shots
471876	0	10	34026=Every {1+}, the next one summons a Beast
472352	1	2	34026=Cuts Howl of the Pack Leader cooldown by {1} sec	193455=Cuts Howl of the Pack Leader cooldown by {2} sec
472352	2	2
472352	3	2	34026=Cuts Howl of the Pack Leader cooldown by {1} sec	186270=Cuts Howl of the Pack Leader cooldown by {2} sec
472352	5	2
472357	1	2	217200=+{2}% damage
472357	2	2
472357	3	2	186270=+{2}% damage
472357	5	2
472358	1	2	34026=+{1}% damage from Howl of the Pack Leader	217200=Each Beast summoned cuts its cooldown by {2} sec
472358	2	2	34026=+{1}% damage from Howl of the Pack Leader
472358	3	2	34026=+{1}% damage from Howl of the Pack Leader	259495=Each Beast summoned cuts its cooldown by {2} sec
472358	5	2	34026=+{1}% damage from Howl of the Pack Leader
472476	0	1
472524	0	1
472550	1	4	34026=Extends your Wyvern by {3} sec, up to {4} sec
472550	2	4
472550	3	4	259495=Extends your Wyvern by {3} sec, up to {4} sec
472550	5	4
472639	1	3	193455=Each Boar hit: next one +{1}% damage, +{2} targets per extra enemy, up to {3}
472639	2	2
472639	3	2	1261193=Each Boar hit: next one +{1}% damage, up to {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% damage reduction, summons a Turtle
472719	0	1	781=-{1} sec cooldown when it removes a movement impairing effect
472729	0	0	109248=Stunned enemies are dragged to its center
472741	1	2	19574=Grants Howl of the Pack Leader, next Kill Command causes a Stampede	34026=After Bestial Wrath or Takedown, the next one causes a Stampede
472741	2	2	34026=After Bestial Wrath or Takedown, the next one causes a Stampede
472741	3	2	34026=After Bestial Wrath or Takedown, the next one causes a Stampede	1250646=Grants Howl of the Pack Leader, next Kill Command causes a Stampede
472741	5	2	34026=After Bestial Wrath or Takedown, the next one causes a Stampede
473369	0	2	19434=+{1}% damage	257044=+{2}% damage
473385	0	0	257044=Grants Precise Shots
473520	0	1	212431=Can be cast a second time within {1} sec
473523	0	2	257044=+{1}% damage, {2}% chance to grant Lock and Load
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% crit chance, +{2}% crit damage
474746	0	2
1217524	0	2	120679=Gains Beast Cleave at {1}% for {2} sec when summoned
1223323	0	2
1232739	0	3	19574=Dire Beasts +{2}% damage for {3+}	34026=Dire Beasts also use it at {1}% effectiveness	120679=Obeys Kill Command at {1}% effectiveness
1232955	0	1	260240=+{1}% to its damage bonus
1235397	1	1	115939=Bleak Powder hitting {1} or more enemies grants it	466930=Bleak Powder spreads its periodic effect to all enemies hit	467911=Applies Black Arrow's periodic effect to all enemies hit
1235397	2	1	257621=Bleak Powder hitting {1} or more enemies grants it	466930=Bleak Powder spreads its periodic effect to all enemies hit	467911=Applies Black Arrow's periodic effect to all enemies hit
1235397	3	1	466930=Bleak Powder spreads its periodic effect to all enemies hit	467911=Applies Black Arrow's periodic effect to all enemies hit
1235397	5	1	466930=Bleak Powder spreads its periodic effect to all enemies hit	467911=Applies Black Arrow's periodic effect to all enemies hit
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} targets, +{2}% damage per target beyond the first
1251790	0	1	1250646=-{1} sec cooldown
1252708	0	2	186270=Each cast +{1}% damage for {2+}, applications overlap
1252738	0	2	186270=Each Mongoose Fury stack: {1}% chance for next one +{2}% damage
1252931	0	2	1261193=+{1}% damage on a single target, {2}% less per extra target
1252943	0	2	259495=Chance to add Fire damage to your and your pet's auto attacks
1253053	0	2	34026=+{2}% crit damage, +{1}% crit chance	186270=+{2}% crit damage, +{1}% crit chance	1259003=+{2}% crit damage, +{1}% crit chance
1253137	0	2	1251717=Crits also bleed the target for {1} over {2+}
1253172	0	2	259495=Its damage over time is a Bleed and grants {1} Focus over {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% direct damage to a target with Sentinel's Mark
1253599	3	2	259495=+{2}% direct damage to a target with Sentinel's Mark	260285=Consuming it has a {1}% chance to summon a Sentinel Owl
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Consuming it grants +{1}% crit damage for {2+}
1253751	3	2	260285=Consuming it grants +{1}% crit damage for {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% damage
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Sentinel Owl applying its Mark cuts its cooldown by {2} sec
1253825	3	2	259495=Sentinel Owl applying its Mark cuts its cooldown by {2} sec
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% to its damage bonus	288613=+{2} sec duration
1253830	3	2	260285=+{1}% to its damage bonus	1250646=+{2} sec duration
1253830	5	2
1253831	1	2
1253831	2	2	257044=An extra {1}% of its damage dealt as Arcane over {2+}
1253831	3	2	186270=An extra {1}% of its damage dealt as Arcane over {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% more damage to a target with Sentinel's Mark	257044=+{1}% more damage to a target with Sentinel's Mark
1253846	3	1	259495=+{1}% more damage to a target with Sentinel's Mark
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% chance to summon your Sentinel Owl while active
1253852	3	1	1250646=Summons your Sentinel Owl, +{1}% chance to summon it while active
1253852	5	1
1253887	0	2	186257=-{2} sec cooldown
1253892	0	1
1253945	0	2	1252708=Boomstick grants {1} stacks	1261193=Hitting enemies grants {1} stacks of Mongoose Fury
1253945	0	3	1252708=Boomstick grants {1} stacks	1261193=Hitting enemies grants {1} stacks of Mongoose Fury
1253945	0	4	1252708=Boomstick grants {1} stacks	1261193=Hitting enemies grants {1} stacks of Mongoose Fury
1256938	0	3	1250646=+{1}% damage, +{2} targets, +{3}% attack speed during it
1257011	0	1	186270=+{1}% crit damage	1261193=+{1}% crit damage
1258402	0	1
1258404	0	1	186257=+{1} sec to its initial burst of speed
1258407	0	1	186257=-{1} sec cooldown
1258485	0	1	186265=-{1} sec cooldown
1258486	0	1	5384=-{1} sec cooldown
1258509	0	1	19577=Also stuns nearby enemies for {1} sec
1259003	0	4	186270={1}% chance to upgrade to Raptor Swipe
1259017	0	2	186270=+{1}% damage	259495=+{1}% damage	1259003=+{1}% damage, +{2}% to its primary target
1259019	0	2	186270=Chance to upgrade to Raptor Swipe is now {1}%	1259003=With Tip of the Spear, an extra Strike as One at {2}%
1261193	0	5
1261229	0	1	259495=Boomstick cuts its cooldown by {1} sec	1261193=Cuts Wildfire Bomb cooldown by {1} sec
1262409	0	2	259495=Cuts Boomstick cooldown by {1} sec per enemy hit, up to {2} sec	1261193=Wildfire Bomb cuts its cooldown by {1} sec per enemy hit, up to {2} sec
1262442	0	2
1264289	1	1	120679={1}% chance to be a Dark Hound instead
1264289	2	1	466930=Its periodic damage has a small chance to summon a Dark Minion
1264289	3	1
1264289	5	1
1264290	1	5	19574=Summons a Dark Hound, becomes Wailing Arrow for {1+}
1264290	2	5	288613=Summons a Dark Minion, becomes Wailing Arrow for {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% damage	378207=+{2}% damage	466930=Withering Fire fires {1} more Black Arrows	466990=+{1} Black Arrows in the barrage
1264291	2	3	257621=+{2}% to its damage bonus	466930=Withering Fire fires {1} more Black Arrows	466990=+{1} Black Arrows in the barrage	470945=+{3}% to its damage bonus
1264291	3	2	466930=Withering Fire fires {1} more Black Arrows	466990=+{1} Black Arrows in the barrage
1264291	5	2	466930=Withering Fire fires {1} more Black Arrows	466990=+{1} Black Arrows in the barrage
1264359	0	5
1264690	1	2	34026=Your Dark Hound Shadow Thrashes up to {2} nearby enemies
1264690	2	2	19434=Your Dark Minion fires a Blighted Arrow at up to {2} enemies
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% damage to its primary target
1264775	5	1
1264781	1	2	75=+{2}% damage, very high chance to grant {1} Focus
1264781	2	2	75=+{2}% damage, very high chance to grant {1} Focus
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Hogstrider bonus +{1}%, up to {2} more targets
1264797	2	1
1264797	3	1	1261193=Hogstrider bonus +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Becomes Moonlight Chakram for {1+} after casting
1264902	3	3	1250646=Becomes Moonlight Chakram for {1+} after casting
1264902	5	3
1264903	0	1	1264902=+{1}% damage each time it bounces
1264904	0	2	1264902=Explodes when it expires, hitting nearby enemies
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% crit chance	217200=+{1}% crit chance
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Grants Lock and Load
1266069	3	1	259495=Moonlight Chakram cuts its cooldown by {1} sec	1264902=Cuts Wildfire Bomb cooldown by {1} sec
1266069	5	1
1267003	1	1	75=+{1}% damage
1267003	2	1	75=+{1}% damage
1267003	3	1
1267003	5	1
1267218	0	1	186265=Damage taken reduced by an additional {1}%
1268671	0	2	187650=When it breaks, slows the victim by {1}% for {2+}
1268705	0	2	53271=+{1} sec duration, also +{2}% movement speed for its target
1268868	0	2	5116=Slows by an additional {2}%	195645=Slows by an additional {1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=Your pets also make the target bleed
1272136	0	1	1261193=-{1} sec cooldown
1272139	0	1	1250646=Grants {1} stacks of Tip of the Spear
1272154	0	2	34026=Grants {1} more stacks of Tip of the Spear	260285=+{2}% to its damage bonus
1273043	0	1	19574=Summons an Animal Companion for {1+}
1273065	0	2	19574=+{2} targets
1273126	0	2	34026=+{2}% damage after Barbed Shot, Cobra Shot or Black Arrow	193455=+{1}% damage, next Kill Command +{2}% damage	217200=+{1}% damage, next Kill Command +{2}% damage	466930=Next Kill Command +{2}% damage
1273128	0	1	257044=+{1}% damage to a target with Spotter's Mark	1219616=Also raises your next Rapid Fire's damage by {1}%
1273129	0	2
1273132	0	2	19434=Each Rapid Fire shot cuts its cooldown by {2} sec	257044=+{1}% damage, each shot cuts Aimed Shot cooldown by {2} sec
1277546	0	1	257044=+{1}% damage after Surging Shots resets it
1277565	0	1	466930=+{1}% damage
1277572	0	1	185358=+{1}% crit chance with Precise Shots	257620=+{1}% crit chance with Precise Shots	260240=Also +{1}% crit chance
1301406	0	1	212431={1}% chance to grant Lock and Load, remaining damage carries over
1311963	0	3	259495=+{1}% damage, +{3}% crit damage, +{2}% crit chance
1319011	0	3	19434=Crits apply Master Marksman bleed at {1}%, extra Bleed per hit for {2+}
]],
deDE = [[
1513	0	1
5116	1	3	56641=Verlängert Erschütternder Schuss beim Ziel um {3} Sekunden	193455=Verlängert Erschütternder Schuss beim Ziel um {3} Sekunden
5116	2	3	56641=Verlängert Erschütternder Schuss beim Ziel um {3} Sekunden	193455=Verlängert Erschütternder Schuss beim Ziel um {3} Sekunden
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Befreit auch von bewegungseinschränkenden Effekten, +{2}% Tempo für {1+}
109248	0	4
109248	0	6
115939	0	3	1264359=Nahkampfangriffe des Begleiters treffen dann Gegner in der Nähe mit {2}% für {1} Sekunden
115939	0	4	1264359=Nahkampfangriffe des Begleiters treffen dann Gegner in der Nähe mit {2}% für {1} Sekunden
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Kobraschuss verringert die Abklingzeit um {2} Sekunden
193532	0	1	19574=Gewährt {1} Aufladungen von Stachelpfeil	217200=Zorn des Wildtiers gewährt {1} Aufladungen
194595	0	1	75={1}% Chance, dass Euer nächster Gezielter Schuss kostenlos und sofort ist	19434=Automatischer Schuss: {1}% Chance, den nächsten kostenlos und sofort zu wirken
199483	0	3
199530	0	1	217200=Euer Begleiter stampft auf und trifft alle Gegner in der Nähe
199532	0	0	19574=Kobraschuss schließt Tötungsbefehl ab, solange aktiv	34026=Kobraschuss schließt sie ab, solange Zorn des Wildtiers aktiv ist	193455=Schließt die Abklingzeit von Tötungsbefehl ab, solange Zorn des Wildtiers aktiv ist
199921	0	2
204089	0	4
212431	0	5
217200	0	4
231548	0	1	19574=-{1} Sek. Abklingzeit
257044	0	4
257621	0	3	19434=Prallt auf {2} weitere Ziele ab mit {3}%, wenn Mehrfachschuss {1}+ trifft	257044=Prallt auf {2} weitere Ziele ab mit {3}%, wenn Mehrfachschuss {1}+ trifft	257620=Bei {1}+ Zielen prallt der nächste Gezielter Schuss oder Schnellfeuer ab
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Nächster Arkaner Schuss oder Mehrfachschuss +{1}% Schaden, -{2}% Kosten	53351=Bonus von Präzise Schüsse mit {3}% Effektivität	185358=+{1}% Schaden, -{2}% Kosten nach Gezielter Schuss	257620=+{1}% Schaden, -{2}% Kosten nach Gezielter Schuss	466930=Bonus von Präzise Schüsse mit {3}% Effektivität
260243	0	2
260248	0	2
260285	0	2	34026=Eure anderen Fähigkeiten: +{1}% direkter Schaden, bis zu {2} Stapel
260309	0	2
260404	0	1	288613=-{1} Sek. Abklingzeit
264332	0	2	259495={1} Aufladungen, +{2}% Explosionsschaden
264735	0	2
266921	1	1	186257=-{1} Sek. Abklingzeit	186265=-{1} Sek. Abklingzeit
266921	2	1	186257=-{1} Sek. Abklingzeit	186265=-{1} Sek. Abklingzeit
266921	3	1	186257=-{1} Sek. Abklingzeit	186265=-{1} Sek. Abklingzeit	186289=-{1} Sek. Abklingzeit
266921	5	1	186257=-{1} Sek. Abklingzeit	186265=-{1} Sek. Abklingzeit
267116	0	0	883=Ruft auch das Tier aus dem zusätzlichen Stallplatz herbei	83242=Ruft auch das Tier aus dem zusätzlichen Stallplatz herbei	83243=Ruft auch das Tier aus dem zusätzlichen Stallplatz herbei	83244=Ruft auch das Tier aus dem zusätzlichen Stallplatz herbei	83245=Ruft auch das Tier aus dem zusätzlichen Stallplatz herbei
269737	0	2	34026={1} Aufladungen, +{2}% Schaden
270581	0	1	109304=-{1} Sek. Abklingzeit
273887	0	1	34026=+{1}% Schaden
288613	0	5	19434=Während Volltreffer erholt sich die Abklingzeit {4}% schneller	257044=Während Volltreffer erholt sich die Abklingzeit {5}% schneller
288613	0	7	19434=Während Volltreffer erholt sich die Abklingzeit {4}% schneller	257044=Während Volltreffer erholt sich die Abklingzeit {7}% schneller
321014	0	2	217200=Gewährt sofort {1} Fokus
321290	0	1	259495=+{1}% Schaden
321460	0	2	53351={1} Aufladungen, -{2} Sek. Abklingzeit	466930={1} Aufladungen, -{2} Sek. Abklingzeit
343242	0	2	136=Heilt zusätzlich {1}% der Begleitergesundheit, {2}% Chance pro Heilung, Magie zu bannen
343244	0	1	147362=Erzeugt {1} Fokus, wenn ein Zauber unterbrochen wird	187707=Erzeugt {1} Fokus, wenn ein Zauber unterbrochen wird
343247	0	1	187650=-{1} Sek. Abklingzeit	187698=-{1} Sek. Abklingzeit
343248	1	1	34026={1}% Chance, Todesstoß zu gewähren	53351=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit	466930=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit
343248	2	1	19434={1}% Chance, Todesstoß zu gewähren	53351=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit	466930=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit
343248	3	1	34026={1}% Chance, Todesstoß zu gewähren	53351=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit	466930=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit
343248	5	1	53351=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit	466930=Todesstoß schließt die Abklingzeit ab und ermöglicht den Einsatz bei jeder Gesundheit
378002	0	1
378004	0	1
378207	0	2	34026=Trifft während Raubtierhiebe auch Gegner in der Nähe mit {1}%	115939=Tötungsbefehl trifft auch Gegner in der Nähe mit {1}%
378209	0	1
378244	0	2	193455=+{2}% Schaden, -{1} Fokuskosten
378743	0	2	34026={1}% Chance, zusätzlich ein Alphatier zu beschwören	120679=Tötungsbefehl hat {1}% Chance, eines zu beschwören
378767	0	1	19434=-{1} Sek. Abklingzeit bei jedem Verbrauch von Präzise Schüsse	185358=Mit Präzise Schüsse: -{1} Sek. Abklingzeit von Gezielter Schuss	257620=Mit Präzise Schüsse: -{1} Sek. Abklingzeit von Gezielter Schuss
378913	0	2	257621=Prallt auf {1} zusätzliche Ziele ab	470945=+{2}% auf den Schadensbonus
378934	0	3
378937	0	1	259495=+{1}% Schaden	1261193=+{1}% Schaden
378950	0	1	186270=+{1}% Schaden
378955	0	1
384799	0	1
385539	0	2	109304=Heilt zusätzlich {2}% der maximalen Gesundheit über {1+}
385737	0	1	1251717=+{1}% Schaden pro Stapel von Zorn des Mungos	1252708=Jeder Stapel gibt Vereinter Stoß auch +{1}% Schaden
385810	0	2	120679=+{2}% Schaden, +{1} Sek. Dauer
386870	0	2	217200={1}% Chance, dass Euer Begleiter seinen Spezialangriff mit +{2}% Schaden einsetzt
388039	0	1	264735=+{1} Sek. Dauer
389019	0	1	19434=+{1}% Schaden nach Schnellfeuer	257044=Nächster Gezielter Schuss +{1}% Schaden
389019	0	2	19434=+{2}% Schaden nach Schnellfeuer	257044=Nächster Gezielter Schuss +{2}% Schaden
391559	0	2	19434={2}% Chance, Schnellfeuer zurückzusetzen	257044=+{1}% Schaden, {2}% Chance pro Gezielter Schuss, sie abzuschließen
392053	0	1	34026=+{1}% kritischer Schaden
393933	0	2	34026=Stachelpfeil verringert die Abklingzeit um {2} Sekunden	217200=+{1}% Schaden, verringert die Abklingzeit von Tötungsbefehl um {2} Sekunden
400456	0	6	212431=Salve belegt bis zu {1} Ziele damit	260243=Belegt auch bis zu {1} Ziele mit Explosivschuss
407412	0	2	19574=Stachelpfeil verursacht {2}% schneller Schaden für {1+}	217200=Verursacht {2}% schneller Schaden für {1+} nach Zorn des Wildtiers
424557	0	2	34026=+{1}% Schaden	217200=+{2} Sek. Dauer
424558	0	1	34026=Jeder Tick von Stachelpfeil verringert die Abklingzeit um {1} Sekunden	217200=Jeder Tick verringert die Abklingzeit von Tötungsbefehl um {1} Sekunden
430709	0	2	109304=Gewährt {1} Sek. Überleben des Stärkeren	264735=Aktiviert auch Freudentaumel mit {2}% Effektivität
430712	0	2	781=Im Kampf wird das nächste Ziel angekettet und um {1}% verlangsamt
450373	0	1
450379	1	3	34026=+{2}% Schaden, +{1} Fokus
450379	2	3	34026=+{2}% Schaden, +{1} Fokus	56641=+{2}% Schaden, +{1} Fokus
450379	3	3	34026=+{2}% Schaden, +{1} Fokus
450379	5	3	34026=+{2}% Schaden, +{1} Fokus
459450	0	0	264735=Eine zusätzliche Aufladung
459455	0	1	186257=Bewegungsgeschwindigkeit sinkt währenddessen nicht unter {1}%
459460	0	1	109248=+{1} Sek. Betäubungsdauer
459488	0	2	187650=Beim Auslösen +{2}% Bewegungsgeschwindigkeit für {1+}	187698=Beim Auslösen +{2}% Bewegungsgeschwindigkeit für {1+}
459502	0	1
459506	0	1	1543=+{1}% Radius
459507	0	1	19577=-{1} Sek. Abklingzeit
459517	0	0	5384=Entfernt auch Gift- und Krankheitseffekte	186265=Entfernt auch Gift- und Krankheitseffekte
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% Schaden
459542	2	1	19434=+{1}% Schaden
459542	3	1	259495=+{1}% Schaden
459542	5	1
459546	0	3	34477=-{3} Sek. Abklingzeit; beim Begleiter -{2}% erlittener Schaden für {1+}
459550	0	1	34026=Zusätzlicher kritischer Schaden in Höhe von {1}% der kritischen Trefferchance
459552	0	2
459693	0	2	19574=Alle aktiven Begleiter stampfen mit {1}% Effektivität	199530=+{2}% Schaden, Zorn des Wildtiers löst es mit {1}% aus
459730	0	5	120679=Alle {1} Beschwörungen wird Hati oder Fenryr gerufen
459783	0	1
459794	0	3	19434=+{3}% Bewegungsgeschwindigkeit für {2+}, nimmt ab	257044=+{1} Schüsse
459802	0	2	212431=+{1}% Schaden	260243=+{2}% Schaden
459843	0	2	259495=Abklingzeit erholt sich {2}% schneller für {1+} nach Schrotbüchse	1261193=Abklingzeit von Lauffeuerbombe erholt sich {2}% schneller für {1+}
459939	0	1
459964	0	2	34026=+{2}% kritische Trefferchance, +{1} Fokus
459983	0	2	19801=Entfernt {1} weiteren magischen Effekt von bis zu {2} Zielen in der Nähe
459991	0	1	19801=-{1} Sek. Abklingzeit, wenn nur ein Wutzustand entfernt wird
460198	0	2	34026=+{1}% Schaden, verringert die Abklingzeit von Lauffeuerbombe um {2} Sekunden	259495=Tötungsbefehl verringert die Abklingzeit um {2} Sekunden
462036	0	1	259495=+{1}% kritischer Schaden
466867	0	3	1219616=+{1}% auf den Schadensbonus
466930	0	5
466932	0	5	53351=Wird durch Schwarzer Pfeil ersetzt
466990	1	3	19574=Gewährt Todesstoß und Vernichtendes Feuer für {1+}	288613=Gewährt Todesstoß und Vernichtendes Feuer, solange aktiv	466930=Während Vernichtendes Feuer: {2} weitere Schwarze Pfeile mit {3}%
466990	2	2	288613=Gewährt Todesstoß und Vernichtendes Feuer, solange aktiv	466930=Während Vernichtendes Feuer: {1} weitere Schwarze Pfeile mit {2}%
466990	3	2	288613=Gewährt Todesstoß und Vernichtendes Feuer, solange aktiv	466930=Während Vernichtendes Feuer: {1} weitere Schwarze Pfeile mit {2}%
466990	5	2	288613=Gewährt Todesstoß und Vernichtendes Feuer, solange aktiv	466930=Während Vernichtendes Feuer: {1} weitere Schwarze Pfeile mit {2}%
467644	1	2	120679=+{2}% Schaden
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=Im Kampf Schattendolche, die um {3}% verlangsamen für {2+}
467749	0	1	75=+{1}% Schaden, verursacht Schattenschaden, der Rüstung umgeht
467897	0	1	466930={1}% Chance, Todesstoß zu gewähren
467902	0	1	466930=+{1}% kritischer Schaden	467911=+{1}% kritischer Schaden
467911	0	3	466930=Explodiert auch in einem {1} m großen Kegel hinter dem Ziel
468695	0	1	75={1}% Chance, auch einen Kobraschuss abzufeuern	193455=Automatischer Schuss hat {1}% Chance, einen abzufeuern
468701	0	2	193455=+{1}% kritischer Schaden, Krits erstatten {2} Fokus
469638	1	2	34026={1}% Chance, Todesstoß zu gewähren	217200={2}% Chance, Todesstoß zu gewähren
469638	2	2	19434=+{1}% Chance, Todesstoß zu gewähren	257044={2}% Chance, Todesstoß zu gewähren
469638	3	2
469638	5	2
469880	0	1	193455=Verringert die Abklingzeit von Stachelpfeil um {1} Sekunden	217200=Kobraschuss verringert die Abklingzeit um {1} Sekunden
470943	0	1	288613=Belegt mit Mal des Spähers oder der Schildwache, +{1}% Markenchance, solange aktiv	1219616=Volltreffer wendet es an, +{1}% Chance während Volltreffer
470945	0	2	19434=Trifft auch {1} weitere Ziele mit {2}% des Schadens	257044=Trifft auch {1} weitere Ziele mit {2}% des Schadens
471348	0	1
471350	0	2	75=+{1}% Schaden, +{2}% kritische Trefferchance
471366	0	2	19434=Während Volltreffer: -{1}% Zauberzeit, -{2}% Kosten	288613=Verringert auch die Zauberzeit von Gezielter Schuss um {1}% und die Kosten um {2}%
471369	0	1	212431=+{1} Sek. Dauer
471428	0	1	257044=Kugelkanonade betrifft {1} weitere Gezielte Schüsse	389019=Betrifft {1} weitere Gezielte Schüsse
471876	0	10	34026=Alle {1+} ruft der nächste ein Wildtier herbei
472352	1	2	34026=Verringert die Abklingzeit von Heulen des Rudelführers um {1} Sekunden	193455=Verringert die Abklingzeit von Heulen des Rudelführers um {2} Sekunden
472352	2	2
472352	3	2	34026=Verringert die Abklingzeit von Heulen des Rudelführers um {1} Sekunden	186270=Verringert die Abklingzeit von Heulen des Rudelführers um {2} Sekunden
472352	5	2
472357	1	2	217200=+{2}% Schaden
472357	2	2
472357	3	2	186270=+{2}% Schaden
472357	5	2
472358	1	2	34026=+{1}% Schaden durch Heulen des Rudelführers	217200=Jedes beschworene Wildtier verringert die Abklingzeit um {2} Sekunden
472358	2	2	34026=+{1}% Schaden durch Heulen des Rudelführers
472358	3	2	34026=+{1}% Schaden durch Heulen des Rudelführers	259495=Jedes beschworene Wildtier verringert die Abklingzeit um {2} Sekunden
472358	5	2	34026=+{1}% Schaden durch Heulen des Rudelführers
472476	0	1
472524	0	1
472550	1	4	34026=Verlängert Euren Wyvern um {3} Sek., bis zu {4} Sekunden
472550	2	4
472550	3	4	259495=Verlängert Euren Wyvern um {3} Sek., bis zu {4} Sekunden
472550	5	4
472639	1	3	193455=Jeder Eberschaden: nächster +{1}% Schaden, +{2} Ziele pro weiterem Gegner, bis {3}
472639	2	2
472639	3	2	1261193=Jeder Eberschaden: nächster +{1}% Schaden, bis zu {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% Schadensminderung, beschwört eine Schildkröte
472719	0	1	781=-{1} Sek. Abklingzeit, wenn es einen bewegungseinschränkenden Effekt entfernt
472729	0	0	109248=Betäubte Gegner werden ins Zentrum gezogen
472741	1	2	19574=Gewährt Heulen des Rudelführers, nächster Tötungsbefehl löst eine Stampede aus	34026=Nach Zorn des Wildtiers oder Ausschalten löst der nächste eine Stampede aus
472741	2	2	34026=Nach Zorn des Wildtiers oder Ausschalten löst der nächste eine Stampede aus
472741	3	2	34026=Nach Zorn des Wildtiers oder Ausschalten löst der nächste eine Stampede aus	1250646=Gewährt Heulen des Rudelführers, nächster Tötungsbefehl löst eine Stampede aus
472741	5	2	34026=Nach Zorn des Wildtiers oder Ausschalten löst der nächste eine Stampede aus
473369	0	2	19434=+{1}% Schaden	257044=+{2}% Schaden
473385	0	0	257044=Gewährt Präzise Schüsse
473520	0	1	212431=Kann innerhalb von {1} Sek. ein zweites Mal gewirkt werden
473523	0	2	257044=+{1}% Schaden, {2}% Chance, Sichern und Laden zu gewähren
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% kritische Trefferchance, +{2}% kritischer Schaden
474746	0	2
1217524	0	2	120679=Erhält beim Beschwören {1} Sek. Raubtierhiebe mit {2}%
1223323	0	2
1232739	0	3	19574=Alphatiere +{3}% Schaden für {2+}	34026=Alphatiere setzen es auch mit {1}% Effektivität ein	120679=Gehorcht Tötungsbefehl mit {1}% Effektivität
1232955	0	1	260240=+{1}% auf den Schadensbonus
1235397	1	1	115939=Düsterpulver gewährt es, wenn es {1} oder mehr Gegner trifft	466930=Düsterpulver überträgt den periodischen Effekt auf alle getroffenen Gegner	467911=Belegt alle getroffenen Gegner mit dem periodischen Effekt von Schwarzer Pfeil
1235397	2	1	257621=Düsterpulver gewährt es, wenn es {1} oder mehr Gegner trifft	466930=Düsterpulver überträgt den periodischen Effekt auf alle getroffenen Gegner	467911=Belegt alle getroffenen Gegner mit dem periodischen Effekt von Schwarzer Pfeil
1235397	3	1	466930=Düsterpulver überträgt den periodischen Effekt auf alle getroffenen Gegner	467911=Belegt alle getroffenen Gegner mit dem periodischen Effekt von Schwarzer Pfeil
1235397	5	1	466930=Düsterpulver überträgt den periodischen Effekt auf alle getroffenen Gegner	467911=Belegt alle getroffenen Gegner mit dem periodischen Effekt von Schwarzer Pfeil
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} Ziele, +{2}% Schaden pro Ziel ab dem zweiten
1251790	0	1	1250646=-{1} Sek. Abklingzeit
1252708	0	2	186270=Jeder Einsatz +{2}% Schaden für {1+}, überlappt sich
1252738	0	2	186270=Jeder Stapel von Zorn des Mungos: {1}% Chance, dass der nächste +{2}% Schaden verursacht
1252931	0	2	1261193=+{1}% Schaden bei einem Ziel, {2}% weniger pro weiterem Ziel
1252943	0	2	259495=Chance, Eure und die automatischen Angriffe Eures Begleiters mit Feuerschaden zu erfüllen
1253053	0	2	34026=+{2}% kritischer Schaden, +{1}% kritische Trefferchance	186270=+{2}% kritischer Schaden, +{1}% kritische Trefferchance	1259003=+{2}% kritischer Schaden, +{1}% kritische Trefferchance
1253137	0	2	1251717=Krits verursachen zusätzlich {2} Blutungsschaden über {1+}
1253172	0	2	259495=Periodischer Schaden ist eine Blutung und gewährt {2} Fokus über {1+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% direkter Schaden gegen ein Ziel mit Mal der Schildwache
1253599	3	2	259495=+{2}% direkter Schaden gegen ein Ziel mit Mal der Schildwache	260285=Beim Verbrauch {1}% Chance, eine Wächtereule zu rufen
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Beim Verbrauch +{2}% kritischer Schaden für {1+}
1253751	3	2	260285=Beim Verbrauch +{2}% kritischer Schaden für {1+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% Schaden
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Wenn die Wächtereule ihr Mal anwendet: -{2} Sek. Abklingzeit
1253825	3	2	259495=Wenn die Wächtereule ihr Mal anwendet: -{2} Sek. Abklingzeit
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% auf den Schadensbonus	288613=+{2} Sek. Dauer
1253830	3	2	260285=+{1}% auf den Schadensbonus	1250646=+{2} Sek. Dauer
1253830	5	2
1253831	1	2
1253831	2	2	257044=Zusätzlich {1}% des Schadens als Arkanschaden über {2+}
1253831	3	2	186270=Zusätzlich {1}% des Schadens als Arkanschaden über {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% mehr Schaden gegen ein Ziel mit Mal der Schildwache	257044=+{1}% mehr Schaden gegen ein Ziel mit Mal der Schildwache
1253846	3	1	259495=+{1}% mehr Schaden gegen ein Ziel mit Mal der Schildwache
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% Chance, Eure Wächtereule zu rufen, solange aktiv
1253852	3	1	1250646=Ruft Eure Wächtereule, +{1}% Chance, sie zu rufen, solange aktiv
1253852	5	1
1253887	0	2	186257=-{2} Sek. Abklingzeit
1253892	0	1
1253945	0	2	1252708=Schrotbüchse gewährt {1} Stapel	1261193=Gewährt beim Treffen von Gegnern {1} Stapel von Zorn des Mungos
1253945	0	3	1252708=Schrotbüchse gewährt {1} Stapel	1261193=Gewährt beim Treffen von Gegnern {1} Stapel von Zorn des Mungos
1253945	0	4	1252708=Schrotbüchse gewährt {1} Stapel	1261193=Gewährt beim Treffen von Gegnern {1} Stapel von Zorn des Mungos
1256938	0	3	1250646=+{1}% Schaden, +{2} Ziele, +{3}% Angriffstempo währenddessen
1257011	0	1	186270=+{1}% kritischer Schaden	1261193=+{1}% kritischer Schaden
1258402	0	1
1258404	0	1	186257=+{1} Sek. auf den anfänglichen Geschwindigkeitsschub
1258407	0	1	186257=-{1} Sek. Abklingzeit
1258485	0	1	186265=-{1} Sek. Abklingzeit
1258486	0	1	5384=-{1} Sek. Abklingzeit
1258509	0	1	19577=Betäubt auch Gegner in der Nähe für {1} Sekunden
1259003	0	4	186270={1}% Chance, auf Raptorhieb aufgewertet zu werden
1259017	0	2	186270=+{1}% Schaden	259495=+{1}% Schaden	1259003=+{1}% Schaden, +{2}% auf das Primärziel
1259019	0	2	186270=Chance, auf Raptorhieb aufgewertet zu werden, beträgt jetzt {1}%	1259003=Mit Speerspitze ein zusätzlicher Vereinter Stoß mit {2}%
1261193	0	5
1261229	0	1	259495=Schrotbüchse verringert die Abklingzeit um {1} Sekunden	1261193=Verringert die Abklingzeit von Lauffeuerbombe um {1} Sekunden
1262409	0	2	259495=Verringert die Abklingzeit von Schrotbüchse um {1} Sek. pro Ziel, bis zu {2} Sekunden	1261193=Lauffeuerbombe verringert die Abklingzeit um {1} Sek. pro Ziel, bis zu {2} Sekunden
1262442	0	2
1264289	1	1	120679={1}% Chance, stattdessen ein Düsterhund zu sein
1264289	2	1	466930=Der periodische Schaden kann mit geringer Chance einen Dunklen Diener beschwören
1264289	3	1
1264289	5	1
1264290	1	5	19574=Beschwört einen Düsterhund, wird {1+} lang zu Klagender Pfeil
1264290	2	5	288613=Beschwört einen Dunklen Diener, wird {1+} lang zu Klagender Pfeil
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% Schaden	378207=+{2}% Schaden	466930=Vernichtendes Feuer feuert {1} weitere Schwarze Pfeile ab	466990=+{1} Schwarze Pfeile im Pfeilhagel
1264291	2	3	257621=+{2}% auf den Schadensbonus	466930=Vernichtendes Feuer feuert {1} weitere Schwarze Pfeile ab	466990=+{1} Schwarze Pfeile im Pfeilhagel	470945=+{3}% auf den Schadensbonus
1264291	3	2	466930=Vernichtendes Feuer feuert {1} weitere Schwarze Pfeile ab	466990=+{1} Schwarze Pfeile im Pfeilhagel
1264291	5	2	466930=Vernichtendes Feuer feuert {1} weitere Schwarze Pfeile ab	466990=+{1} Schwarze Pfeile im Pfeilhagel
1264359	0	5
1264690	1	2	34026=Euer Düsterhund setzt Schattenhafter Hieb gegen bis zu {1} Gegner in der Nähe ein
1264690	2	2	19434=Euer Dunkler Diener feuert auf bis zu {1} Gegner einen verseuchten Pfeil ab
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% Schaden auf das Primärziel
1264775	5	1
1264781	1	2	75=+{2}% Schaden, sehr hohe Chance auf {1} Fokus
1264781	2	2	75=+{2}% Schaden, sehr hohe Chance auf {1} Fokus
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bonus von Schweinschreiter +{1}%, bis zu {2} weitere Ziele
1264797	2	1
1264797	3	1	1261193=Bonus von Schweinschreiter +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Wird nach dem Wirken {1+} lang zu Mondscheinchakram
1264902	3	3	1250646=Wird nach dem Wirken {1+} lang zu Mondscheinchakram
1264902	5	3
1264903	0	1	1264902=+{1}% Schaden bei jedem Sprung
1264904	0	2	1264902=Explodiert am Ende und trifft Gegner in der Nähe
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% kritische Trefferchance	217200=+{1}% kritische Trefferchance
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Gewährt Sichern und Laden
1266069	3	1	259495=Mondscheinchakram verringert die Abklingzeit um {1} Sekunden	1264902=Verringert die Abklingzeit von Lauffeuerbombe um {1} Sekunden
1266069	5	1
1267003	1	1	75=+{1}% Schaden
1267003	2	1	75=+{1}% Schaden
1267003	3	1
1267003	5	1
1267218	0	1	186265=Erlittener Schaden zusätzlich um {1}% verringert
1268671	0	2	187650=Beim Brechen wird das Opfer um {2}% verlangsamt für {1+}
1268705	0	2	53271=+{1} Sek. Dauer, außerdem +{2}% Bewegungsgeschwindigkeit für das Ziel
1268868	0	2	5116=Verlangsamt um zusätzlich {2}%	195645=Verlangsamt um zusätzlich {1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=Eure Begleiter lassen das Ziel auch bluten
1272136	0	1	1261193=-{1} Sek. Abklingzeit
1272139	0	1	1250646=Gewährt {1} Stapel von Speerspitze
1272154	0	2	34026=Gewährt {1} weitere Stapel von Speerspitze	260285=+{2}% auf den Schadensbonus
1273043	0	1	19574=Ruft {1+} lang einen Tierbegleiter herbei
1273065	0	2	19574=+{2} Ziele
1273126	0	2	34026=+{2}% Schaden nach Stachelpfeil, Kobraschuss oder Schwarzer Pfeil	193455=+{1}% Schaden, nächster Tötungsbefehl +{2}% Schaden	217200=+{1}% Schaden, nächster Tötungsbefehl +{2}% Schaden	466930=Nächster Tötungsbefehl +{2}% Schaden
1273128	0	1	257044=+{1}% Schaden gegen ein Ziel mit Mal des Spähers	1219616=Erhöht auch den Schaden Eures nächsten Schnellfeuers um {1}%
1273129	0	2
1273132	0	2	19434=Jeder Schuss von Schnellfeuer verringert die Abklingzeit um {2} Sekunden	257044=+{1}% Schaden, jeder Schuss verringert die Abklingzeit von Gezielter Schuss um {2} Sekunden
1277546	0	1	257044=+{1}% Schaden, wenn Schnellende Schüsse es zurücksetzen
1277565	0	1	466930=+{1}% Schaden
1277572	0	1	185358=+{1}% kritische Trefferchance mit Präzise Schüsse	257620=+{1}% kritische Trefferchance mit Präzise Schüsse	260240=Auch +{1}% kritische Trefferchance
1301406	0	1	212431={1}% Chance auf Sichern und Laden, verbleibender Schaden wird übernommen
1311963	0	3	259495=+{1}% Schaden, +{3}% kritischer Schaden, +{2}% kritische Trefferchance
1319011	0	3	19434=Krits lösen Meister der Treffsicherheit mit {1}% aus, zusätzliche Blutung {2+}
]],
esES = [[
1513	0	1
5116	1	3	56641=Aumenta {3} s la duración de Disparo de conmoción en el objetivo	193455=Aumenta {3} s la duración de Disparo de conmoción en el objetivo
5116	2	3	56641=Aumenta {3} s la duración de Disparo de conmoción en el objetivo	193455=Aumenta {3} s la duración de Disparo de conmoción en el objetivo
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=También te libera de efectos de reducción de movimiento, +{1}% de velocidad durante {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Después, la mascota también golpea a enemigos cercanos al {2}% durante {1} s
115939	0	4	1264359=Después, la mascota también golpea a enemigos cercanos al {2}% durante {1} s
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Disparo de cobra reduce {2} s su tiempo de reutilización
193532	0	1	19574=Otorga {1} cargas de Disparo con púas	217200=Cólera de las bestias otorga {1} cargas
194595	0	1	75={1}% de probabilidades de que tu siguiente Disparo de puntería sea gratis e instantáneo	19434=Disparo automático: {1}% de probabilidades de que el siguiente sea gratis e instantáneo
199483	0	3
199530	0	1	217200=Tu mascota da un Pisotón y golpea a todos los enemigos cercanos
199532	0	0	19574=Disparo de cobra reinicia Matar mientras está activa	34026=Disparo de cobra lo reinicia durante Cólera de las bestias	193455=Reinicia Matar durante Cólera de las bestias
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=-{1} s de tiempo de reutilización
257044	0	4
257621	0	3	19434=Rebota a {2} objetivos más al {3}% tras golpear Multidisparo a {1} o más	257044=Rebota a {2} objetivos más al {3}% tras golpear Multidisparo a {1} o más	257620=Al golpear a {1} o más objetivos, el siguiente Disparo de puntería o Fuego rápido rebota
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Siguiente Disparo Arcano o Multidisparo: +{1}% de daño, -{2}% de coste	53351=Bonus de Disparos precisos con un {3}% de efectividad	185358=+{1}% de daño, -{2}% de coste tras Disparo de puntería	257620=+{1}% de daño, -{2}% de coste tras Disparo de puntería	466930=Bonus de Disparos precisos con un {3}% de efectividad
260243	0	2
260248	0	2
260285	0	2	34026=Tus demás facultades: +{1}% de daño directo, hasta {2} acumulaciones
260309	0	2
260404	0	1	288613=-{1} s de tiempo de reutilización
264332	0	2	259495={1} cargas, +{2}% de daño de la explosión
264735	0	2
266921	1	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
266921	2	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
266921	3	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización	186289=-{1} s de tiempo de reutilización
266921	5	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
267116	0	0	883=También invoca a la mascota de tu casilla extra del establo	83242=También invoca a la mascota de tu casilla extra del establo	83243=También invoca a la mascota de tu casilla extra del establo	83244=También invoca a la mascota de tu casilla extra del establo	83245=También invoca a la mascota de tu casilla extra del establo
269737	0	2	34026={1} cargas, +{2}% de daño
270581	0	1	109304=-{1} s de tiempo de reutilización
273887	0	1	34026=+{1}% de daño
288613	0	5	19434=Durante Disparo certero, el tiempo de reutilización se recupera un {4}% más rápido	257044=Durante Disparo certero, el tiempo de reutilización se recupera un {5}% más rápido
288613	0	7	19434=Durante Disparo certero, el tiempo de reutilización se recupera un {4}% más rápido	257044=Durante Disparo certero, el tiempo de reutilización se recupera un {7}% más rápido
321014	0	2	217200=Otorga al instante {1} p. de enfoque
321290	0	1	259495=+{1}% de daño
321460	0	2	53351={1} cargas, -{2} s de tiempo de reutilización	466930={1} cargas, -{2} s de tiempo de reutilización
343242	0	2	136=Cura un {1}% más de salud de la mascota, {2}% de probabilidades de disipar magia por curación
343244	0	1	147362=Ganas {1} p. de enfoque al interrumpir un lanzamiento	187707=Ganas {1} p. de enfoque al interrumpir un lanzamiento
343247	0	1	187650=-{1} s de tiempo de reutilización	187698=-{1} s de tiempo de reutilización
343248	1	1	34026={1}% de probabilidades de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarla con cualquier salud
343248	2	1	19434={1}% de probabilidades de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarla con cualquier salud
343248	3	1	34026={1}% de probabilidades de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarla con cualquier salud
343248	5	1	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarla con cualquier salud
378002	0	1
378004	0	1
378207	0	2	34026=Durante Tajo de la bestia, también golpea a enemigos cercanos al {1}%	115939=Matar también golpea a enemigos cercanos al {1}%
378209	0	1
378244	0	2	193455=+{2}% de daño, -{1} p. de coste de enfoque
378743	0	2	34026={1}% de probabilidades de invocar también una Bestia temible	120679=Matar tiene un {1}% de probabilidades de invocarla
378767	0	1	19434=-{1} s de tiempo de reutilización cada vez que consumes Disparos precisos	185358=Con Disparos precisos, reduce {1} s el tiempo de reutilización de Disparo de puntería	257620=Con Disparos precisos, reduce {1} s el tiempo de reutilización de Disparo de puntería
378913	0	2	257621=Rebota a {1} objetivos más	470945=+{2}% a su bonus de daño
378934	0	3
378937	0	1	259495=+{1}% de daño	1261193=+{1}% de daño
378950	0	1	186270=+{1}% de daño
378955	0	1
384799	0	1
385539	0	2	109304=También sana un {1}% de tu salud máxima durante {2+}
385737	0	1	1251717=+{1}% de daño por acumulación de Furia de mangosta	1252708=Cada acumulación también da a Atacar al unísono +{1}% de daño
385810	0	2	120679=+{2}% de daño, +{1} s de duración
386870	0	2	217200={1}% de probabilidades de que tu mascota use su ataque especial con +{2}% de daño
388039	0	1	264735=+{1} s de duración
389019	0	1	19434=+{1}% de daño tras Fuego rápido	257044=El siguiente Disparo de puntería: +{1}% de daño
389019	0	2	19434=+{1}% de daño tras Fuego rápido	257044=El siguiente Disparo de puntería: +{1}% de daño
391559	0	2	19434={2}% de probabilidades de reiniciar Fuego rápido	257044=+{1}% de daño, {2}% de probabilidades por Disparo de puntería de reiniciarlo
392053	0	1	34026=+{1}% de daño crítico
393933	0	2	34026=Disparo con púas reduce {2} s su tiempo de reutilización	217200=+{1}% de daño, reduce {2} s el tiempo de reutilización de Matar
400456	0	7	212431=Salva lo aplica a un máximo de {1} objetivos	260243=También aplica Disparo explosivo a un máximo de {1} objetivos
407412	0	2	19574=Disparo con púas inflige su daño un {1}% más rápido durante {2+}	217200=Inflige su daño un {1}% más rápido durante {2+} tras Cólera de las bestias
424557	0	2	34026=+{1}% de daño	217200=+{2} s de duración
424558	0	1	34026=Cada tic de Disparo con púas reduce {1} s su tiempo de reutilización	217200=Cada tic reduce {1} s el tiempo de reutilización de Matar
430709	0	2	109304=Otorga {1} s de Supervivencia del más fuerte	264735=También activa Excitación con un {2}% de efectividad
430712	0	2	781=En combate, encadena al objetivo más cercano y lo ralentiza un {1}%
450373	0	1
450379	1	3	34026=+{2}% de daño, +{1} p. de enfoque
450379	2	3	34026=+{2}% de daño, +{1} p. de enfoque	56641=+{2}% de daño, +{1} p. de enfoque
450379	3	3	34026=+{2}% de daño, +{1} p. de enfoque
450379	5	3	34026=+{2}% de daño, +{1} p. de enfoque
459450	0	0	264735=Una carga más
459455	0	1	186257=No te ralentizan por debajo del {1}% de velocidad de movimiento mientras está activo
459460	0	1	109248=+{1} s de duración del aturdimiento
459488	0	2	187650=Al activarse, +{1}% de velocidad de movimiento durante {2+}	187698=Al activarse, +{1}% de velocidad de movimiento durante {2+}
459502	0	1
459506	0	1	1543=+{1}% de radio
459507	0	1	19577=-{1} s de tiempo de reutilización
459517	0	0	5384=También elimina efectos de veneno y enfermedad	186265=También elimina efectos de veneno y enfermedad
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% de daño
459542	2	1	19434=+{1}% de daño
459542	3	1	259495=+{1}% de daño
459542	5	1
459546	0	3	34477=-{3} s de tiempo de reutilización; en tu mascota, -{1}% de daño recibido durante {2+}
459550	0	1	34026=Daño crítico extra igual al {1}% de tu probabilidad de golpe crítico
459552	0	2
459693	0	2	19574=Todas las mascotas activas dan un Pisotón con un {1}% de efectividad	199530=+{2}% de daño, Cólera de las bestias lo activa al {1}%
459730	0	5	120679=Cada {1} invocaciones se llama a Hati o a Fenryr
459783	0	1
459794	0	3	19434=+{3}% de velocidad de movimiento durante {2+}, decreciente	257044=+{1} disparos
459802	0	2	212431=+{1}% de daño	260243=+{2}% de daño
459843	0	2	259495=El tiempo de reutilización se recupera un {1}% más rápido durante {2+} tras Bocarda	1261193=El tiempo de reutilización de Bomba de fuego salvaje se recupera un {1}% más rápido durante {2+}
459939	0	1
459964	0	2	34026=+{2}% de probabilidad de golpe crítico, +{1} p. de enfoque
459983	0	2	19801=Elimina {1} efecto mágico más de hasta {2} objetivos cercanos
459991	0	1	19801=-{1} s de tiempo de reutilización si solo elimina un Enfurecer
460198	0	2	34026=+{1}% de daño, reduce {2} s el tiempo de reutilización de Bomba de fuego salvaje	259495=Matar reduce {2} s su tiempo de reutilización
462036	0	1	259495=+{1}% de daño crítico
466867	0	3	1219616=+{1}% a su bonus de daño
466930	0	5
466932	0	5	53351=Sustituido por Flecha negra
466990	1	3	19574=Otorga Arremetida mortal y Fuego devastador durante {1+}	288613=Otorga Arremetida mortal y Fuego devastador mientras está activo	466930=Durante Fuego devastador, dispara {2} flechas negras más al {3}%
466990	2	2	288613=Otorga Arremetida mortal y Fuego devastador mientras está activo	466930=Durante Fuego devastador, dispara {1} flechas negras más al {2}%
466990	3	2	288613=Otorga Arremetida mortal y Fuego devastador mientras está activo	466930=Durante Fuego devastador, dispara {1} flechas negras más al {2}%
466990	5	2	288613=Otorga Arremetida mortal y Fuego devastador mientras está activo	466930=Durante Fuego devastador, dispara {1} flechas negras más al {2}%
467644	1	2	120679=+{2}% de daño
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=En combate, lanza dagas sombrías que ralentizan un {2}% durante {3+}
467749	0	1	75=+{1}% de daño, inflige daño de las Sombras que ignora la armadura
467897	0	1	466930={1}% de probabilidades de otorgar Arremetida mortal
467902	0	1	466930=+{1}% de daño crítico	467911=+{1}% de daño crítico
467911	0	3	466930=También explota en un cono de {2} m tras el objetivo
468695	0	1	75={1}% de probabilidades de lanzar también un Disparo de cobra	193455=Disparo automático tiene un {1}% de probabilidades de lanzarlo
468701	0	2	193455=+{1}% de daño crítico, los críticos devuelven {2} p. de enfoque
469638	1	2	34026={1}% de probabilidades de otorgar Arremetida mortal	217200={2}% de probabilidades de otorgar Arremetida mortal
469638	2	2	19434=+{1}% de probabilidades de otorgar Arremetida mortal	257044={2}% de probabilidades de otorgar Arremetida mortal
469638	3	2
469638	5	2
469880	0	1	193455=Reduce {1} s el tiempo de reutilización de Disparo con púas	217200=Disparo de cobra reduce {1} s su tiempo de reutilización
470943	0	1	288613=Aplica Marca del observador o Marca de centinela, +{1}% de probabilidad mientras está activo	1219616=Disparo certero la aplica, +{1}% de probabilidad durante Disparo certero
470945	0	2	19434=También golpea a {1} objetivos más con el {2}% de su daño	257044=También golpea a {1} objetivos más con el {2}% de su daño
471348	0	1
471350	0	2	75=+{1}% de daño, +{2}% de probabilidad de golpe crítico
471366	0	2	19434=Durante Disparo certero, -{1}% de tiempo de lanzamiento, -{2}% de coste	288613=También reduce un {1}% el tiempo de lanzamiento de Disparo de puntería y un {2}% su coste
471369	0	1	212431=+{1} s de duración
471428	0	1	257044=Tormenta de balas afecta a {1} Disparos de puntería más	389019=Afecta a {1} Disparos de puntería más
471876	0	10	34026=Cada {1+}, tu siguiente Matar invoca una bestia
472352	1	2	34026=Reduce {1} s el tiempo de reutilización de Aullido de la manada	193455=Reduce {2} s el tiempo de reutilización de Aullido de la manada
472352	2	2
472352	3	2	34026=Reduce {1} s el tiempo de reutilización de Aullido de la manada	186270=Reduce {2} s el tiempo de reutilización de Aullido de la manada
472352	5	2
472357	1	2	217200=+{2}% de daño
472357	2	1
472357	3	1	186270=+{1}% de daño
472357	5	1
472358	1	2	34026=+{1}% de daño por Aullido de la manada	217200=Cada bestia invocada reduce {2} s su tiempo de reutilización
472358	2	2	34026=+{1}% de daño por Aullido de la manada
472358	3	2	34026=+{1}% de daño por Aullido de la manada	259495=Cada bestia invocada reduce {2} s su tiempo de reutilización
472358	5	2	34026=+{1}% de daño por Aullido de la manada
472476	0	1
472524	0	1
472550	1	4	34026=Prolonga {3} s tu dracoleón, hasta {4} s
472550	2	4
472550	3	4	259495=Prolonga {3} s tu dracoleón, hasta {4} s
472550	5	4
472639	1	3	193455=Cada golpe del jabalí: siguiente +{1}% de daño, +{2} objetivos por enemigo extra, hasta {3}
472639	2	2
472639	3	2	1261193=Cada golpe del jabalí: siguiente +{1}% de daño, hasta {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% de reducción de daño, invoca una tortuga
472719	0	1	781=-{1} s de tiempo de reutilización al eliminar un efecto de reducción de movimiento
472729	0	0	109248=Los enemigos aturdidos son arrastrados al centro
472741	1	2	19574=Otorga Aullido de la manada, el siguiente Matar provoca una Estampida	34026=Tras Cólera de las bestias o Derribo, el siguiente provoca una Estampida
472741	2	2	34026=Tras Cólera de las bestias o Derribo, el siguiente provoca una Estampida
472741	3	2	34026=Tras Cólera de las bestias o Derribo, el siguiente provoca una Estampida	1250646=Otorga Aullido de la manada, el siguiente Matar provoca una Estampida
472741	5	2	34026=Tras Cólera de las bestias o Derribo, el siguiente provoca una Estampida
473369	0	2	19434=+{1}% de daño	257044=+{2}% de daño
473385	0	0	257044=Otorga Disparos precisos
473520	0	1	212431=Se puede lanzar una segunda vez en {1} s
473523	0	2	257044=+{1}% de daño, {2}% de probabilidades de otorgar Bloquear y cargar
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
474746	0	2
1217524	0	2	120679=Al invocarse, obtiene Tajo de la bestia al {1}% durante {2} s
1223323	0	2
1232739	0	3	19574=Bestias temibles: +{2}% de daño durante {3+}	34026=Las bestias temibles también lo usan con un {1}% de efectividad	120679=Obedece Matar con un {1}% de efectividad
1232955	0	1	260240=+{1}% a su bonus de daño
1235397	1	1	115939=Si Pólvora desoladora golpea a {1} o más enemigos, lo otorga	466930=Pólvora desoladora extiende su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	2	1	257621=Si Pólvora desoladora golpea a {1} o más enemigos, lo otorga	466930=Pólvora desoladora extiende su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	3	1	466930=Pólvora desoladora extiende su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	5	1	466930=Pólvora desoladora extiende su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} objetivos, +{2}% de daño por objetivo tras el primero
1251790	0	1	1250646=-{1} s de tiempo de reutilización
1252708	0	2	186270=Cada lanzamiento: +{1}% de daño durante {2+}, las aplicaciones se solapan
1252738	0	2	186270=Cada acumulación de Furia de mangosta: {1}% de probabilidades de que el siguiente +{2}% de daño
1252931	0	2	1261193=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra
1252943	0	2	259495=Probabilidad de añadir daño de Fuego a tus ataques automáticos y a los de tu mascota
1253053	0	2	34026=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico	186270=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico	1259003=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico
1253137	0	2	1251717=Los críticos también hacen sangrar al objetivo: {1} durante {2+}
1253172	0	2	259495=Su daño en el tiempo es un sangrado y otorga {1} p. de enfoque durante {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% de daño directo a un objetivo con Marca de centinela
1253599	3	2	259495=+{2}% de daño directo a un objetivo con Marca de centinela	260285=Al consumirla, {1}% de probabilidades de invocar un búho centinela
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Al consumirlos, +{1}% de daño crítico durante {2+}
1253751	3	2	260285=Al consumirla, +{1}% de daño crítico durante {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% de daño
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Si el búho centinela aplica su marca, -{2} s de tiempo de reutilización
1253825	3	2	259495=Si el búho centinela aplica su marca, -{2} s de tiempo de reutilización
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% a su bonus de daño	288613=+{2} s de duración
1253830	3	2	260285=+{1}% a su bonus de daño	1250646=+{2} s de duración
1253830	5	2
1253831	1	2
1253831	2	2	257044=Un {1}% extra de su daño se inflige como daño Arcano durante {2+}
1253831	3	2	186270=Un {1}% extra de su daño se inflige como daño Arcano durante {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% más de daño a un objetivo con Marca de centinela	257044=+{1}% más de daño a un objetivo con Marca de centinela
1253846	3	1	259495=+{1}% más de daño a un objetivo con Marca de centinela
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% de probabilidad de invocar a tu búho centinela mientras está activo
1253852	3	1	1250646=Invoca a tu búho centinela, +{1}% de probabilidad de invocarlo mientras está activo
1253852	5	1
1253887	0	2	186257=-{2} s de tiempo de reutilización
1253892	0	1
1253945	0	2	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1253945	0	3	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1253945	0	4	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1256938	0	3	1250646=+{1}% de daño, +{2} objetivos, +{3}% de velocidad de ataque mientras dura
1257011	0	1	186270=+{1}% de daño crítico	1261193=+{1}% de daño crítico
1258402	0	1
1258404	0	1	186257=+{1} s a su ráfaga inicial de velocidad
1258407	0	1	186257=-{1} s de tiempo de reutilización
1258485	0	1	186265=-{1} s de tiempo de reutilización
1258486	0	1	5384=-{1} s de tiempo de reutilización
1258509	0	1	19577=También aturde a enemigos cercanos durante {1} s
1259003	0	4	186270={1}% de probabilidades de mejorar a Flagelo de raptor
1259017	0	2	186270=+{1}% de daño	259495=+{1}% de daño	1259003=+{1}% de daño, +{2}% a su objetivo principal
1259019	0	2	186270=La probabilidad de mejorar a Flagelo de raptor es ahora del {1}%	1259003=Con Punta de la lanza, un Atacar al unísono extra al {2}%
1261193	0	5
1261229	0	1	259495=Bocarda reduce {1} s su tiempo de reutilización	1261193=Reduce {1} s el tiempo de reutilización de Bomba de fuego salvaje
1262409	0	2	259495=Reduce {1} s el tiempo de reutilización de Bocarda por enemigo golpeado, hasta {2} s	1261193=Bomba de fuego salvaje reduce {1} s su tiempo de reutilización por enemigo golpeado, hasta {2} s
1262442	0	2
1264289	1	1	120679={1}% de probabilidades de ser un Can oscuro en su lugar
1264289	2	1	466930=Su daño periódico tiene una pequeña probabilidad de invocar un Esbirro oscuro
1264289	3	1
1264289	5	1
1264290	1	5	19574=Invoca un Can oscuro, se convierte en Flecha lastimera durante {1+}
1264290	2	5	288613=Invoca un Esbirro oscuro, se convierte en Flecha lastimera durante {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% de daño	378207=+{2}% de daño	466930=Fuego devastador dispara {1} flechas negras más	466990=+{1} flechas negras en la salva
1264291	2	3	257621=+{2}% a su bonus de daño	466930=Fuego devastador dispara {1} flechas negras más	466990=+{1} flechas negras en la salva	470945=+{3}% a su bonus de daño
1264291	3	2	466930=Fuego devastador dispara {1} flechas negras más	466990=+{1} flechas negras en la salva
1264291	5	2	466930=Fuego devastador dispara {1} flechas negras más	466990=+{1} flechas negras en la salva
1264359	0	5
1264690	1	2	34026=Tu Can oscuro realiza un Vapuleo de las Sombras contra hasta {2} enemigos cercanos
1264690	2	2	19434=Tu Esbirro oscuro dispara una Flecha contagiada contra hasta {2} enemigos
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% de daño a su objetivo principal
1264775	5	1
1264781	1	2	75=+{2}% de daño, muy alta probabilidad de otorgar {1} p. de enfoque
1264781	2	2	75=+{2}% de daño, muy alta probabilidad de otorgar {1} p. de enfoque
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bonus de Zancapuerco +{1}%, hasta {2} objetivos más
1264797	2	1
1264797	3	1	1261193=Bonus de Zancapuerco +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Se convierte en Chakram de luz lunar durante {1+} tras lanzarlo
1264902	3	3	1250646=Se convierte en Chakram de luz lunar durante {1+} tras lanzarlo
1264902	5	3
1264903	0	1	1264902=+{1}% de daño cada vez que rebota
1264904	0	2	1264902=Explota al terminar y golpea a enemigos cercanos
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% de probabilidad de golpe crítico	217200=+{1}% de probabilidad de golpe crítico
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Otorga Bloquear y cargar
1266069	3	1	259495=Chakram de luz lunar reduce {1} s su tiempo de reutilización	1264902=Reduce {1} s el tiempo de reutilización de Bomba de fuego salvaje
1266069	5	1
1267003	1	1	75=+{1}% de daño
1267003	2	1	75=+{1}% de daño
1267003	3	1
1267003	5	1
1267218	0	1	186265=Daño recibido reducido un {1}% más
1268671	0	2	187650=Cuando se rompe, ralentiza a la víctima un {1}% durante {2+}
1268705	0	2	53271=+{1} s de duración, además +{2}% de velocidad de movimiento a su objetivo
1268868	0	2	5116=Ralentiza un {2}% más	195645=Ralentiza un {1}% más
1268871	0	1
1272094	0	2
1272099	0	2	19574=Tus mascotas también hacen sangrar al objetivo
1272136	0	1	1261193=-{1} s de tiempo de reutilización
1272139	0	1	1250646=Otorga {1} acumulaciones de Punta de la lanza
1272154	0	2	34026=Otorga {1} acumulaciones más de Punta de la lanza	260285=+{2}% a su bonus de daño
1273043	0	1	19574=Invoca un Compañero animal durante {1+}
1273065	0	2	19574=+{2} objetivos
1273126	0	2	34026=+{2}% de daño tras Disparo con púas, Disparo de cobra o Flecha negra	193455=+{1}% de daño, el siguiente Matar: +{2}% de daño	217200=+{1}% de daño, el siguiente Matar: +{2}% de daño	466930=El siguiente Matar: +{2}% de daño
1273128	0	1	257044=+{1}% de daño a un objetivo con Marca del observador	1219616=También aumenta un {1}% el daño de tu siguiente Fuego rápido
1273129	0	2
1273132	0	2	19434=Cada disparo de Fuego rápido reduce {2} s su tiempo de reutilización	257044=+{1}% de daño, cada disparo reduce {2} s el tiempo de reutilización de Disparo de puntería
1277546	0	1	257044=+{1}% de daño cuando Disparos emergentes lo reinicia
1277565	0	1	466930=+{1}% de daño
1277572	0	1	185358=+{1}% de probabilidad de golpe crítico con Disparos precisos	257620=+{1}% de probabilidad de golpe crítico con Disparos precisos	260240=También +{1}% de probabilidad de golpe crítico
1301406	0	1	212431={1}% de probabilidades de otorgar Bloquear y cargar, el daño restante se acumula
1311963	0	3	259495=+{1}% de daño, +{3}% de daño crítico, +{2}% de probabilidad de golpe crítico
1319011	0	3	19434=Los críticos aplican el sangrado de Maestro tirador al {1}%, sangrado extra por golpe durante {2+}
]],
esMX = [[
1513	0	1
5116	1	3	56641=Aumenta {3} s la duración de Disparo de conmoción en el objetivo	193455=Aumenta {3} s la duración de Disparo de conmoción en el objetivo
5116	2	3	56641=Aumenta {3} s la duración de Disparo de conmoción en el objetivo	193455=Aumenta {3} s la duración de Disparo de conmoción en el objetivo
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=También te libera de reducciones de movimiento, +{1}% de velocidad durante {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Luego, los ataques cuerpo a cuerpo de tu mascota golpean a enemigos cercanos al {2}% durante {1} s
115939	0	4	1264359=Luego, los ataques cuerpo a cuerpo de tu mascota golpean a enemigos cercanos al {2}% durante {1} s
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Disparo de cobra reduce {2} s su tiempo de reutilización
193532	0	1	19574=Otorga {1} cargas de Disparo lacerante	217200=Cólera de las bestias otorga {1} cargas
194595	0	1	75={1}% de probabilidad de que tu próximo Disparo de puntería sea gratuito e instantáneo	19434=Disparo automático tiene {1}% de probabilidad de hacer el siguiente gratuito e instantáneo
199483	0	3
199530	0	1	217200=Tu mascota usa Pisotón y golpea a todos los enemigos cercanos
199532	0	0	19574=Disparo de cobra reinicia Matar mientras está activa	34026=Disparo de cobra lo reinicia durante Cólera de las bestias	193455=Reinicia Matar durante Cólera de las bestias
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=-{1} s de tiempo de reutilización
257044	0	4
257621	0	3	19434=Rebota a {2} objetivos más al {3}% si Multidisparo golpea a {1}+	257044=Rebota a {2} objetivos más al {3}% si Multidisparo golpea a {1}+	257620=Al golpear a {1} o más objetivos, el siguiente Disparo de puntería o Fuego rápido rebota
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Siguiente Disparo arcano o Multidisparo: +{1}% de daño, -{2}% de costo	53351=Bonificación de Disparos precisos con {3}% de efectividad	185358=+{1}% de daño, -{2}% de costo tras Disparo de puntería	257620=+{1}% de daño, -{2}% de costo tras Disparo de puntería	466930=Bonificación de Disparos precisos con {3}% de efectividad
260243	0	2
260248	0	2
260285	0	2	34026=Tus demás habilidades: +{1}% de daño directo, hasta {2} acumulaciones
260309	0	2
260404	0	1	288613=-{1} s de tiempo de reutilización
264332	0	2	259495={1} cargas, +{2}% de daño de la explosión
264735	0	2
266921	1	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
266921	2	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
266921	3	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización	186289=-{1} s de tiempo de reutilización
266921	5	1	186257=-{1} s de tiempo de reutilización	186265=-{1} s de tiempo de reutilización
267116	0	0	883=También invoca a la mascota de la casilla adicional del establo	83242=También invoca a la mascota de la casilla adicional del establo	83243=También invoca a la mascota de la casilla adicional del establo	83244=También invoca a la mascota de la casilla adicional del establo	83245=También invoca a la mascota de la casilla adicional del establo
269737	0	2	34026={1} cargas, +{2}% de daño
270581	0	1	109304=-{1} s de tiempo de reutilización
273887	0	1	34026=+{1}% de daño
288613	0	5	19434=Durante Disparo certero, la reutilización se recupera un {4}% más rápido	257044=Durante Disparo certero, la reutilización se recupera un {5}% más rápido
288613	0	7	19434=Durante Disparo certero, la reutilización se recupera un {4}% más rápido	257044=Durante Disparo certero, la reutilización se recupera un {7}% más rápido
321014	0	2	217200=Otorga {1} de enfoque al instante
321290	0	1	259495=+{1}% de daño
321460	0	2	53351={1} cargas, -{2} s de tiempo de reutilización	466930={1} cargas, -{2} s de tiempo de reutilización
343242	0	2	136=Restablece {1}% más de salud de la mascota, {2}% de probabilidad de disipar magia por curación
343244	0	1	147362=Obtienes {1} de enfoque cuando interrumpe un lanzamiento	187707=Obtienes {1} de enfoque cuando interrumpe un lanzamiento
343247	0	1	187650=-{1} s de tiempo de reutilización	187698=-{1} s de tiempo de reutilización
343248	1	1	34026={1}% de probabilidad de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud
343248	2	1	19434={1}% de probabilidad de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud
343248	3	1	34026={1}% de probabilidad de otorgar Arremetida mortal	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud
343248	5	1	53351=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud	466930=Arremetida mortal reinicia su tiempo de reutilización y permite usarlo con cualquier salud
378002	0	1
378004	0	1
378207	0	2	34026=Durante Tajo de la bestia, también golpea a enemigos cercanos al {1}%	115939=Matar también golpea a enemigos cercanos al {1}%
378209	0	1
378244	0	2	193455=+{2}% de daño, -{1} de costo de enfoque
378743	0	2	34026={1}% de probabilidad de invocar también una Bestia temible	120679=Matar tiene {1}% de probabilidad de invocarla
378767	0	1	19434=-{1} s de reutilización cada vez que consumes Disparos precisos	185358=Con Disparos precisos, reduce {1} s la reutilización de Disparo de puntería	257620=Con Disparos precisos, reduce {1} s la reutilización de Disparo de puntería
378913	0	2	257621=Rebota a {1} objetivos adicionales	470945=+{2}% a su bonificación de daño
378934	0	3
378937	0	1	259495=+{1}% de daño	1261193=+{1}% de daño
378950	0	1	186270=+{1}% de daño
378955	0	1
384799	0	1
385539	0	2	109304=También sana {1}% de tu salud máxima durante {2+}
385737	0	1	1251717=+{1}% de daño por acumulación de Furia de mangosta	1252708=Cada acumulación también da a Golpe en unidad +{1}% de daño
385810	0	2	120679=+{2}% de daño, +{1} s de duración
386870	0	2	217200={1}% de probabilidad de que tu mascota use su ataque especial con +{2}% de daño
388039	0	1	264735=+{1} s de duración
389019	0	1	19434=+{1}% de daño tras Fuego rápido	257044=Siguiente Disparo de puntería: +{1}% de daño
389019	0	2	19434=+{2}% de daño tras Fuego rápido	257044=Siguiente Disparo de puntería: +{2}% de daño
391559	0	2	19434={2}% de probabilidad de reiniciar Fuego rápido	257044=+{1}% de daño, {2}% de probabilidad por Disparo de puntería de reiniciarlo
392053	0	1	34026=+{1}% de daño crítico
393933	0	2	34026=Disparo lacerante reduce {2} s su reutilización	217200=+{1}% de daño, reduce {2} s la reutilización de Matar
400456	0	7	212431=Salva lo aplica a hasta {1} objetivos	260243=También aplica Disparo explosivo a hasta {1} objetivos
407412	0	2	19574=Disparo lacerante inflige su daño {1}% más rápido durante {2+}	217200=Inflige su daño {1}% más rápido durante {2+} tras Cólera de las bestias
424557	0	2	34026=+{1}% de daño	217200=+{2} s de duración
424558	0	1	34026=Cada tic de Disparo lacerante reduce {1} s su reutilización	217200=Cada tic reduce {1} s la reutilización de Matar
430709	0	2	109304=Otorga {1} s de Supervivencia del más fuerte	264735=También activa Exaltación con {2}% de efectividad
430712	0	2	781=En combate, encadena al objetivo más cercano y lo ralentiza {1}%
450373	0	1
450379	1	3	34026=+{2}% de daño, +{1} de enfoque
450379	2	3	34026=+{2}% de daño, +{1} de enfoque	56641=+{2}% de daño, +{1} de enfoque
450379	3	3	34026=+{2}% de daño, +{1} de enfoque
450379	5	3	34026=+{2}% de daño, +{1} de enfoque
459450	0	0	264735=Una carga adicional
459455	0	1	186257=No te pueden ralentizar por debajo de {1}% de velocidad de movimiento mientras está activo
459460	0	1	109248=+{1} s de duración del aturdimiento
459488	0	2	187650=Al activarse, +{1}% de velocidad de movimiento durante {2+}	187698=Al activarse, +{1}% de velocidad de movimiento durante {2+}
459502	0	1
459506	0	1	1543=+{1}% de radio
459507	0	1	19577=-{1} s de tiempo de reutilización
459517	0	0	5384=También elimina efectos de veneno y enfermedad	186265=También elimina efectos de veneno y enfermedad
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% de daño
459542	2	1	19434=+{1}% de daño
459542	3	1	259495=+{1}% de daño
459542	5	1
459546	0	3	34477=-{3} s de reutilización; en tu mascota, -{1}% de daño recibido durante {2+}
459550	0	1	34026=Daño crítico extra igual a {1}% de tu probabilidad de golpe crítico
459552	0	2
459693	0	2	19574=Todas las mascotas activas usan Pisotón con {1}% de efectividad	199530=+{2}% de daño, Cólera de las bestias lo activa al {1}%
459730	0	5	120679=Cada {1} invocaciones llama a Hati o Fenryr
459783	0	1
459794	0	3	19434=+{2}% de velocidad de movimiento durante {3+}, que decae	257044=+{1} disparos
459802	0	2	212431=+{1}% de daño	260243=+{2}% de daño
459843	0	2	259495=Tras Bocarda, la reutilización se recupera {1}% más rápido durante {2+}	1261193=Bomba de fuego salvaje recupera su reutilización {1}% más rápido durante {2+}
459939	0	1
459964	0	2	34026=+{2}% de probabilidad de golpe crítico, +{1} de enfoque
459983	0	2	19801=Elimina {1} efecto mágico más de hasta {2} objetivos cercanos
459991	0	1	19801=-{1} s de reutilización si solo elimina un efecto de Enfurecer
460198	0	2	34026=+{1}% de daño, reduce {2} s la reutilización de Bomba de fuego salvaje	259495=Matar reduce {2} s su reutilización
462036	0	1	259495=+{1}% de daño crítico
466867	0	3	1219616=+{1}% a su bonificación de daño
466930	0	5
466932	0	5	53351=Reemplazado por Flecha negra
466990	1	3	19574=Otorga Arremetida mortal y Fuego fulminante durante {1+}	288613=Otorga Arremetida mortal y Fuego fulminante mientras está activo	466930=Durante Fuego fulminante, dispara {2} Flechas negras más al {3}%
466990	2	2	288613=Otorga Arremetida mortal y Fuego fulminante mientras está activo	466930=Durante Fuego fulminante, dispara {1} Flechas negras más al {2}%
466990	3	2	288613=Otorga Arremetida mortal y Fuego fulminante mientras está activo	466930=Durante Fuego fulminante, dispara {1} Flechas negras más al {2}%
466990	5	2	288613=Otorga Arremetida mortal y Fuego fulminante mientras está activo	466930=Durante Fuego fulminante, dispara {1} Flechas negras más al {2}%
467644	1	2	120679=+{2}% de daño
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=En combate, libera dagas de las sombras que ralentizan {2}% durante {3+}
467749	0	1	75=+{1}% de daño, inflige daño de las sombras que ignora la armadura
467897	0	1	466930={1}% de probabilidad de otorgar Arremetida mortal
467902	0	1	466930=+{1}% de daño crítico	467911=+{1}% de daño crítico
467911	0	3	466930=También explota en un cono de {2} m detrás del objetivo
468695	0	1	75={1}% de probabilidad de disparar también un Disparo de cobra	193455=Disparo automático tiene {1}% de probabilidad de lanzar uno
468701	0	2	193455=+{1}% de daño crítico, los críticos devuelven {2} de enfoque
469638	1	2	34026={1}% de probabilidad de otorgar Arremetida mortal	217200={2}% de probabilidad de otorgar Arremetida mortal
469638	2	2	19434=+{1}% de probabilidad de otorgar Arremetida mortal	257044={2}% de probabilidad de otorgar Arremetida mortal
469638	3	2
469638	5	2
469880	0	1	193455=Reduce {1} s la reutilización de Disparo lacerante	217200=Disparo de cobra reduce {1} s su reutilización
470943	0	1	288613=Aplica Marca avizora o Marca de centinela, +{1}% de probabilidad de marca mientras está activo	1219616=Disparo certero la aplica, +{1}% de probabilidad durante Disparo certero
470945	0	2	19434=También golpea a {1} objetivos más con {2}% de su daño	257044=También golpea a {1} objetivos más con {2}% de su daño
471348	0	1
471350	0	2	75=+{1}% de daño, +{2}% de probabilidad de golpe crítico
471366	0	2	19434=Durante Disparo certero, -{1}% de tiempo de lanzamiento, -{2}% de costo	288613=También reduce {1}% el tiempo de lanzamiento de Disparo de puntería y {2}% su costo
471369	0	1	212431=+{1} s de duración
471428	0	1	257044=Tormenta de balas afecta a {1} Disparos de puntería más	389019=Afecta a {1} Disparos de puntería más
471876	0	10	34026=Cada {1+}, el siguiente invoca a una bestia
472352	1	2	34026=Reduce {1} s la reutilización de Aullido de líder de la manada	193455=Reduce {2} s la reutilización de Aullido de líder de la manada
472352	2	2
472352	3	2	34026=Reduce {1} s la reutilización de Aullido de líder de la manada	186270=Reduce {2} s la reutilización de Aullido de líder de la manada
472352	5	2
472357	1	2	217200=+{2}% de daño
472357	2	2
472357	3	2	186270=+{2}% de daño
472357	5	2
472358	1	2	34026=+{1}% de daño por Aullido de líder de la manada	217200=Cada bestia invocada reduce {2} s su reutilización
472358	2	2	34026=+{1}% de daño por Aullido de líder de la manada
472358	3	2	34026=+{1}% de daño por Aullido de líder de la manada	259495=Cada bestia invocada reduce {2} s su reutilización
472358	5	2	34026=+{1}% de daño por Aullido de líder de la manada
472476	0	1
472524	0	1
472550	1	4	34026=Extiende {3} s la duración de tu dracoleón, hasta {4} s
472550	2	4
472550	3	4	259495=Extiende {3} s la duración de tu dracoleón, hasta {4} s
472550	5	4
472639	1	3	193455=Cada golpe del jabalí: el siguiente +{1}% de daño, +{2} objetivos por enemigo extra, hasta {3}
472639	2	2
472639	3	2	1261193=Cada golpe del jabalí: el siguiente +{1}% de daño, hasta {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% de reducción de daño, invoca una tortuga
472719	0	1	781=-{1} s de reutilización al eliminar un efecto de reducción de movimiento
472729	0	0	109248=Los enemigos aturdidos son arrastrados a su centro
472741	1	2	19574=Otorga Aullido de líder de la manada, el siguiente Matar provoca una Estampida	34026=Tras Cólera de las bestias o Derribar, el siguiente provoca una Estampida
472741	2	2	34026=Tras Cólera de las bestias o Derribar, el siguiente provoca una Estampida
472741	3	2	34026=Tras Cólera de las bestias o Derribar, el siguiente provoca una Estampida	1250646=Otorga Aullido de líder de la manada, el siguiente Matar provoca una Estampida
472741	5	2	34026=Tras Cólera de las bestias o Derribar, el siguiente provoca una Estampida
473369	0	2	19434=+{1}% de daño	257044=+{2}% de daño
473385	0	0	257044=Otorga Disparos precisos
473520	0	1	212431=Se puede lanzar una segunda vez en {1} s
473523	0	2	257044=+{1}% de daño, {2}% de probabilidad de otorgar Bloquear y cargar
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
474746	0	2
1217524	0	2	120679=Al invocarse, obtiene Tajo de la bestia al {1}% durante {2} s
1223323	0	2
1232739	0	3	19574=Bestias temibles: +{2}% de daño durante {3+}	34026=Las Bestias temibles también lo usan con {1}% de efectividad	120679=Obedece Matar con {1}% de efectividad
1232955	0	1	260240=+{1}% a su bonificación de daño
1235397	1	1	115939=Si Pólvora lúgubre golpea a {1} o más enemigos, lo otorga	466930=Pólvora lúgubre propaga su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	2	1	257621=Si Pólvora lúgubre golpea a {1} o más enemigos, lo otorga	466930=Pólvora lúgubre propaga su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	3	1	466930=Pólvora lúgubre propaga su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1235397	5	1	466930=Pólvora lúgubre propaga su efecto periódico a todos los enemigos golpeados	467911=Aplica el efecto periódico de Flecha negra a todos los enemigos golpeados
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} objetivos, +{2}% de daño por objetivo después del primero
1251790	0	1	1250646=-{1} s de tiempo de reutilización
1252708	0	2	186270=Cada lanzamiento: +{1}% de daño durante {2+}, las aplicaciones se superponen
1252738	0	2	186270=Cada acumulación de Furia de mangosta: {1}% de probabilidad de que el siguiente haga +{2}% de daño
1252931	0	2	1261193=+{1}% de daño a un solo objetivo, {2}% menos por objetivo extra
1252943	0	2	259495=Probabilidad de añadir daño de fuego a tus ataques automáticos y los de tu mascota
1253053	0	2	34026=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico	186270=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico	1259003=+{2}% de daño crítico, +{1}% de probabilidad de golpe crítico
1253137	0	2	1251717=Los críticos también hacen sangrar al objetivo por {1} durante {2+}
1253172	0	2	259495=Su daño periódico es un sangrado y otorga {1} de enfoque durante {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% de daño directo al objetivo con Marca de centinela
1253599	3	2	259495=+{2}% de daño directo al objetivo con Marca de centinela	260285=Consumirla tiene {1}% de probabilidad de invocar un búho centinela
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Consumirlos otorga +{1}% de daño crítico durante {2+}
1253751	3	2	260285=Consumirla otorga +{1}% de daño crítico durante {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% de daño
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Cuando el búho centinela aplica su Marca, reduce {2} s su reutilización
1253825	3	2	259495=Cuando el búho centinela aplica su Marca, reduce {2} s su reutilización
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% a su bonificación de daño	288613=+{2} s de duración
1253830	3	2	260285=+{1}% a su bonificación de daño	1250646=+{2} s de duración
1253830	5	2
1253831	1	2
1253831	2	2	257044=Un {1}% extra de su daño se inflige como daño arcano durante {2+}
1253831	3	2	186270=Un {1}% extra de su daño se inflige como daño arcano durante {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% más de daño a un objetivo con Marca de centinela	257044=+{1}% más de daño a un objetivo con Marca de centinela
1253846	3	1	259495=+{1}% más de daño a un objetivo con Marca de centinela
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% de probabilidad de invocar a tu búho centinela mientras está activo
1253852	3	1	1250646=Invoca a tu búho centinela, +{1}% de probabilidad de invocarlo mientras está activo
1253852	5	1
1253887	0	2	186257=-{2} s de tiempo de reutilización
1253892	0	1
1253945	0	2	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1253945	0	3	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1253945	0	4	1252708=Bocarda otorga {1} acumulaciones	1261193=Golpear enemigos otorga {1} acumulaciones de Furia de mangosta
1256938	0	3	1250646=+{1}% de daño, +{2} objetivos, +{3}% de velocidad de ataque durante su efecto
1257011	0	1	186270=+{1}% de daño crítico	1261193=+{1}% de daño crítico
1258402	0	1
1258404	0	1	186257=+{1} s a su ráfaga de velocidad inicial
1258407	0	1	186257=-{1} s de tiempo de reutilización
1258485	0	1	186265=-{1} s de tiempo de reutilización
1258486	0	1	5384=-{1} s de tiempo de reutilización
1258509	0	1	19577=También aturde a enemigos cercanos durante {1} s
1259003	0	4	186270={1}% de probabilidad de mejorar a Flagelo de raptor
1259017	0	2	186270=+{1}% de daño	259495=+{1}% de daño	1259003=+{1}% de daño, +{2}% a su objetivo principal
1259019	0	2	186270=La probabilidad de mejorar a Flagelo de raptor ahora es del {1}%	1259003=Con Punta de la lanza, un Golpe en unidad extra al {2}%
1261193	0	5
1261229	0	1	259495=Bocarda reduce {1} s su reutilización	1261193=Reduce {1} s la reutilización de Bomba de fuego salvaje
1262409	0	2	259495=Reduce {1} s la reutilización de Bocarda por enemigo golpeado, hasta {2} s	1261193=Bomba de fuego salvaje reduce {1} s su reutilización por enemigo golpeado, hasta {2} s
1262442	0	2
1264289	1	1	120679={1}% de probabilidad de ser un sabueso oscuro en su lugar
1264289	2	1	466930=Su daño periódico tiene una pequeña probabilidad de invocar un esbirro oscuro
1264289	3	1
1264289	5	1
1264290	1	5	19574=Invoca un sabueso oscuro, se convierte en Flecha sollozante durante {1+}
1264290	2	5	288613=Invoca un esbirro oscuro, se convierte en Flecha sollozante durante {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% de daño	378207=+{2}% de daño	466930=Fuego fulminante dispara {1} Flechas negras más	466990=+{1} Flechas negras en la descarga
1264291	2	3	257621=+{2}% a su bonificación de daño	466930=Fuego fulminante dispara {1} Flechas negras más	466990=+{1} Flechas negras en la descarga	470945=+{3}% a su bonificación de daño
1264291	3	2	466930=Fuego fulminante dispara {1} Flechas negras más	466990=+{1} Flechas negras en la descarga
1264291	5	2	466930=Fuego fulminante dispara {1} Flechas negras más	466990=+{1} Flechas negras en la descarga
1264359	0	5
1264690	1	2	34026=Tu sabueso oscuro lanza Zurriago sombrío contra hasta {2} enemigos cercanos
1264690	2	2	19434=Tu esbirro oscuro dispara una Flecha contagiada contra hasta {2} enemigos
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% de daño a su objetivo principal
1264775	5	1
1264781	1	2	75=+{2}% de daño, probabilidad muy alta de otorgar {1} de enfoque
1264781	2	2	75=+{2}% de daño, probabilidad muy alta de otorgar {1} de enfoque
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bonificación de Trote porcino +{1}%, hasta {2} objetivos más
1264797	2	1
1264797	3	1	1261193=Bonificación de Trote porcino +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Se convierte en Chakram de luz lunar durante {1+} tras lanzarlo
1264902	3	3	1250646=Se convierte en Chakram de luz lunar durante {1+} tras lanzarlo
1264902	5	3
1264903	0	1	1264902=+{1}% de daño cada vez que rebota
1264904	0	2	1264902=Explota al expirar y golpea a enemigos cercanos
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% de probabilidad de golpe crítico	217200=+{1}% de probabilidad de golpe crítico
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Otorga Bloquear y cargar
1266069	3	1	259495=Chakram de luz lunar reduce {1} s su reutilización	1264902=Reduce {1} s la reutilización de Bomba de fuego salvaje
1266069	5	1
1267003	1	1	75=+{1}% de daño
1267003	2	1	75=+{1}% de daño
1267003	3	1
1267003	5	1
1267218	0	1	186265=El daño recibido se reduce {1}% adicional
1268671	0	2	187650=Al romperse, ralentiza a la víctima {1}% durante {2+}
1268705	0	2	53271=+{1} s de duración, y +{2}% de velocidad de movimiento para su objetivo
1268868	0	2	5116=Ralentiza {2}% adicional	195645=Ralentiza {1}% adicional
1268871	0	1
1272094	0	2
1272099	0	2	19574=Tus mascotas también hacen sangrar al objetivo
1272136	0	1	1261193=-{1} s de tiempo de reutilización
1272139	0	1	1250646=Otorga {1} acumulaciones de Punta de la lanza
1272154	0	2	34026=Otorga {1} acumulaciones más de Punta de la lanza	260285=+{2}% a su bonificación de daño
1273043	0	1	19574=Invoca un compañero animal durante {1+}
1273065	0	2	19574=+{2} objetivos
1273126	0	2	34026=+{2}% de daño tras Disparo lacerante, Disparo de cobra o Flecha negra	193455=+{1}% de daño, el siguiente Matar +{2}% de daño	217200=+{1}% de daño, el siguiente Matar +{2}% de daño	466930=El siguiente Matar +{2}% de daño
1273128	0	1	257044=+{1}% de daño a un objetivo con Marca avizora	1219616=También aumenta {1}% el daño de tu próximo Fuego rápido
1273129	0	2
1273132	0	2	19434=Cada disparo de Fuego rápido reduce {2} s su reutilización	257044=+{1}% de daño, cada disparo reduce {2} s la reutilización de Disparo de puntería
1277546	0	1	257044=+{1}% de daño tras reiniciarlo Disparos a mansalva
1277565	0	1	466930=+{1}% de daño
1277572	0	1	185358=+{1}% de probabilidad de golpe crítico con Disparos precisos	257620=+{1}% de probabilidad de golpe crítico con Disparos precisos	260240=También +{1}% de probabilidad de golpe crítico
1301406	0	1	212431={1}% de probabilidad de otorgar Bloquear y cargar, el daño restante se acumula
1311963	0	3	259495=+{1}% de daño, +{3}% de daño crítico, +{2}% de probabilidad de golpe crítico
1319011	0	3	19434=Los críticos aplican el sangrado de Maestro Tirador al {1}%, sangrado extra por golpe durante {2+}
]],
frFR = [[
1513	0	1
5116	1	3	56641=Prolonge Trait de choc sur la cible de {3} s	193455=Prolonge Trait de choc sur la cible de {3} s
5116	2	3	56641=Prolonge Trait de choc sur la cible de {3} s	193455=Prolonge Trait de choc sur la cible de {3} s
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Libère aussi des effets de ralentissement, +{1}% de vitesse pendant {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Ensuite, les attaques de mêlée du familier touchent aussi les ennemis proches à {1}% pendant {2} s
115939	0	4	1264359=Ensuite, les attaques de mêlée du familier touchent aussi les ennemis proches à {1}% pendant {3} s
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Tir du cobra réduit son temps de recharge de {2} s
193532	0	1	19574=Confère {1} charges de Tir acéré	217200=Courroux bestial confère {1} charges
194595	0	1	75={1}% de chances de rendre votre prochaine Visée gratuite et instantanée	19434=Tir automatique a {1}% de chances de rendre la prochaine gratuite et instantanée
199483	0	3
199530	0	1	217200=Votre familier piétine le sol et touche les ennemis proches
199532	0	0	19574=Tir du cobra annule Ordre de tuer tant qu’il est actif	34026=Tir du cobra l’annule pendant Courroux bestial	193455=Annule le temps de recharge d’Ordre de tuer pendant Courroux bestial
199921	0	2
204089	0	4
212431	0	5
217200	0	4
231548	0	1	19574=-{1} s de temps de recharge
257044	0	4
257621	0	3	19434=Ricoche sur {2} cibles de plus à {3}% après Flèches multiples touchant {1}+	257044=Ricoche sur {2} cibles de plus à {3}% après Flèches multiples touchant {1}+	257620=Si {1} cibles ou plus sont touchées : la prochaine Visée ou le prochain Tir rapide ricoche
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Prochain Tir des Arcanes ou Flèches multiples : +{1}% de dégâts, -{2}% de coût	53351=Bonus de Tirs précis à {3}% d’efficacité	185358=+{1}% de dégâts, -{2}% de coût après Visée	257620=+{1}% de dégâts, -{2}% de coût après Visée	466930=Bonus de Tirs précis à {3}% d’efficacité
260243	0	2
260248	0	2
260285	0	2	34026=Vos autres techniques : +{1}% de dégâts directs, cumulable {2} fois
260309	0	2
260404	0	1	288613=-{1} s de temps de recharge
264332	0	2	259495={1} charges, +{2}% de dégâts de l’explosion
264735	0	2
266921	1	1	186257=-{1} s de temps de recharge	186265=-{1} s de temps de recharge
266921	2	1	186257=-{1} s de temps de recharge	186265=-{1} s de temps de recharge
266921	3	1	186257=-{1} s de temps de recharge	186265=-{1} s de temps de recharge	186289=-{1} s de temps de recharge
266921	5	1	186257=-{1} s de temps de recharge	186265=-{1} s de temps de recharge
267116	0	0	883=Invoque aussi le familier de l’emplacement bonus de l’écurie	83242=Invoque aussi le familier de l’emplacement bonus de l’écurie	83243=Invoque aussi le familier de l’emplacement bonus de l’écurie	83244=Invoque aussi le familier de l’emplacement bonus de l’écurie	83245=Invoque aussi le familier de l’emplacement bonus de l’écurie
269737	0	2	34026={1} charges, +{2}% de dégâts
270581	0	1	109304=-{1} s de temps de recharge
273887	0	1	34026=+{1}% de dégâts
288613	0	5	19434=Pendant Précision, le temps de recharge est récupéré {4}% plus vite	257044=Pendant Précision, le temps de recharge est récupéré {5}% plus vite
288613	0	7	19434=Pendant Précision, le temps de recharge est récupéré {4}% plus vite	257044=Pendant Précision, le temps de recharge est récupéré {7}% plus vite
321014	0	2	217200=Confère instantanément {1} points de focalisation
321290	0	1	259495=+{1}% de dégâts
321460	0	2	53351={1} charges, -{2} s de temps de recharge	466930={1} charges, -{2} s de temps de recharge
343242	0	2	136=Rend {1}% de points de vie en plus au familier, {2}% de chances par soin de dissiper un effet magique
343244	0	1	147362=Gagnez {1} points de focalisation quand il interrompt une incantation	187707=Gagnez {1} points de focalisation quand elle interrompt une incantation
343247	0	1	187650=-{1} s de temps de recharge	187698=-{1} s de temps de recharge
343248	1	1	34026={1}% de chances de conférer Coup définitif	53351=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie	466930=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie
343248	2	1	19434={1}% de chances de conférer Coup définitif	53351=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie	466930=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie
343248	3	1	34026={1}% de chances de conférer Coup définitif	53351=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie	466930=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie
343248	5	1	53351=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie	466930=Coup définitif annule son temps de recharge et permet de l’utiliser à tous niveaux de vie
378002	0	1
378004	0	1
378207	0	2	34026=Pendant Enchaînement bestial, touche aussi les ennemis proches à {1}%	115939=Ordre de tuer touche aussi les ennemis proches à {1}%
378209	0	1
378244	0	2	193455=+{2}% de dégâts, -{1} de coût en focalisation
378743	0	2	34026={1}% de chances d’invoquer aussi une Bête féroce	120679=Ordre de tuer a {1}% de chances d’en invoquer une
378767	0	1	19434=-{1} s de temps de recharge à chaque consommation de Tirs précis	185358=Avec Tirs précis, réduit le temps de recharge de Visée de {1} s	257620=Avec Tirs précis, réduit le temps de recharge de Visée de {1} s
378913	0	2	257621=Ricoche sur {1} cibles supplémentaires	470945=+{2}% à son bonus de dégâts
378934	0	3
378937	0	1	259495=+{1}% de dégâts	1261193=+{1}% de dégâts
378950	0	1	186270=+{1}% de dégâts
378955	0	1
384799	0	1
385539	0	2	109304=Rend aussi {1}% de vos points de vie maximum en {2+}
385737	0	1	1251717=+{1}% de dégâts par cumul de Fureur de la mangouste	1252708=Chaque cumul confère aussi +{1}% de dégâts à Frappe à l’unisson
385810	0	2	120679=+{2}% de dégâts, +{1} s de durée
386870	0	2	217200={1}% de chances que votre familier utilise son attaque spéciale à +{2}% de dégâts
388039	0	1	264735=+{1} s de durée
389019	0	2	19434=+{1}% de dégâts après Tir rapide	257044=Prochaine Visée : +{1}% de dégâts
391559	0	2	19434={2}% de chances d’annuler le temps de recharge de Tir rapide	257044=+{1}% de dégâts, {2}% de chances par Visée d’annuler son temps de recharge
392053	0	1	34026=+{1}% de dégâts critiques
393933	0	2	34026=Tir acéré réduit son temps de recharge de {2} s	217200=+{1}% de dégâts, réduit le temps de recharge d’Ordre de tuer de {2} s
400456	0	6	212431=Salve l’applique à {1} cibles maximum	260243=Applique aussi Tir explosif à {1} cibles maximum
407412	0	2	19574=Tir acéré inflige ses dégâts {1}% plus vite pendant {2+}	217200=Inflige ses dégâts {1}% plus vite pendant {2+} après Courroux bestial
424557	0	2	34026=+{1}% de dégâts	217200=+{2} s de durée
424558	0	1	34026=Chaque tic de Tir acéré réduit son temps de recharge de {1} s	217200=Chaque tic réduit le temps de recharge d’Ordre de tuer de {1} s
430709	0	2	109304=Confère {1} s de Survie du plus fort	264735=Active aussi Enthousiasme à {2}% d’efficacité
430712	0	2	781=En combat, enchaîne la cible la plus proche et la ralentit de {1}%
450373	0	1
450379	1	3	34026=+{2}% de dégâts, +{1} point de focalisation
450379	2	3	34026=+{2}% de dégâts, +{1} point de focalisation	56641=+{2}% de dégâts, +{1} point de focalisation
450379	3	3	34026=+{2}% de dégâts, +{1} point de focalisation
450379	5	3	34026=+{2}% de dégâts, +{1} point de focalisation
459450	0	0	264735=Une charge supplémentaire
459455	0	1	186257=Votre vitesse de déplacement ne peut descendre sous {1}% tant qu’il est actif
459460	0	1	109248=+{1} s de durée d’étourdissement
459488	0	2	187650=Quand il se déclenche, +{1}% de vitesse de déplacement pendant {2+}	187698=Quand il se déclenche, +{1}% de vitesse de déplacement pendant {2+}
459502	0	1
459506	0	1	1543=+{1}% de zone d’effet
459507	0	1	19577=-{1} s de temps de recharge
459517	0	0	5384=Dissipe aussi les effets de poison et de maladie	186265=Dissipe aussi les effets de poison et de maladie
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% de dégâts
459542	2	1	19434=+{1}% de dégâts
459542	3	1	259495=+{1}% de dégâts
459542	5	1
459546	0	3	34477=-{3} s de temps de recharge ; sur votre familier, -{1}% de dégâts subis pendant {2+}
459550	0	1	34026=Dégâts critiques supplémentaires égaux à {1}% de vos chances de coup critique
459552	0	2
459693	0	2	19574=Tous les familiers actifs lancent Piétinement à {1}% d’efficacité	199530=+{2}% de dégâts, Courroux bestial le déclenche à {1}%
459730	0	5	120679=Toutes les {1} invocations, appelle Hati ou Fenryr
459783	0	1
459794	0	3	19434=+{2}% de vitesse de déplacement pendant {3+}, effet décroissant	257044=+{1} projectiles
459802	0	2	212431=+{1}% de dégâts	260243=+{2}% de dégâts
459843	0	2	259495=Le temps de recharge est récupéré {1}% plus vite pendant {2+} après Bâton-boum	1261193=Le temps de recharge de Bombe de feu de brousse est récupéré {1}% plus vite pendant {2+}
459939	0	1
459964	0	2	34026=+{2}% de chances de coup critique, +{1} point de focalisation
459983	0	2	19801=Dissipe {1} effet magique de plus sur {2} cibles proches maximum
459991	0	1	19801=-{1} s de temps de recharge s’il ne supprime qu’un effet d’Enrager
460198	0	2	34026=+{1}% de dégâts, réduit le temps de recharge de Bombe de feu de brousse de {2} s	259495=Ordre de tuer réduit son temps de recharge de {2} s
462036	0	1	259495=+{1}% de dégâts critiques
466867	0	3	1219616=+{1}% à son bonus de dégâts
466930	0	5
466932	0	5	53351=Remplacé par Flèche noire
466990	1	3	19574=Confère Coup définitif et Feu cinglant pendant {1+}	288613=Confère Coup définitif et Feu cinglant tant qu’il est actif	466930=Pendant Feu cinglant, tire {2} flèches noires de plus à {3}%
466990	2	2	288613=Confère Coup définitif et Feu cinglant tant qu’il est actif	466930=Pendant Feu cinglant, tire {1} flèches noires de plus à {2}%
466990	3	2	288613=Confère Coup définitif et Feu cinglant tant qu’il est actif	466930=Pendant Feu cinglant, tire {1} flèches noires de plus à {2}%
466990	5	2	288613=Confère Coup définitif et Feu cinglant tant qu’il est actif	466930=Pendant Feu cinglant, tire {1} flèches noires de plus à {2}%
467644	1	2	120679=+{2}% de dégâts
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=En combat, lance des dagues d’ombre qui ralentissent de {2}% pendant {3+}
467749	0	1	75=+{1}% de dégâts, inflige des dégâts d’ombre qui ignorent l’armure
467897	0	1	466930={1}% de chances de conférer Coup définitif
467902	0	1	466930=+{1}% de dégâts critiques	467911=+{1}% de dégâts critiques
467911	0	3	466930=Explose aussi en cône de {2} m derrière la cible
468695	0	1	75={1}% de chances de tirer aussi un Tir du cobra	193455=Tir automatique a {1}% de chances d’en tirer un
468701	0	2	193455=+{1}% de dégâts critiques, les critiques rendent {2} points de focalisation
469638	1	2	34026={1}% de chances de conférer Coup définitif	217200={2}% de chances de conférer Coup définitif
469638	2	2	19434=+{1}% de chances de conférer Coup définitif	257044={2}% de chances de conférer Coup définitif
469638	3	2
469638	5	2
469880	0	1	193455=Réduit le temps de recharge de Tir acéré de {1} s	217200=Tir du cobra réduit son temps de recharge de {1} s
470943	0	1	288613=Applique Marque de repérage ou Marque de sentinelle, +{1}% de chances de marque tant qu’il est actif	1219616=Précision l’applique, +{1}% de chances pendant Précision
470945	0	2	19434=Touche aussi {1} cibles de plus à {2}% de ses dégâts	257044=Touche aussi {1} cibles de plus à {2}% de ses dégâts
471348	0	1
471350	0	2	75=+{1}% de dégâts, +{2}% de chances de coup critique
471366	0	2	19434=Pendant Précision, -{1}% de temps d’incantation, -{2}% de coût	288613=Réduit aussi le temps d’incantation de Visée de {1}% et son coût de {2}%
471369	0	1	212431=+{1} s de durée
471428	0	1	257044=Pluie de balles affecte {1} Visées de plus	389019=Affecte {1} Visées de plus
471876	0	10	34026=Toutes les {1+}, le prochain appelle une bête
472352	1	2	34026=Réduit le temps de recharge de Hurlement du chef de meute de {1} s	193455=Réduit le temps de recharge de Hurlement du chef de meute de {2} s
472352	2	2
472352	3	2	34026=Réduit le temps de recharge de Hurlement du chef de meute de {1} s	186270=Réduit le temps de recharge de Hurlement du chef de meute de {2} s
472352	5	2
472357	1	2	217200=+{2}% de dégâts
472357	2	2
472357	3	2	186270=+{2}% de dégâts
472357	5	2
472358	1	2	34026=+{1}% de dégâts grâce à Hurlement du chef de meute	217200=Chaque bête invoquée réduit son temps de recharge de {2} s
472358	2	2	34026=+{1}% de dégâts grâce à Hurlement du chef de meute
472358	3	2	34026=+{1}% de dégâts grâce à Hurlement du chef de meute	259495=Chaque bête invoquée réduit son temps de recharge de {2} s
472358	5	2	34026=+{1}% de dégâts grâce à Hurlement du chef de meute
472476	0	1
472524	0	1
472550	1	4	34026=Prolonge votre wyverne de {3} s, jusqu’à {4} s
472550	2	4
472550	3	4	259495=Prolonge votre wyverne de {3} s, jusqu’à {4} s
472550	5	4
472639	1	3	193455=Chaque coup du sanglier : le prochain +{1}% de dégâts, +{2} cibles par ennemi en plus, jusqu’à {3}
472639	2	2
472639	3	2	1261193=Chaque coup du sanglier : le prochain +{1}% de dégâts, jusqu’à {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% de réduction des dégâts, invoque une tortue
472719	0	1	781=-{1} s de temps de recharge s’il supprime un effet de ralentissement
472729	0	0	109248=Les ennemis étourdis sont attirés vers son centre
472741	1	2	19574=Confère Hurlement du chef de meute, le prochain Ordre de tuer déclenche une ruée	34026=Après Courroux bestial ou Plaquage au sol, le prochain déclenche une ruée
472741	2	2	34026=Après Courroux bestial ou Plaquage au sol, le prochain déclenche une ruée
472741	3	2	34026=Après Courroux bestial ou Plaquage au sol, le prochain déclenche une ruée	1250646=Confère Hurlement du chef de meute, le prochain Ordre de tuer déclenche une ruée
472741	5	2	34026=Après Courroux bestial ou Plaquage au sol, le prochain déclenche une ruée
473369	0	2	19434=+{1}% de dégâts	257044=+{2}% de dégâts
473385	0	0	257044=Confère Tirs précis
473520	0	1	212431=Peut être lancé une seconde fois en {1} s
473523	0	2	257044=+{1}% de dégâts, {2}% de chances de conférer Prêt à tirer
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% de chances de coup critique, +{2}% de dégâts critiques
474746	0	2
1217524	0	2	120679=Gagne Enchaînement bestial à {1}% pendant {2} s à l’invocation
1223323	0	2
1232739	0	3	19574=Bêtes féroces : +{2}% de dégâts pendant {3+}	34026=Les Bêtes féroces l’utilisent aussi à {1}% d’efficacité	120679=Obéit à Ordre de tuer à {1}% d’efficacité
1232955	0	1	260240=+{1}% à son bonus de dégâts
1235397	1	1	115939=Poudre sinistre touchant {1} ennemis ou plus le confère	466930=Poudre sinistre étend son effet périodique à tous les ennemis touchés	467911=Applique l’effet périodique de Flèche noire à tous les ennemis touchés
1235397	2	1	257621=Poudre sinistre touchant {1} ennemis ou plus le confère	466930=Poudre sinistre étend son effet périodique à tous les ennemis touchés	467911=Applique l’effet périodique de Flèche noire à tous les ennemis touchés
1235397	3	1	466930=Poudre sinistre étend son effet périodique à tous les ennemis touchés	467911=Applique l’effet périodique de Flèche noire à tous les ennemis touchés
1235397	5	1	466930=Poudre sinistre étend son effet périodique à tous les ennemis touchés	467911=Applique l’effet périodique de Flèche noire à tous les ennemis touchés
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} cibles, +{2}% de dégâts par cible après la première
1251790	0	1	1250646=-{1} s de temps de recharge
1252708	0	2	186270=Chaque lancement : +{1}% de dégâts pendant {2+}, les applications se cumulent
1252738	0	2	186270=Chaque cumul de Fureur de la mangouste : {1}% de chances que le prochain inflige +{2}% de dégâts
1252931	0	2	1261193=+{1}% de dégâts sur une cible unique, {2}% de moins par cible en plus
1252943	0	2	259495=Chance d’ajouter des dégâts de feu à vos attaques automatiques et à celles de votre familier
1253053	0	2	34026=+{2}% de dégâts critiques, +{1}% de chances de coup critique	186270=+{2}% de dégâts critiques, +{1}% de chances de coup critique	1259003=+{2}% de dégâts critiques, +{1}% de chances de coup critique
1253137	0	2	1251717=Les critiques font aussi saigner la cible pour {1} en {2+}
1253172	0	2	259495=Ses dégâts périodiques sont un saignement et confèrent {1} points de focalisation en {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% de dégâts directs sur une cible sous Marque de sentinelle
1253599	3	2	259495=+{2}% de dégâts directs sur une cible sous Marque de sentinelle	260285=Sa consommation a {1}% de chances d’invoquer un hibou sentinelle
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Sa consommation confère +{1}% de dégâts critiques pendant {2+}
1253751	3	2	260285=Sa consommation confère +{1}% de dégâts critiques pendant {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% de dégâts
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Quand le hibou sentinelle applique sa marque, -{2} s de temps de recharge
1253825	3	2	259495=Quand le hibou sentinelle applique sa marque, -{2} s de temps de recharge
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% à son bonus de dégâts	288613=+{2} s de durée
1253830	3	2	260285=+{1}% à son bonus de dégâts	1250646=+{2} s de durée
1253830	5	2
1253831	1	2
1253831	2	2	257044=Dégâts des Arcanes supplémentaires : {1}% de ses dégâts en {2+}
1253831	3	2	186270=Dégâts des Arcanes supplémentaires : {1}% de ses dégâts en {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% de dégâts en plus sur une cible sous Marque de sentinelle	257044=+{1}% de dégâts en plus sur une cible sous Marque de sentinelle
1253846	3	1	259495=+{1}% de dégâts en plus sur une cible sous Marque de sentinelle
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% de chances d’invoquer votre hibou sentinelle tant qu’il est actif
1253852	3	1	1250646=Invoque votre hibou sentinelle, +{1}% de chances de l’invoquer tant qu’il est actif
1253852	5	1
1253887	0	2	186257=-{2} s de temps de recharge
1253892	0	1
1253945	0	2	1252708=Bâton-boum confère {1} cumuls	1261193=Blesser des ennemis confère {1} cumuls de Fureur de la mangouste
1253945	0	3	1252708=Bâton-boum confère {1} cumuls	1261193=Blesser des ennemis confère {1} cumuls de Fureur de la mangouste
1253945	0	4	1252708=Bâton-boum confère {1} cumuls	1261193=Blesser des ennemis confère {1} cumuls de Fureur de la mangouste
1256938	0	3	1250646=+{1}% de dégâts, +{2} cibles, +{3}% de vitesse d’attaque pendant la durée
1257011	0	1	186270=+{1}% de dégâts critiques	1261193=+{1}% de dégâts critiques
1258402	0	1
1258404	0	1	186257=+{1} s à son accélération initiale
1258407	0	1	186257=-{1} s de temps de recharge
1258485	0	1	186265=-{1} s de temps de recharge
1258486	0	1	5384=-{1} s de temps de recharge
1258509	0	1	19577=Étourdit aussi les ennemis proches pendant {1} s
1259003	0	4	186270={1}% de chances de devenir Lacération du raptor
1259017	0	2	186270=+{1}% de dégâts	259495=+{1}% de dégâts	1259003=+{1}% de dégâts, +{2}% sur sa cible principale
1259019	0	2	186270=Les chances de devenir Lacération du raptor passent à {1}%	1259003=Avec Pointe de la lance, une Frappe à l’unisson de plus à {2}%
1261193	0	5
1261229	0	1	259495=Bâton-boum réduit son temps de recharge de {1} s	1261193=Réduit le temps de recharge de Bombe de feu de brousse de {1} s
1262409	0	2	259495=Réduit le temps de recharge de Bâton-boum de {1} s par ennemi touché, jusqu’à {2} s	1261193=Bombe de feu de brousse réduit son temps de recharge de {1} s par ennemi touché, jusqu’à {2} s
1262442	0	2
1264289	1	1	120679={1}% de chances d’invoquer un molosse sombre à la place
1264289	2	1	466930=Ses dégâts périodiques ont une faible chance d’invoquer un serviteur sombre
1264289	3	1
1264289	5	1
1264290	1	5	19574=Invoque un molosse sombre, devient Flèche gémissante pendant {1+}
1264290	2	5	288613=Invoque un serviteur sombre, devient Flèche gémissante pendant {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% de dégâts	378207=+{2}% de dégâts	466930=Feu cinglant tire {1} flèches noires de plus	466990=+{1} flèches noires dans le barrage
1264291	2	3	257621=+{2}% à son bonus de dégâts	466930=Feu cinglant tire {1} flèches noires de plus	466990=+{1} flèches noires dans le barrage	470945=+{3}% à son bonus de dégâts
1264291	3	2	466930=Feu cinglant tire {1} flèches noires de plus	466990=+{1} flèches noires dans le barrage
1264291	5	2	466930=Feu cinglant tire {1} flèches noires de plus	466990=+{1} flèches noires dans le barrage
1264359	0	5
1264690	1	2	34026=Votre molosse sombre lance Rossée de l’ombre sur {2} ennemis proches maximum
1264690	2	2	19434=Votre serviteur sombre tire une Flèche chancreuse sur {2} ennemis maximum
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% de dégâts sur sa cible principale
1264775	5	1
1264781	1	2	75=+{2}% de dégâts, très grandes chances de conférer {1} points de focalisation
1264781	2	2	75=+{2}% de dégâts, très grandes chances de conférer {1} points de focalisation
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bonus de Sanglier trotteur +{1}%, jusqu’à {2} cibles de plus
1264797	2	1
1264797	3	1	1261193=Bonus de Sanglier trotteur +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Devient Chakram du clair de lune pendant {1+} après le lancement
1264902	3	3	1250646=Devient Chakram du clair de lune pendant {1+} après le lancement
1264902	5	3
1264903	0	1	1264902=+{1}% de dégâts à chaque rebond
1264904	0	2	1264902=Explose à son expiration et touche les ennemis proches
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% de chances de coup critique	217200=+{1}% de chances de coup critique
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Confère Prêt à tirer
1266069	3	1	259495=Chakram du clair de lune réduit son temps de recharge de {1} s	1264902=Réduit le temps de recharge de Bombe de feu de brousse de {1} s
1266069	5	1
1267003	1	1	75=+{1}% de dégâts
1267003	2	1	75=+{1}% de dégâts
1267003	3	1
1267003	5	1
1267218	0	1	186265=Dégâts subis réduits de {1}% supplémentaires
1268671	0	2	187650=Quand il est rompu, ralentit la victime de {1}% pendant {2+}
1268705	0	2	53271=+{1} s de durée, +{2}% de vitesse de déplacement pour sa cible
1268868	0	2	5116=Ralentit de {2}% en plus	195645=Ralentit de {1}% en plus
1268871	0	1
1272094	0	2
1272099	0	2	19574=Vos familiers font aussi saigner la cible
1272136	0	1	1261193=-{1} s de temps de recharge
1272139	0	1	1250646=Confère {1} cumuls de Pointe de la lance
1272154	0	2	34026=Confère {1} cumuls de plus de Pointe de la lance	260285=+{2}% à son bonus de dégâts
1273043	0	1	19574=Invoque un compagnon animal pendant {1+}
1273065	0	2	19574=+{2} cibles
1273126	0	2	34026=+{2}% de dégâts après Tir acéré, Tir du cobra ou Flèche noire	193455=+{1}% de dégâts, prochain Ordre de tuer +{2}% de dégâts	217200=+{1}% de dégâts, prochain Ordre de tuer +{2}% de dégâts	466930=Prochain Ordre de tuer +{2}% de dégâts
1273128	0	1	257044=+{1}% de dégâts sur une cible sous Marque de repérage	1219616=Augmente aussi de {1}% les dégâts de votre prochain Tir rapide
1273129	0	2
1273132	0	2	19434=Chaque tir de Tir rapide réduit son temps de recharge de {2} s	257044=+{1}% de dégâts, chaque tir réduit le temps de recharge de Visée de {2} s
1277546	0	1	257044=+{1}% de dégâts après l’annulation de son temps de recharge par Déferlante de tirs
1277565	0	1	466930=+{1}% de dégâts
1277572	0	1	185358=+{1}% de chances de coup critique avec Tirs précis	257620=+{1}% de chances de coup critique avec Tirs précis	260240=+{1}% de chances de coup critique aussi
1301406	0	1	212431={1}% de chances de conférer Prêt à tirer, les dégâts restants sont conservés
1311963	0	3	259495=+{1}% de dégâts, +{3}% de dégâts critiques, +{2}% de chances de coup critique
1319011	0	3	19434=Critiques : saignement de Maître tireur à {1}%, saignement en plus par coup pendant {2+}
]],
itIT = [[
1513	0	1
5116	1	3	56641=Estende Tiro Stordente sul bersaglio di {3} s	193455=Estende Tiro Stordente sul bersaglio di {3} s
5116	2	3	56641=Estende Tiro Stordente sul bersaglio di {3} s	193455=Estende Tiro Stordente sul bersaglio di {3} s
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Libera anche dalle limitazioni al movimento, +{1}% velocità per {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Poi gli attacchi in mischia del famiglio colpiscono i nemici vicini al {1}% per {2} s
115939	0	4	1264359=Poi gli attacchi in mischia del famiglio colpiscono i nemici vicini al {1}% per {3} s
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Tiro del Cobra riduce il suo tempo di recupero di {2} s
193532	0	1	19574=Fornisce {1} cariche di Tiro Lacerante	217200=Ira Bestiale fornisce {1} cariche
194595	0	1	75={1}% di probabilità di rendere il tuo prossimo Tiro Mirato gratuito e istantaneo	19434=Tiro Automatico ha il {1}% di probabilità di rendere il successivo gratuito e istantaneo
199483	0	3
199530	0	1	217200=Il tuo famiglio lancia Urto a Terra, colpendo i nemici vicini
199532	0	0	19574=Tiro del Cobra azzera Ordine di Morte finché è attiva	34026=Tiro del Cobra lo azzera durante Ira Bestiale	193455=Azzera Ordine di Morte durante Ira Bestiale
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=-{1} s di tempo di recupero
257044	0	4
257621	0	3	19434=Rimbalza su {2} bersagli in più al {3}% dopo che Tiro Multiplo ne colpisce {1}+	257044=Rimbalza su {2} bersagli in più al {3}% dopo che Tiro Multiplo ne colpisce {1}+	257620=Se colpisce {1} o più bersagli, il prossimo Tiro Mirato o Rapidità di Tiro rimbalza
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Prossimo Tiro Arcano o Tiro Multiplo: +{1}% danni, -{2}% costo	53351=Bonus di Tiri Precisi al {3}% dell'efficacia	185358=+{1}% danni, -{2}% costo dopo Tiro Mirato	257620=+{1}% danni, -{2}% costo dopo Tiro Mirato	466930=Bonus di Tiri Precisi al {3}% dell'efficacia
260243	0	2
260248	0	2
260285	0	2	34026=Le tue altre abilità: +{1}% danni diretti, fino a {2} accumuli
260309	0	2
260404	0	1	288613=-{1} s di tempo di recupero
264332	0	2	259495={1} cariche, +{2}% danni dell'esplosione
264735	0	2
266921	1	1	186257=-{1} s di tempo di recupero	186265=-{1} s di tempo di recupero
266921	2	1	186257=-{1} s di tempo di recupero	186265=-{1} s di tempo di recupero
266921	3	1	186257=-{1} s di tempo di recupero	186265=-{1} s di tempo di recupero	186289=-{1} s di tempo di recupero
266921	5	1	186257=-{1} s di tempo di recupero	186265=-{1} s di tempo di recupero
267116	0	0	883=Evoca anche il famiglio dello slot bonus della stalla	83242=Evoca anche il famiglio dello slot bonus della stalla	83243=Evoca anche il famiglio dello slot bonus della stalla	83244=Evoca anche il famiglio dello slot bonus della stalla	83245=Evoca anche il famiglio dello slot bonus della stalla
269737	0	2	34026={1} cariche, +{2}% danni
270581	0	1	109304=-{1} s di tempo di recupero
273887	0	1	34026=+{1}% danni
288613	0	5	19434=Durante Precisione, il tempo di recupero si riduce {4}% più in fretta	257044=Durante Precisione, il tempo di recupero si riduce {5}% più in fretta
288613	0	7	19434=Durante Precisione, il tempo di recupero si riduce {4}% più in fretta	257044=Durante Precisione, il tempo di recupero si riduce {7}% più in fretta
321014	0	2	217200=Genera istantaneamente {1} focus
321290	0	1	259495=+{1}% danni
321460	0	2	53351={1} cariche, -{2} s di tempo di recupero	466930={1} cariche, -{2} s di tempo di recupero
343242	0	2	136=Cura il {1}% in più della salute del famiglio, {2}% di probabilità per cura di dissolvere Magia
343244	0	1	147362=Genera {1} focus quando interrompe un lancio	187707=Genera {1} focus quando interrompe un lancio
343247	0	1	187650=-{1} s di tempo di recupero	187698=-{1} s di tempo di recupero
343248	1	1	34026={1}% di probabilità di fornire Colpo Mortale	53351=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute	466930=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute
343248	2	1	19434={1}% di probabilità di fornire Colpo Mortale	53351=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute	466930=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute
343248	3	1	34026={1}% di probabilità di fornire Colpo Mortale	53351=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute	466930=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute
343248	5	1	53351=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute	466930=Colpo Mortale azzera il suo tempo di recupero e lo rende usabile con qualsiasi salute
378002	0	1
378004	0	1
378207	0	2	34026=Durante Fendente Bestiale, colpisce anche i nemici vicini al {1}%	115939=Ordine di Morte colpisce anche i nemici vicini al {1}%
378209	0	1
378244	0	2	193455=+{2}% danni, -{1} costo in focus
378743	0	2	34026={1}% di probabilità di evocare anche una Bestia Feroce	120679=Ordine di Morte ha il {1}% di probabilità di evocarla
378767	0	1	19434=-{1} s di tempo di recupero a ogni consumo di Tiri Precisi	185358=Con Tiri Precisi, riduce di {1} s il tempo di recupero di Tiro Mirato	257620=Con Tiri Precisi, riduce di {1} s il tempo di recupero di Tiro Mirato
378913	0	2	257621=Rimbalza su {1} bersagli aggiuntivi	470945=+{2}% al suo bonus ai danni
378934	0	3
378937	0	1	259495=+{1}% danni	1261193=+{1}% danni
378950	0	1	186270=+{1}% danni
378955	0	1
384799	0	1
385539	0	2	109304=Cura anche il {1}% della salute massima in {2+}
385737	0	1	1251717=+{1}% danni per accumulo di Furia della Mangusta	1252708=Ogni accumulo dà anche +{1}% danni ad All'Unisono
385810	0	2	120679=+{2}% danni, +{1} s di durata
386870	0	2	217200={1}% di probabilità che il famiglio usi la sua abilità speciale con +{2}% danni
388039	0	1	264735=+{1} s di durata
389019	0	1	19434=+{1}% danni dopo Rapidità di Tiro	257044=Prossimo Tiro Mirato: +{1}% danni
389019	0	2	19434=+{2}% danni dopo Rapidità di Tiro	257044=Prossimo Tiro Mirato: +{2}% danni
391559	0	2	19434={2}% di probabilità di azzerare Rapidità di Tiro	257044=+{1}% danni, {2}% di probabilità per Tiro Mirato di azzerarla
392053	0	1	34026=+{1}% danni critici
393933	0	2	34026=Tiro Lacerante riduce il suo tempo di recupero di {2} s	217200=+{1}% danni, riduce di {2} s il tempo di recupero di Ordine di Morte
400456	0	7	212431=Raffica lo applica a un massimo di {1} bersagli	260243=Applica anche Tiro Esplosivo a un massimo di {1} bersagli
407412	0	2	19574=Tiro Lacerante infligge i danni {1}% più in fretta per {2+}	217200=Infligge i danni {1}% più in fretta per {2+} dopo Ira Bestiale
424557	0	2	34026=+{1}% danni	217200=+{2} s di durata
424558	0	1	34026=Ogni tick di Tiro Lacerante riduce il suo tempo di recupero di {1} s	217200=Ogni tick riduce di {1} s il tempo di recupero di Ordine di Morte
430709	0	2	109304=Fornisce {1} s di Legge del Più Forte	264735=Attiva anche Fuga Curativa al {2}% dell'efficacia
430712	0	2	781=In combattimento, incatena il bersaglio più vicino, rallentandolo del {1}%
450373	0	1
450379	1	3	34026=+{2}% danni, +{1} focus
450379	2	3	34026=+{2}% danni, +{1} focus	56641=+{2}% danni, +{1} focus
450379	3	3	34026=+{2}% danni, +{1} focus
450379	5	3	34026=+{2}% danni, +{1} focus
459450	0	1	264735=Una carica aggiuntiva
459455	0	1	186257=Non puoi essere rallentato sotto il {1}% di velocità di movimento finché è attivo
459460	0	1	109248=+{1} s di durata dello stordimento
459488	0	2	187650=Quando si attiva, +{1}% velocità di movimento per {2+}	187698=Quando si attiva, +{1}% velocità di movimento per {2+}
459502	0	1
459506	0	1	1543=+{1}% raggio
459507	0	1	19577=-{1} s di tempo di recupero
459517	0	0	5384=Dissolve anche gli effetti di veleno e malattia	186265=Dissolve anche gli effetti di veleno e malattia
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% danni
459542	2	1	19434=+{1}% danni
459542	3	1	259495=+{1}% danni
459542	5	1
459546	0	3	34477=-{3} s di tempo di recupero; sul famiglio, -{1}% danni subiti per {2+}
459550	0	1	34026=Danni critici extra pari al {1}% della tua probabilità di critico
459552	0	2
459693	0	2	19574=Tutti i famigli attivi lanciano Urto a Terra al {1}% dell'efficacia	199530=+{2}% danni, Ira Bestiale lo attiva al {1}%
459730	0	5	120679=Ogni {1} evocazioni richiama Hati o Fenryr
459783	0	1
459794	0	3	19434=+{2}% velocità di movimento per {3+}, in calo	257044=+{1} colpi
459802	0	2	212431=+{1}% danni	260243=+{2}% danni
459843	0	2	259495=Il tempo di recupero si riduce {1}% più in fretta per {2+} dopo Cannalunga	1261193=Il tempo di recupero di Bomba di Fuocobrado si riduce {1}% più in fretta per {2+}
459939	0	1
459964	0	2	34026=+{2}% probabilità di critico, +{1} focus
459983	0	2	19801=Dissolve {1} effetti magici in più da un massimo di {2} bersagli vicini
459991	0	1	19801=-{1} s di tempo di recupero se dissolve solo un effetto di rabbia
460198	0	2	34026=+{1}% danni, riduce di {2} s il tempo di recupero di Bomba di Fuocobrado	259495=Ordine di Morte riduce il suo tempo di recupero di {2} s
462036	0	1	259495=+{1}% danni critici
466867	0	3	1219616=+{1}% al suo bonus ai danni
466930	0	5
466932	0	5	53351=Sostituito da Freccia Nera
466990	1	3	19574=Fornisce Colpo Mortale e Fuoco Indebolente per {1+}	288613=Fornisce Colpo Mortale e Fuoco Indebolente finché è attiva	466930=Durante Fuoco Indebolente, scaglia {2} Frecce Nere in più al {3}%
466990	2	2	288613=Fornisce Colpo Mortale e Fuoco Indebolente finché è attiva	466930=Durante Fuoco Indebolente, scaglia {1} Frecce Nere in più al {2}%
466990	3	2	288613=Fornisce Colpo Mortale e Fuoco Indebolente finché è attiva	466930=Durante Fuoco Indebolente, scaglia {1} Frecce Nere in più al {2}%
466990	5	2	288613=Fornisce Colpo Mortale e Fuoco Indebolente finché è attiva	466930=Durante Fuoco Indebolente, scaglia {1} Frecce Nere in più al {2}%
467644	1	2	120679=+{2}% danni
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=In combattimento, scaglia pugnali d'ombra che rallentano del {2}% per {3+}
467749	0	1	75=+{1}% danni, infligge danni da ombra che ignorano l'armatura
467897	0	1	466930={1}% di probabilità di fornire Colpo Mortale
467902	0	1	466930=+{1}% danni critici	467911=+{1}% danni critici
467911	0	3	466930=Esplode anche in un cono di {2} m dietro il bersaglio
468695	0	1	75={1}% di probabilità di lanciare anche Tiro del Cobra	193455=Tiro Automatico ha il {1}% di probabilità di lanciarlo
468701	0	2	193455=+{1}% danni critici, i critici ripristinano {2} focus
469638	1	2	34026={1}% di probabilità di fornire Colpo Mortale	217200={2}% di probabilità di fornire Colpo Mortale
469638	2	2	19434=+{1}% di probabilità di fornire Colpo Mortale	257044={2}% di probabilità di fornire Colpo Mortale
469638	3	2
469638	5	2
469880	0	1	193455=Riduce di {1} s il tempo di recupero di Tiro Lacerante	217200=Tiro del Cobra riduce il suo tempo di recupero di {1} s
470943	0	1	288613=Applica Marchio dell'Osservatore o della Sentinella, +{1}% probabilità del marchio finché è attiva	1219616=Precisione lo applica, +{1}% di probabilità durante Precisione
470945	0	2	19434=Colpisce anche {1} bersagli in più al {2}% dei danni	257044=Colpisce anche {1} bersagli in più al {2}% dei danni
471348	0	1
471350	0	2	75=+{1}% danni, +{2}% probabilità di critico
471366	0	2	19434=Durante Precisione, -{1}% tempo di lancio, -{2}% costo	288613=Riduce anche il tempo di lancio di Tiro Mirato del {1}% e il costo del {2}%
471369	0	1	212431=+{1} s di durata
471428	0	1	257044=Tempesta di Proiettili ha effetto su {1} Tiri Mirati in più	389019=Ha effetto su {1} Tiri Mirati in più
471876	0	10	34026=Ogni {1+}, il successivo evoca una Bestia
472352	1	2	34026=Riduce di {1} s il tempo di recupero di Ululato del Capobranco	193455=Riduce di {2} s il tempo di recupero di Ululato del Capobranco
472352	2	2
472352	3	2	34026=Riduce di {1} s il tempo di recupero di Ululato del Capobranco	186270=Riduce di {2} s il tempo di recupero di Ululato del Capobranco
472352	5	2
472357	1	2	217200=+{2}% danni
472357	2	2
472357	3	2	186270=+{2}% danni
472357	5	2
472358	1	2	34026=+{1}% danni da Ululato del Capobranco	217200=Ogni Bestia evocata riduce il suo tempo di recupero di {2} s
472358	2	2	34026=+{1}% danni da Ululato del Capobranco
472358	3	2	34026=+{1}% danni da Ululato del Capobranco	259495=Ogni Bestia evocata riduce il suo tempo di recupero di {2} s
472358	5	2	34026=+{1}% danni da Ululato del Capobranco
472476	0	1
472524	0	1
472550	1	4	34026=Estende la tua Viverna di {3} s, fino a {4} s
472550	2	4
472550	3	4	259495=Estende la tua Viverna di {3} s, fino a {4} s
472550	5	4
472639	1	3	193455=Ogni colpo del Cinghiale: prossimo +{1}% danni, +{2} bersagli per nemico extra, fino a {3}
472639	2	2
472639	3	2	1261193=Ogni colpo del Cinghiale: prossimo +{1}% danni, fino a {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% riduzione dei danni, evoca una Tartaruga
472719	0	1	781=-{1} s di tempo di recupero quando dissolve un effetto di limitazione al movimento
472729	0	0	109248=I nemici storditi vengono trascinati al centro
472741	1	2	19574=Fornisce Ululato del Capobranco, il prossimo Ordine di Morte causa un Impeto	34026=Dopo Ira Bestiale o Abbattimento, il successivo causa un Impeto
472741	2	2	34026=Dopo Ira Bestiale o Abbattimento, il successivo causa un Impeto
472741	3	2	34026=Dopo Ira Bestiale o Abbattimento, il successivo causa un Impeto	1250646=Fornisce Ululato del Capobranco, il prossimo Ordine di Morte causa un Impeto
472741	5	2	34026=Dopo Ira Bestiale o Abbattimento, il successivo causa un Impeto
473369	0	2	19434=+{1}% danni	257044=+{2}% danni
473385	0	0	257044=Fornisce Tiri Precisi
473520	0	1	212431=Può essere lanciato una seconda volta entro {1} s
473523	0	2	257044=+{1}% danni, {2}% di probabilità di fornire Pronto al Tiro
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% probabilità di critico, +{2}% danni critici
474746	0	2
1217524	0	2	120679=Ottiene Fendente Bestiale al {1}% per {2} s quando evocata
1223323	0	2
1232739	0	3	19574=Bestie Feroci: +{2}% danni per {3+}	34026=Anche le Bestie Feroci lo usano al {1}% dell'efficacia	120679=Obbedisce a Ordine di Morte al {1}% dell'efficacia
1232955	0	1	260240=+{1}% al suo bonus ai danni
1235397	1	1	115939=Polvere Cupa che colpisce {1} o più nemici lo fornisce	466930=Polvere Cupa diffonde il suo effetto periodico a tutti i nemici colpiti	467911=Applica l'effetto periodico di Freccia Nera a tutti i nemici colpiti
1235397	2	1	257621=Polvere Cupa che colpisce {1} o più nemici lo fornisce	466930=Polvere Cupa diffonde il suo effetto periodico a tutti i nemici colpiti	467911=Applica l'effetto periodico di Freccia Nera a tutti i nemici colpiti
1235397	3	1	466930=Polvere Cupa diffonde il suo effetto periodico a tutti i nemici colpiti	467911=Applica l'effetto periodico di Freccia Nera a tutti i nemici colpiti
1235397	5	1	466930=Polvere Cupa diffonde il suo effetto periodico a tutti i nemici colpiti	467911=Applica l'effetto periodico di Freccia Nera a tutti i nemici colpiti
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} bersagli, +{2}% danni per ogni bersaglio dopo il primo
1251790	0	1	1250646=-{1} s di tempo di recupero
1252708	0	2	186270=Ogni lancio: +{1}% danni per {2+}, le applicazioni si sovrappongono
1252738	0	2	186270=Ogni accumulo di Furia della Mangusta: {1}% di probabilità che il prossimo faccia +{2}% danni
1252931	0	2	1261193=+{1}% danni su un bersaglio singolo, {2}% in meno per bersaglio extra
1252943	0	2	259495=Probabilità di aggiungere danni da fuoco agli attacchi automatici tuoi e del famiglio
1253053	0	2	34026=+{2}% danni critici, +{1}% probabilità di critico	186270=+{2}% danni critici, +{1}% probabilità di critico	1259003=+{2}% danni critici, +{1}% probabilità di critico
1253137	0	2	1251717=I critici fanno anche sanguinare il bersaglio per {1} in {2+}
1253172	0	2	259495=Il suo effetto periodico è un sanguinamento e fornisce {1} focus in {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% danni diretti a un bersaglio con Marchio della Sentinella
1253599	3	2	259495=+{2}% danni diretti a un bersaglio con Marchio della Sentinella	260285=Consumarla ha il {1}% di probabilità di evocare un Gufo Sentinella
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Consumarli fornisce +{1}% danni critici per {2+}
1253751	3	2	260285=Consumarla fornisce +{1}% danni critici per {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% danni
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Quando il Gufo Sentinella applica il suo Marchio, riduce di {2} s il tempo di recupero
1253825	3	2	259495=Quando il Gufo Sentinella applica il suo Marchio, riduce di {2} s il tempo di recupero
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% al suo bonus ai danni	288613=+{2} s di durata
1253830	3	2	260285=+{1}% al suo bonus ai danni	1250646=+{2} s di durata
1253830	5	2
1253831	1	2
1253831	2	2	257044=Il {1}% in più dei suoi danni è inflitto come arcano in {2+}
1253831	3	2	186270=Il {1}% in più dei suoi danni è inflitto come arcano in {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% danni in più a un bersaglio con Marchio della Sentinella	257044=+{1}% danni in più a un bersaglio con Marchio della Sentinella
1253846	3	1	259495=+{1}% danni in più a un bersaglio con Marchio della Sentinella
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% probabilità di evocare il Gufo Sentinella finché è attiva
1253852	3	1	1250646=Evoca il tuo Gufo Sentinella, +{1}% probabilità di evocarlo finché è attivo
1253852	5	1
1253887	0	2	186257=-{2} s di tempo di recupero
1253892	0	1
1253945	0	2	1252708=Cannalunga fornisce {1} accumuli	1261193=Colpire i nemici fornisce {1} accumuli di Furia della Mangusta
1253945	0	3	1252708=Cannalunga fornisce {1} accumuli	1261193=Colpire i nemici fornisce {1} accumuli di Furia della Mangusta
1253945	0	4	1252708=Cannalunga fornisce {1} accumuli	1261193=Colpire i nemici fornisce {1} accumuli di Furia della Mangusta
1256938	0	3	1250646=+{1}% danni, +{2} bersagli, +{3}% velocità d'attacco durante l'effetto
1257011	0	1	186270=+{1}% danni critici	1261193=+{1}% danni critici
1258402	0	1
1258404	0	1	186257=+{1} s al suo scatto iniziale di velocità
1258407	0	1	186257=-{1} s di tempo di recupero
1258485	0	1	186265=-{1} s di tempo di recupero
1258486	0	1	5384=-{1} s di tempo di recupero
1258509	0	1	19577=Stordisce anche i nemici vicini per {1} s
1259003	0	4	186270={1}% di probabilità di potenziarsi in Spazzata del Raptor
1259017	0	2	186270=+{1}% danni	259495=+{1}% danni	1259003=+{1}% danni, +{2}% al bersaglio primario
1259019	0	2	186270=La probabilità di potenziarsi in Spazzata del Raptor è ora del {1}%	1259003=Con Punta della Lancia, un All'Unisono extra al {2}%
1261193	0	5
1261229	0	1	259495=Cannalunga riduce il suo tempo di recupero di {1} s	1261193=Riduce di {1} s il tempo di recupero di Bomba di Fuocobrado
1262409	0	2	259495=Riduce di {1} s il tempo di recupero di Cannalunga per nemico colpito, fino a {2} s	1261193=Bomba di Fuocobrado riduce il suo tempo di recupero di {1} s per nemico colpito, fino a {2} s
1262442	0	2
1264289	1	1	120679={1}% di probabilità che sia un Segugio Oscuro
1264289	2	1	466930=I suoi danni periodici hanno una piccola probabilità di evocare un Servitore Oscuro
1264289	3	1
1264289	5	1
1264290	1	5	19574=Evoca un Segugio Oscuro, diventa Freccia Funesta per {1+}
1264290	2	5	288613=Evoca un Servitore Oscuro, diventa Freccia Funesta per {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% danni	378207=+{2}% danni	466930=Fuoco Indebolente scaglia {1} Frecce Nere in più	466990=+{1} Frecce Nere nella raffica
1264291	2	3	257621=+{2}% al suo bonus ai danni	466930=Fuoco Indebolente scaglia {1} Frecce Nere in più	466990=+{1} Frecce Nere nella raffica	470945=+{3}% al suo bonus ai danni
1264291	3	2	466930=Fuoco Indebolente scaglia {1} Frecce Nere in più	466990=+{1} Frecce Nere nella raffica
1264291	5	2	466930=Fuoco Indebolente scaglia {1} Frecce Nere in più	466990=+{1} Frecce Nere nella raffica
1264359	0	5
1264690	1	2	34026=Il tuo Segugio Oscuro lancia Falciata d'Ombra su un massimo di {2} nemici vicini
1264690	2	2	19434=Il tuo Servitore Oscuro lancia una Freccia Ammorbata su un massimo di {2} nemici
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% danni al bersaglio primario
1264775	5	1
1264781	1	2	75=+{2}% danni, probabilità molto alta di fornire {1} focus
1264781	2	2	75=+{2}% danni, probabilità molto alta di fornire {1} focus
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bonus di Calcacinghiale +{1}%, fino a {2} bersagli in più
1264797	2	1
1264797	3	1	1261193=Bonus di Calcacinghiale +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Diventa Chakram della Luce Lunare per {1+} dopo il lancio
1264902	3	3	1250646=Diventa Chakram della Luce Lunare per {1+} dopo il lancio
1264902	5	3
1264903	0	1	1264902=+{1}% danni a ogni rimbalzo
1264904	0	2	1264902=Esplode quando termina, colpendo i nemici vicini
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% probabilità di critico	217200=+{1}% probabilità di critico
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Fornisce Pronto al Tiro
1266069	3	1	259495=Chakram della Luce Lunare riduce il suo tempo di recupero di {1} s	1264902=Riduce di {1} s il tempo di recupero di Bomba di Fuocobrado
1266069	5	1
1267003	1	1	75=+{1}% danni
1267003	2	1	75=+{1}% danni
1267003	3	1
1267003	5	1
1267218	0	1	186265=Danni subiti ridotti del {1}% in più
1268671	0	2	187650=Quando termina, rallenta la vittima del {1}% per {2+}
1268705	0	2	53271=+{1} s di durata, +{2}% velocità di movimento anche per il bersaglio
1268868	0	2	5116=Rallenta del {2}% in più	195645=Rallenta del {1}% in più
1268871	0	1
1272094	0	2
1272099	0	2	19574=I tuoi famigli fanno sanguinare anche il bersaglio
1272136	0	1	1261193=-{1} s di tempo di recupero
1272139	0	1	1250646=Fornisce {1} accumuli di Punta della Lancia
1272154	0	2	34026=Fornisce {1} accumuli di Punta della Lancia in più	260285=+{2}% al suo bonus ai danni
1273043	0	1	19574=Evoca un Famiglio Animale per {1+}
1273065	0	2	19574=+{2} bersagli
1273126	0	2	34026=+{2}% danni dopo Tiro Lacerante, Tiro del Cobra o Freccia Nera	193455=+{1}% danni, prossimo Ordine di Morte +{2}% danni	217200=+{1}% danni, prossimo Ordine di Morte +{2}% danni	466930=Prossimo Ordine di Morte +{2}% danni
1273128	0	1	257044=+{1}% danni a un bersaglio con Marchio dell'Osservatore	1219616=Aumenta anche del {1}% i danni del tuo prossimo Rapidità di Tiro
1273129	0	2
1273132	0	2	19434=Ogni colpo di Rapidità di Tiro riduce il suo tempo di recupero di {2} s	257044=+{1}% danni, ogni colpo riduce di {2} s il tempo di recupero di Tiro Mirato
1277546	0	1	257044=+{1}% danni dopo che Tiri Crescenti la azzera
1277565	0	1	466930=+{1}% danni
1277572	0	1	185358=+{1}% probabilità di critico con Tiri Precisi	257620=+{1}% probabilità di critico con Tiri Precisi	260240=Anche +{1}% probabilità di critico
1301406	0	1	212431={1}% di probabilità di fornire Pronto al Tiro, i danni restanti si sommano
1311963	0	3	259495=+{1}% danni, +{3}% danni critici, +{2}% probabilità di critico
1319011	0	3	19434=Critici: sanguinamento di Precisione da Cecchino al {1}%, extra per colpo per {2+}
]],
koKR = [[
1513	0	1
5116	1	3	56641=대상에게 걸린 충격포 지속시간 {3}초 증가	193455=대상에게 걸린 충격포 지속시간 {3}초 증가
5116	2	3	56641=대상에게 걸린 충격포 지속시간 {3}초 증가	193455=대상에게 걸린 충격포 지속시간 {3}초 증가
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=이동 방해 효과도 제거, {1+} 동안 이동 속도 +{2}%
109248	0	4
109248	0	6
115939	0	3	1264359=이후 {1}초 동안 야수의 근접 공격이 주위 모든 적에게 {2}% 피해
115939	0	4	1264359=이후 {1}초 동안 야수의 근접 공격이 주위 모든 적에게 {2}% 피해
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=코브라 사격 시 재사용 대기시간 {2}초 감소
193532	0	1	19574=날카로운 사격 {1}회 충전	217200=야수의 격노 시 {1}회 충전
194595	0	1	75={1}% 확률로 다음 조준 사격이 집중 소모 없이 즉시 발사	19434=자동 사격 시 {1}% 확률로 다음 조준 사격이 집중 소모 없이 즉시 발사
199483	0	3
199530	0	1	217200=야수가 발구르기를 사용해 주위 모든 적 공격
199532	0	0	19574=활성 중 코브라 사격이 살상 명령 초기화	34026=야수의 격노 중 코브라 사격이 초기화	193455=야수의 격노 중 살상 명령 초기화
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=재사용 대기시간 -{1}초
257044	0	4
257621	0	3	19434=일제 사격이 {1}명 이상 적중 후 추가 {2}명에게 {3}% 피해로 튕김	257044=일제 사격이 {1}명 이상 적중 후 추가 {2}명에게 {3}% 피해로 튕김	257620={1}명 이상 적중 시 다음 조준 사격 또는 속사가 튕김
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=다음 신비한 사격 또는 일제 사격 피해 +{1}%, 집중 소모 -{2}%	53351=정밀 사격 보너스 {3}% 효율	185358=조준 사격 후 피해 +{1}%, 집중 소모 -{2}%	257620=조준 사격 후 피해 +{1}%, 집중 소모 -{2}%	466930=정밀 사격 보너스 {3}% 효율
260243	0	2
260248	0	2
260285	0	2	34026=다른 능력의 직접 피해 +{1}%, 최대 {2}중첩
260309	0	2
260404	0	1	288613=재사용 대기시간 -{1}초
264332	0	2	259495={1}회 충전, 최초 폭발 피해 +{2}%
264735	0	2
266921	1	1	186257=재사용 대기시간 -{1}초	186265=재사용 대기시간 -{1}초
266921	2	1	186257=재사용 대기시간 -{1}초	186265=재사용 대기시간 -{1}초
266921	3	1	186257=재사용 대기시간 -{1}초	186265=재사용 대기시간 -{1}초	186289=재사용 대기시간 -{1}초
266921	5	1	186257=재사용 대기시간 -{1}초	186265=재사용 대기시간 -{1}초
267116	0	0	883=우리의 추가 칸에 있는 야수도 함께 소환	83242=우리의 추가 칸에 있는 야수도 함께 소환	83243=우리의 추가 칸에 있는 야수도 함께 소환	83244=우리의 추가 칸에 있는 야수도 함께 소환	83245=우리의 추가 칸에 있는 야수도 함께 소환
269737	0	2	34026={1}회 충전, 피해 +{2}%
270581	0	1	109304=재사용 대기시간 -{1}초
273887	0	1	34026=피해 +{1}%
288613	0	5	19434=정조준 중 재사용 대기시간 회복 속도 +{4}%	257044=정조준 중 재사용 대기시간 회복 속도 +{5}%
288613	0	7	19434=정조준 중 재사용 대기시간 회복 속도 +{4}%	257044=정조준 중 재사용 대기시간 회복 속도 +{7}%
321014	0	2	217200=즉시 집중 {1} 획득
321290	0	1	259495=피해 +{1}%
321460	0	3	53351={2}회 충전, 재사용 대기시간 -{3}초	466930={2}회 충전, 재사용 대기시간 -{3}초
343242	0	2	136=야수 생명력 {1}% 추가 치유, 치유마다 {2}% 확률로 마법 효과 무효화
343244	0	2	147362=주문 시전을 방해하면 집중 {2} 획득	187707=주문 시전을 방해하면 집중 {2} 획득
343247	0	1	187650=재사용 대기시간 -{1}초	187698=재사용 대기시간 -{1}초
343248	1	2	34026={1}% 확률로 죽음의 강타 부여	53351=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능	466930=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능
343248	2	2	19434={1}% 확률로 죽음의 강타 부여	53351=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능	466930=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능
343248	3	2	34026={1}% 확률로 죽음의 강타 부여	53351=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능	466930=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능
343248	5	2	53351=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능	466930=죽음의 강타로 재사용 대기시간 초기화, 생명력과 상관없이 사용 가능
378002	0	1
378004	0	1
378207	0	2	34026=야수의 회전베기 중 주위 적에게도 {1}% 피해	115939=살상 명령이 주위 적에게도 {1}% 피해
378209	0	1
378244	0	2	193455=피해 +{2}%, 집중 소모 -{1}
378743	0	2	34026={2}% 확률로 광포한 야수도 소환	120679=살상 명령 시 {2}% 확률로 소환
378767	0	1	19434=정밀 사격 소모 시마다 재사용 대기시간 -{1}초	185358=정밀 사격 시 조준 사격 재사용 대기시간 {1}초 감소	257620=정밀 사격 시 조준 사격 재사용 대기시간 {1}초 감소
378913	0	2	257621=추가 대상 {1}명에게 튕김	470945=피해 증가량 +{2}%
378934	0	3
378937	0	1	259495=피해 +{1}%	1261193=피해 +{1}%
378950	0	1	186270=피해 +{1}%
378955	0	1
384799	0	1
385539	0	2	109304=최대 생명력의 {2}%를 {1+}에 걸쳐 추가 회복
385737	0	1	1251717=살쾡이의 격노 중첩당 피해 +{1}%	1252708=중첩마다 한마음 한뜻으로 피해 +{1}%
385810	0	2	120679=피해 +{2}%, 지속시간 +{1}초
386870	0	2	217200={1}% 확률로 야수가 특수 공격 사용, 피해 +{2}%
388039	0	1	264735=지속시간 +{1}초
389019	0	1	19434=속사 후 피해 +{1}%	257044=다음 조준 사격 피해 +{1}%
389019	0	2	19434=속사 후 피해 +{2}%	257044=다음 조준 사격 피해 +{2}%
391559	0	2	19434={2}% 확률로 속사 초기화	257044=피해 +{1}%, 조준 사격마다 {2}% 확률로 초기화
392053	0	1	34026=치명타 및 극대화 피해 +{1}%
393933	0	2	34026=날카로운 사격 시 재사용 대기시간 {2}초 감소	217200=피해 +{1}%, 살상 명령 재사용 대기시간 {2}초 감소
400456	0	7	212431=연발 공격이 최대 {1}명에게 부여	260243=폭발 사격도 최대 {1}명에게 부여
407412	0	2	19574={1+} 동안 날카로운 사격 피해가 {2}% 더 빠르게 적용	217200=야수의 격노 후 {1+} 동안 피해가 {2}% 더 빠르게 적용
424557	0	2	34026=피해 +{1}%	217200=지속시간 +{2}초
424558	0	1	34026=날카로운 사격 틱마다 재사용 대기시간 {1}초 감소	217200=피해 틱마다 살상 명령 재사용 대기시간 {1}초 감소
430709	0	2	109304=적자생존 {1}초 부여	264735=활기도 {2}% 효율로 발동
430712	0	2	781=전투 중 가장 가까운 대상을 속박, 이동 속도 -{1}%
450373	0	1
450379	1	3	34026=피해 +{2}%, 집중 +{1}
450379	2	3	34026=피해 +{2}%, 집중 +{1}	56641=피해 +{2}%, 집중 +{1}
450379	3	3	34026=피해 +{2}%, 집중 +{1}
450379	5	3	34026=피해 +{2}%, 집중 +{1}
459450	0	1	264735=충전 횟수 추가
459455	0	1	186257=활성 중 이동 속도가 {1}% 아래로 내려가지 않음
459460	0	1	109248=기절 지속시간 +{1}초
459488	0	2	187650=발동 시 {1+} 동안 이동 속도 +{2}%	187698=발동 시 {1+} 동안 이동 속도 +{2}%
459502	0	1
459506	0	1	1543=반경 +{1}%
459507	0	1	19577=재사용 대기시간 -{1}초
459517	0	0	5384=독과 질병 효과도 제거	186265=독과 질병 효과도 제거
459527	0	3
459534	0	1
459542	1	1	34026=피해 +{1}%
459542	2	1	19434=피해 +{1}%
459542	3	1	259495=피해 +{1}%
459542	5	1
459546	0	3	34477=재사용 대기시간 -{3}초, 야수에게 사용 시 {1+} 동안 받는 피해 -{2}%
459550	0	1	34026=치명타 및 극대화율의 {1}%만큼 치명타 및 극대화 피해 추가
459552	0	2
459693	0	2	19574=활성화된 모든 야수가 {1}% 효율로 발구르기 사용	199530=피해 +{2}%, 야수의 격노 시 {1}% 효율로 발동
459730	0	5	120679={1}회 소환마다 하티 또는 펜리르 소환
459783	0	1
459794	0	3	19434={2+} 동안 이동 속도 +{3}%, 점점 감소	257044=사격 +{1}회
459802	0	2	212431=피해 +{1}%	260243=피해 +{2}%
459843	0	2	259495=붐스틱 후 {1+} 동안 재사용 대기시간 회복 속도 +{2}%	1261193={1+} 동안 야생불 폭탄 재사용 대기시간 회복 속도 +{2}%
459939	0	1
459964	0	2	34026=집중 +{1}, 치명타 및 극대화율 +{2}%
459983	0	2	19801=주위 대상 최대 {1}명에게서 마법 효과 {2}개 추가 제거
459991	0	1	19801=격노 효과만 제거하면 재사용 대기시간 -{1}초
460198	0	2	34026=피해 +{1}%, 야생불 폭탄 재사용 대기시간 {2}초 감소	259495=살상 명령 시 재사용 대기시간 {2}초 감소
462036	0	1	259495=치명타 및 극대화 피해 +{1}%
466867	0	4	1219616=피해 증가량 +{1}%
466930	0	5
466932	0	5	53351=검은 화살로 대체
466990	1	3	19574={1+} 동안 죽음의 강타와 부패의 사격 부여	288613=활성 중 죽음의 강타와 부패의 사격 부여	466930=부패의 사격 중 {3}% 효율로 검은 화살 {2}발 추가 발사
466990	2	2	288613=활성 중 죽음의 강타와 부패의 사격 부여	466930=부패의 사격 중 {2}% 효율로 검은 화살 {1}발 추가 발사
466990	3	2	288613=활성 중 죽음의 강타와 부패의 사격 부여	466930=부패의 사격 중 {2}% 효율로 검은 화살 {1}발 추가 발사
466990	5	2	288613=활성 중 죽음의 강타와 부패의 사격 부여	466930=부패의 사격 중 {2}% 효율로 검은 화살 {1}발 추가 발사
467644	1	2	120679=피해 +{2}%
467644	2	2
467644	3	2
467644	5	2
467741	0	4	781=전투 중 암흑의 단검을 던져 {3+} 동안 이동 속도 -{4}%
467749	0	1	75=피해 +{1}%, 방어도를 무시하는 암흑 피해
467897	0	2	466930={1}% 확률로 죽음의 강타 부여
467902	0	1	466930=치명타 및 극대화 피해 +{1}%	467911=치명타 및 극대화 피해 +{1}%
467911	0	3	466930=대상 후방 {1}미터 부채꼴 범위도 폭발
468695	0	1	75={1}% 확률로 코브라 사격도 발사	193455=자동 사격 시 {1}% 확률로 발사
468701	0	2	193455=치명타 및 극대화 피해 +{1}%, 치명타 시 집중 {2} 반환
469638	1	3	34026={1}% 확률로 죽음의 강타 부여	217200={2}% 확률로 죽음의 강타 부여
469638	2	3	19434=죽음의 강타 부여 확률 +{1}%	257044={2}% 확률로 죽음의 강타 부여
469638	3	3
469638	5	3
469880	0	1	193455=날카로운 사격 재사용 대기시간 {1}초 감소	217200=코브라 사격 시 재사용 대기시간 {1}초 감소
470943	0	3	288613=척후병의 징표 또는 파수꾼의 표식 부여, 활성 중 확률 +{3}%	1219616=정조준 시 부여, 정조준 중 확률 +{3}%
470945	0	2	19434=추가 대상 {1}명에게 피해의 {2}% 적중	257044=추가 대상 {1}명에게 피해의 {2}% 적중
471348	0	1
471350	0	2	75=피해 +{1}%, 치명타 및 극대화율 +{2}%
471366	0	2	19434=정조준 중 시전 시간 -{1}%, 집중 소모 -{2}%	288613=조준 사격 시전 시간 -{1}%, 집중 소모 -{2}% 추가
471369	0	1	212431=지속시간 +{1}초
471428	0	1	257044=총알 세례가 조준 사격 {1}회 추가 적용	389019=조준 사격 {1}회 추가 적용
471876	0	10	34026={1+}마다 다음 사용 시 맹수 소환
472352	1	2	34026=무리의 지도자의 포효 재사용 대기시간 {1}초 감소	193455=무리의 지도자의 포효 재사용 대기시간 {2}초 감소
472352	2	2
472352	3	2	34026=무리의 지도자의 포효 재사용 대기시간 {1}초 감소	186270=무리의 지도자의 포효 재사용 대기시간 {2}초 감소
472352	5	2
472357	1	2	217200=피해 +{2}%
472357	2	2
472357	3	2	186270=피해 +{2}%
472357	5	2
472358	1	2	34026=무리의 지도자의 포효로 피해 +{1}%	217200=맹수 소환마다 재사용 대기시간 {2}초 감소
472358	2	2	34026=무리의 지도자의 포효로 피해 +{1}%
472358	3	2	34026=무리의 지도자의 포효로 피해 +{1}%	259495=맹수 소환마다 재사용 대기시간 {2}초 감소
472358	5	2	34026=무리의 지도자의 포효로 피해 +{1}%
472476	0	1
472524	0	1
472550	1	4	34026=와이번 지속시간 {3}초 연장, 최대 {4}초
472550	2	4
472550	3	4	259495=와이번 지속시간 {3}초 연장, 최대 {4}초
472550	5	4
472639	1	3	193455=멧돼지 적중마다 다음 사용 피해 +{1}%, 추가 적 하나당 대상 +{2}명, 최대 {3}
472639	2	2
472639	3	2	1261193=멧돼지 적중마다 다음 사용 피해 +{1}%, 최대 {2}%
472639	5	2
472660	0	1
472707	0	1	264735=피해 감소 +{1}%, 거북 소환
472719	0	1	781=이동 방해 효과를 제거하면 재사용 대기시간 -{1}초
472729	0	0	109248=기절한 적이 중앙으로 끌려옴
472741	1	2	19574=무리의 지도자의 포효 부여, 다음 살상 명령이 쇄도 유발	34026=야수의 격노 또는 제압 후 다음 사용 시 쇄도 유발
472741	2	2	34026=야수의 격노 또는 제압 후 다음 사용 시 쇄도 유발
472741	3	2	34026=야수의 격노 또는 제압 후 다음 사용 시 쇄도 유발	1250646=무리의 지도자의 포효 부여, 다음 살상 명령이 쇄도 유발
472741	5	2	34026=야수의 격노 또는 제압 후 다음 사용 시 쇄도 유발
473369	0	2	19434=피해 +{1}%	257044=피해 +{2}%
473385	0	0	257044=정밀 사격 부여
473520	0	1	212431={1}초 안에 한 번 더 시전 가능
473523	0	2	257044=피해 +{1}%, {2}% 확률로 실탄 장전 부여
474421	0	1
474421	0	3
474440	0	3
474456	0	2
474738	0	2	288613=치명타 및 극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%
474746	0	2
1217524	0	2	120679=소환 시 {1}초 동안 {2}% 효율로 야수의 회전베기 획득
1223323	0	2
1232739	0	3	19574=광포한 야수 {2+} 동안 피해 +{3}%	34026=광포한 야수도 {1}% 효율로 사용	120679=살상 명령에 복종, {1}% 효율
1232955	0	1	260240=피해 증가량 +{1}%
1235397	1	2	115939=황폐의 화약이 {1}명 이상 적중 시 부여	466930=황폐의 화약이 적중한 모든 적에게 주기적 효과 확산	467911=적중한 모든 적에게 검은 화살의 주기적 효과 부여
1235397	2	2	257621=황폐의 화약이 {1}명 이상 적중 시 부여	466930=황폐의 화약이 적중한 모든 적에게 주기적 효과 확산	467911=적중한 모든 적에게 검은 화살의 주기적 효과 부여
1235397	3	2	466930=황폐의 화약이 적중한 모든 적에게 주기적 효과 확산	467911=적중한 모든 적에게 검은 화살의 주기적 효과 부여
1235397	5	2	466930=황폐의 화약이 적중한 모든 적에게 주기적 효과 확산	467911=적중한 모든 적에게 검은 화살의 주기적 효과 부여
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=대상 +{1}명, 첫 대상 이후 대상당 피해 +{2}%
1251790	0	1	1250646=재사용 대기시간 -{1}초
1252708	0	2	186270=시전마다 {1+} 동안 피해 +{2}%, 중첩
1252738	0	2	186270=살쾡이의 격노 중첩마다 {1}% 확률로 다음 사용 피해 +{2}%
1252931	0	2	1261193=단일 대상 시 피해 +{1}%, 추가 대상마다 {2}% 감소
1252943	0	2	259495=일정 확률로 자신과 야수의 자동 공격에 화염 피해 추가
1253053	0	2	34026=치명타 및 극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%	186270=치명타 및 극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%	1259003=치명타 및 극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%
1253137	0	2	1251717=치명타 시 대상에게 {1+}에 걸쳐 {2} 출혈 피해
1253172	0	2	259495=주기적 피해가 출혈이 되며 {1+}에 걸쳐 집중 {2} 부여
1253176	0	1
1253599	1	1
1253599	2	1	19434=파수꾼의 표식 대상에게 직접 피해 +{1}%
1253599	3	2	259495=파수꾼의 표식 대상에게 직접 피해 +{2}%	260285=소모 시 {1}% 확률로 파수꾼 올빼미 소환
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=소모 시 {1+} 동안 치명타 및 극대화 피해 +{2}%
1253751	3	2	260285=소모 시 {1+} 동안 치명타 및 극대화 피해 +{2}%
1253751	5	2
1253807	1	1
1253807	2	1	260243=피해 +{1}%
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=파수꾼 올빼미가 표식을 부여하면 재사용 대기시간 {2}초 감소
1253825	3	2	259495=파수꾼 올빼미가 표식을 부여하면 재사용 대기시간 {2}초 감소
1253825	5	2
1253830	1	3
1253830	2	3	260240=피해 증가 효과 +{2}%	288613=지속시간 +{3}초
1253830	3	3	260285=피해 증가 효과 +{2}%	1250646=지속시간 +{3}초
1253830	5	3
1253831	1	2
1253831	2	2	257044=피해의 {1}%를 {2+}에 걸쳐 비전 피해로 추가
1253831	3	2	186270=피해의 {1}%를 {2+}에 걸쳐 비전 피해로 추가
1253831	5	2
1253846	1	1
1253846	2	1	19434=파수꾼의 표식 대상에게 피해 +{1}% 추가	257044=파수꾼의 표식 대상에게 피해 +{1}% 추가
1253846	3	1	259495=파수꾼의 표식 대상에게 피해 +{1}% 추가
1253846	5	1
1253852	1	1
1253852	2	1	288613=활성 중 파수꾼 올빼미 소환 확률 +{1}%
1253852	3	1	1250646=파수꾼 올빼미 소환, 활성 중 소환 확률 +{1}%
1253852	5	1
1253887	0	2	186257=재사용 대기시간 -{2}초
1253892	0	1
1253945	0	2	1252708=붐스틱이 {1}중첩 부여	1261193=적에게 피해를 입히면 살쾡이의 격노 {1}중첩 부여
1253945	0	3	1252708=붐스틱이 {1}중첩 부여	1261193=적에게 피해를 입히면 살쾡이의 격노 {1}중첩 부여
1253945	0	4	1252708=붐스틱이 {1}중첩 부여	1261193=적에게 피해를 입히면 살쾡이의 격노 {1}중첩 부여
1256938	0	3	1250646=피해 +{1}%, 대상 +{2}명, 지속 중 공격 속도 +{3}%
1257011	0	1	186270=치명타 및 극대화 피해 +{1}%	1261193=치명타 및 극대화 피해 +{1}%
1258402	0	1
1258404	0	1	186257=최초 이동 속도 증가 지속시간 +{1}초
1258407	0	1	186257=재사용 대기시간 -{1}초
1258485	0	1	186265=재사용 대기시간 -{1}초
1258486	0	1	5384=재사용 대기시간 -{1}초
1258509	0	1	19577=주위 적도 {1}초 동안 기절
1259003	0	4	186270={1}% 확률로 랩터의 휩쓸기로 강화
1259017	0	2	186270=피해 +{1}%	259495=피해 +{1}%	1259003=피해 +{1}%, 주 대상에게 +{2}%
1259019	0	2	186270=랩터의 휩쓸기로 강화될 확률이 {1}%로 증가	1259003=창끝 적용 시 {2}% 효율로 한마음 한뜻으로 추가 발동
1261193	0	5
1261229	0	1	259495=붐스틱 시 재사용 대기시간 {1}초 감소	1261193=야생불 폭탄 재사용 대기시간 {1}초 감소
1262409	0	2	259495=적중한 적마다 붐스틱 재사용 대기시간 {1}초 감소, 최대 {2}초	1261193=야생불 폭탄이 적중한 적마다 재사용 대기시간 {1}초 감소, 최대 {2}초
1262442	0	2
1264289	1	1	120679={1}% 확률로 어둠 사냥개로 소환
1264289	2	1	466930=주기적 피해로 낮은 확률로 어둠의 하수인 소환
1264289	3	1
1264289	5	1
1264290	1	7	19574=어둠 사냥개 소환, {2+} 동안 울부짖는 화살로 대체
1264290	2	7	288613=어둠의 하수인 소환, {2+} 동안 울부짖는 화살로 대체
1264290	3	7
1264290	5	7
1264291	1	2	115939=피해 +{2}%	378207=피해 +{2}%	466930=부패의 사격이 검은 화살 {1}발 추가	466990=검은 화살 +{1}발 추가
1264291	2	3	257621=피해 증가량 +{2}%	466930=부패의 사격이 검은 화살 {1}발 추가	466990=검은 화살 +{1}발 추가	470945=피해 증가량 +{3}%
1264291	3	2	466930=부패의 사격이 검은 화살 {1}발 추가	466990=검은 화살 +{1}발 추가
1264291	5	2	466930=부패의 사격이 검은 화살 {1}발 추가	466990=검은 화살 +{1}발 추가
1264359	0	5
1264690	1	2	34026=어둠 사냥개가 주위 최대 {1}명에게 어둠의 난타 사용
1264690	2	2	19434=어둠의 하수인이 최대 {1}명에게 파멸의 화살 발사
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=주 대상에게 피해 +{2}%
1264775	5	1
1264781	1	2	75=피해 +{2}%, 높은 확률로 집중 {1} 생성
1264781	2	2	75=피해 +{2}%, 높은 확률로 집중 {1} 생성
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=멧돼지 기수 효과 +{1}%, 추가 대상 최대 {2}명
1264797	2	1
1264797	3	1	1261193=멧돼지 기수 효과 +{1}%
1264797	5	1
1264902	1	4
1264902	2	4	288613=시전 후 {1+} 동안 달빛 회전 표창으로 대체
1264902	3	4	1250646=시전 후 {1+} 동안 달빛 회전 표창으로 대체
1264902	5	4
1264903	0	1	1264902=튕길 때마다 피해 +{1}%
1264904	0	2	1264902=만료 시 폭발하여 주위 적에게 피해
1264934	0	1
1265044	0	1
1265051	0	2	193455=치명타 및 극대화율 +{2}%	217200=치명타 및 극대화율 +{1}%
1265052	0	1
1266069	1	1
1266069	2	0	1264902=실탄 장전 부여
1266069	3	1	259495=달빛 회전 표창 시 재사용 대기시간 {1}초 감소	1264902=야생불 폭탄 재사용 대기시간 {1}초 감소
1266069	5	1
1267003	1	1	75=피해 +{1}%
1267003	2	1	75=피해 +{1}%
1267003	3	1
1267003	5	1
1267218	0	1	186265=받는 피해 {1}% 추가 감소
1268671	0	2	187650=파괴 시 {1+} 동안 대상 이동 속도 -{2}%
1268705	0	2	53271=지속시간 +{1}초, 대상 이동 속도도 +{2}%
1268868	0	2	5116=이동 속도 {2}% 추가 감소	195645=이동 속도 {1}% 추가 감소
1268871	0	1
1272094	0	2
1272099	0	2	19574=야수도 대상에게 출혈 부여
1272136	0	1	1261193=재사용 대기시간 -{1}초
1272139	0	1	1250646=창끝 {1}중첩 부여
1272154	0	2	34026=창끝 {1}중첩 추가 부여	260285=피해 증가 효과 +{2}%
1273043	0	1	19574={1+} 동안 동물 친구 소환
1273065	0	2	19574=대상 +{2}명
1273126	0	2	34026=날카로운 사격, 코브라 사격, 검은 화살 후 피해 +{2}%	193455=피해 +{1}%, 다음 살상 명령 피해 +{2}%	217200=피해 +{1}%, 다음 살상 명령 피해 +{2}%	466930=다음 살상 명령 피해 +{2}%
1273128	0	1	257044=척후병의 징표 대상에게 피해 +{1}%	1219616=다음 속사 피해도 {1}% 증가
1273129	0	2
1273132	0	2	19434=속사 사격마다 재사용 대기시간 {2}초 감소	257044=피해 +{1}%, 사격마다 조준 사격 재사용 대기시간 {2}초 감소
1277546	0	1	257044=쇄도 사격으로 초기화 후 피해 +{1}%
1277565	0	1	466930=피해 +{1}%
1277572	0	1	185358=정밀 사격 시 치명타 및 극대화율 +{1}%	257620=정밀 사격 시 치명타 및 극대화율 +{1}%	260240=치명타 및 극대화율도 +{1}%
1301406	0	1	212431={1}% 확률로 실탄 장전 부여, 남은 피해 합산
1311963	0	3	259495=피해 +{1}%, 치명타 및 극대화 피해 +{3}%, 치명타 및 극대화율 +{2}%
1319011	0	3	19434=치명타 시 사격의 명수 출혈 {1}%, {2+} 동안 적중마다 추가 출혈
]],
ptBR = [[
1513	0	1
5116	1	3	56641=Estende Tiro de Concussão no alvo em {3} s	193455=Estende Tiro de Concussão no alvo em {3} s
5116	2	3	56641=Estende Tiro de Concussão no alvo em {3} s	193455=Estende Tiro de Concussão no alvo em {3} s
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Também livra de efeitos que dificultam o movimento, +{1}% de velocidade por {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Depois, ataques corpo a corpo do ajudante atingem inimigos próximos com {1}% por {2} s
115939	0	4	1264359=Depois, ataques corpo a corpo do ajudante atingem inimigos próximos com {1}% por {3} s
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Disparo da Naja reduz a recarga em {2} s
193532	0	1	19574=Concede {1} aplicações de Disparo Farpado	217200=Ira Bestial concede {1} aplicações
194595	0	1	75={1}% de chance de tornar seu próximo Tiro Certo sem custo e instantâneo	19434=Tiro Automático tem {1}% de chance de tornar o próximo sem custo e instantâneo
199483	0	3
199530	0	1	217200=Seu ajudante dá uma Pisada, atingindo inimigos próximos
199532	0	0	19574=Disparo da Naja conclui a recarga de Comando para Matar enquanto ativa	34026=Disparo da Naja conclui a recarga durante Ira Bestial	193455=Conclui a recarga de Comando para Matar durante Ira Bestial
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=-{1} s de recarga
257044	0	4
257621	0	3	19434=Ricocheteia em mais {2} alvos com {3}% após Tiro Múltiplo atingir {1}+	257044=Ricocheteia em mais {2} alvos com {3}% após Tiro Múltiplo atingir {1}+	257620=Ao atingir {1} ou mais alvos: próximo Tiro Certo ou Tiro Rápido ricocheteia
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Próximo Tiro Arcano ou Tiro Múltiplo: +{1}% de dano, -{2}% de custo	53351=Bônus de Tiros Precisos com {3}% de eficácia	185358=+{1}% de dano, -{2}% de custo após Tiro Certo	257620=+{1}% de dano, -{2}% de custo após Tiro Certo	466930=Bônus de Tiros Precisos com {3}% de eficácia
260243	0	2
260248	0	2
260285	0	2	34026=Suas outras habilidades: +{1}% de dano direto, até {2} aplicações
260309	0	2
260404	0	1	288613=-{1} s de recarga
264332	0	2	259495={1} cargas, +{2}% de dano da explosão
264735	0	2
266921	1	1	186257=-{1} s de recarga	186265=-{1} s de recarga
266921	2	1	186257=-{1} s de recarga	186265=-{1} s de recarga
266921	3	1	186257=-{1} s de recarga	186265=-{1} s de recarga	186289=-{1} s de recarga
266921	5	1	186257=-{1} s de recarga	186265=-{1} s de recarga
267116	0	0	883=Também evoca o ajudante do espaço extra do estábulo	83242=Também evoca o ajudante do espaço extra do estábulo	83243=Também evoca o ajudante do espaço extra do estábulo	83244=Também evoca o ajudante do espaço extra do estábulo	83245=Também evoca o ajudante do espaço extra do estábulo
269737	0	2	34026={1} cargas, +{2}% de dano
270581	0	1	109304=-{1} s de recarga
273887	0	1	34026=+{1}% de dano
288613	0	5	19434=Durante Tiro Certeiro, a recarga é {4}% mais rápida	257044=Durante Tiro Certeiro, a recarga é {5}% mais rápida
288613	0	7	19434=Durante Tiro Certeiro, a recarga é {4}% mais rápida	257044=Durante Tiro Certeiro, a recarga é {7}% mais rápida
321014	0	2	217200=Concede {1} de Concentração instantaneamente
321290	0	1	259495=+{1}% de dano
321460	0	2	53351={1} cargas, -{2} s de recarga	466930={1} cargas, -{2} s de recarga
343242	0	2	136=Cura mais {1}% dos pontos de vida do ajudante, {2}% de chance por cura de dissipar magia
343244	0	1	147362=Ganha {1} de Concentração ao interromper um lançamento	187707=Ganha {1} de Concentração ao interromper um lançamento
343247	0	1	187650=-{1} s de recarga	187698=-{1} s de recarga
343248	1	1	34026={1}% de chance de conceder Golpe Mortal	53351=Golpe Mortal conclui a recarga e permite usar com qualquer vida	466930=Golpe Mortal conclui a recarga e permite usar com qualquer vida
343248	2	1	19434={1}% de chance de conceder Golpe Mortal	53351=Golpe Mortal conclui a recarga e permite usar com qualquer vida	466930=Golpe Mortal conclui a recarga e permite usar com qualquer vida
343248	3	1	34026={1}% de chance de conceder Golpe Mortal	53351=Golpe Mortal conclui a recarga e permite usar com qualquer vida	466930=Golpe Mortal conclui a recarga e permite usar com qualquer vida
343248	5	1	53351=Golpe Mortal conclui a recarga e permite usar com qualquer vida	466930=Golpe Mortal conclui a recarga e permite usar com qualquer vida
378002	0	1
378004	0	1
378207	0	2	34026=Durante Cutilada da Fera, também atinge inimigos próximos com {1}%	115939=Comando para Matar também atinge inimigos próximos com {1}%
378209	0	1
378244	0	2	193455=+{2}% de dano, -{1} de custo de Concentração
378743	0	2	34026={1}% de chance de também evocar uma Fera Atroz	120679=Comando para Matar tem {1}% de chance de evocar uma
378767	0	1	19434=-{1} s de recarga cada vez que consumir Tiros Precisos	185358=Com Tiros Precisos, reduz a recarga de Tiro Certo em {1} s	257620=Com Tiros Precisos, reduz a recarga de Tiro Certo em {1} s
378913	0	2	257621=Ricocheteia em {1} alvos adicionais	470945=+{2}% no bônus de dano
378934	0	3
378937	0	1	259495=+{1}% de dano	1261193=+{1}% de dano
378950	0	1	186270=+{1}% de dano
378955	0	1
384799	0	1
385539	0	2	109304=Também cura {1}% do máximo de pontos de vida em {2+}
385737	0	1	1251717=+{1}% de dano por aplicação de Fúria do Mangusto	1252708=Cada aplicação também dá +{1}% de dano a Ataque em Conjunto
385810	0	2	120679=+{2}% de dano, +{1} s de duração
386870	0	2	217200={1}% de chance de o ajudante usar o ataque especial com +{2}% de dano
388039	0	1	264735=+{1} s de duração
389019	0	1	19434=+{1}% de dano após Tiro Rápido	257044=Próximo Tiro Certo: +{1}% de dano
389019	0	2	19434=+{1}% de dano após Tiro Rápido	257044=Próximo Tiro Certo: +{1}% de dano
391559	0	2	19434={2}% de chance de concluir a recarga de Tiro Rápido	257044=+{1}% de dano, {2}% de chance por Tiro Certo de concluir a recarga
392053	0	1	34026=+{1}% de dano crítico
393933	0	2	34026=Disparo Farpado reduz a recarga em {2} s	217200=+{1}% de dano, reduz a recarga de Comando para Matar em {2} s
400456	0	7	212431=Salva aplica a até {1} alvos	260243=Também aplica Tiro Explosivo a até {1} alvos
407412	0	2	19574=Disparo Farpado causa dano {1}% mais rápido por {2+}	217200=Causa dano {1}% mais rápido por {2+} após Ira Bestial
424557	0	2	34026=+{1}% de dano	217200=+{2} s de duração
424558	0	1	34026=Cada pulso de Disparo Farpado reduz a recarga em {1} s	217200=Cada pulso reduz a recarga de Comando para Matar em {1} s
430709	0	2	109304=Concede {1} s de Lei da Selva	264735=Também ativa Exaltação com {2}% de eficácia
430712	0	2	781=Em combate, acorrenta o alvo mais próximo, desacelerando-o em {1}%
450373	0	1
450379	1	3	34026=+{2}% de dano, +{1} de Concentração
450379	2	3	34026=+{2}% de dano, +{1} de Concentração	56641=+{2}% de dano, +{1} de Concentração
450379	3	3	34026=+{2}% de dano, +{1} de Concentração
450379	5	3	34026=+{2}% de dano, +{1} de Concentração
459450	0	0	264735=Uma carga adicional
459455	0	1	186257=Desacelerações não reduzem sua velocidade de movimento abaixo de {1}% enquanto ativo
459460	0	1	109248=+{1} s de duração do atordoamento
459488	0	2	187650=Ao ativar, +{1}% de velocidade de movimento por {2+}	187698=Ao ativar, +{1}% de velocidade de movimento por {2+}
459502	0	1
459506	0	1	1543=+{1}% de raio
459507	0	1	19577=-{1} s de recarga
459517	0	0	5384=Também remove efeitos de veneno e doença	186265=Também remove efeitos de veneno e doença
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% de dano
459542	2	1	19434=+{1}% de dano
459542	3	1	259495=+{1}% de dano
459542	5	1
459546	0	3	34477=-{3} s de recarga; no ajudante, -{1}% de dano recebido por {2+}
459550	0	1	34026=Dano crítico extra igual a {1}% da sua chance de acerto crítico
459552	0	2
459693	0	2	19574=Todos os ajudantes ativos dão Pisada com {1}% de eficácia	199530=+{2}% de dano, Ira Bestial ativa com {1}%
459730	0	5	120679=A cada {1} evocações, chama Hati ou Fenryr
459783	0	1
459794	0	3	19434=+{2}% de velocidade de movimento por {3+}, decaindo	257044=+{1} tiros
459802	0	2	212431=+{1}% de dano	260243=+{2}% de dano
459843	0	2	259495=Recarga {1}% mais rápida por {2+} após Cano de Atirar	1261193=Recarga de Bomba de Fogo Indômito {1}% mais rápida por {2+}
459939	0	1
459964	0	2	34026=+{2}% de chance de acerto crítico, +{1} de Concentração
459983	0	2	19801=Remove {1} efeito Mágico a mais de até {2} alvos próximos
459991	0	1	19801=-{1} s de recarga se remover apenas Enfurecer
460198	0	2	34026=+{1}% de dano, reduz a recarga de Bomba de Fogo Indômito em {2} s	259495=Comando para Matar reduz a recarga em {2} s
462036	0	1	259495=+{1}% de dano crítico
466867	0	3	1219616=+{1}% no bônus de dano
466930	0	5
466932	0	5	53351=Substituído por Flecha Negra
466990	1	3	19574=Concede Golpe Mortal e Fogo Devastador por {1+}	288613=Concede Golpe Mortal e Fogo Devastador enquanto ativo	466930=Durante Fogo Devastador, dispara mais {2} Flechas Negras com {3}%
466990	2	2	288613=Concede Golpe Mortal e Fogo Devastador enquanto ativo	466930=Durante Fogo Devastador, dispara mais {1} Flechas Negras com {2}%
466990	3	2	288613=Concede Golpe Mortal e Fogo Devastador enquanto ativo	466930=Durante Fogo Devastador, dispara mais {1} Flechas Negras com {2}%
466990	5	2	288613=Concede Golpe Mortal e Fogo Devastador enquanto ativo	466930=Durante Fogo Devastador, dispara mais {1} Flechas Negras com {2}%
467644	1	2	120679=+{2}% de dano
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=Em combate, solta adagas sombrias que desaceleram em {2}% por {3+}
467749	0	1	75=+{1}% de dano, causa dano de Sombra que ignora armadura
467897	0	1	466930={1}% de chance de conceder Golpe Mortal
467902	0	1	466930=+{1}% de dano crítico	467911=+{1}% de dano crítico
467911	0	3	466930=Também explode em um cone de {2} m atrás do alvo
468695	0	1	75={1}% de chance de também disparar um Disparo da Naja	193455=Tiro Automático tem {1}% de chance de disparar um
468701	0	2	193455=+{1}% de dano crítico, acertos críticos restauram {2} de Concentração
469638	1	2	34026={1}% de chance de conceder Golpe Mortal	217200={2}% de chance de conceder Golpe Mortal
469638	2	2	19434=+{1}% de chance de conceder Golpe Mortal	257044={2}% de chance de conceder Golpe Mortal
469638	3	2
469638	5	2
469880	0	1	193455=Reduz a recarga de Disparo Farpado em {1} s	217200=Disparo da Naja reduz a recarga em {1} s
470943	0	1	288613=Aplica Marca de Rastreamento ou da Sentinela, +{1}% de chance de marca enquanto ativo	1219616=Tiro Certeiro a aplica, +{1}% de chance durante Tiro Certeiro
470945	0	2	19434=Também atinge mais {1} alvos com {2}% do dano	257044=Também atinge mais {1} alvos com {2}% do dano
471348	0	1
471350	0	2	75=+{1}% de dano, +{2}% de chance de acerto crítico
471366	0	2	19434=Durante Tiro Certeiro, -{1}% de tempo de lançamento, -{2}% de custo	288613=Também reduz o tempo de lançamento de Tiro Certo em {1}% e o custo em {2}%
471369	0	1	212431=+{1} s de duração
471428	0	1	257044=Tempestade Bélica afeta mais {1} Tiros Certos	389019=Afeta mais {1} Tiros Certos
471876	0	10	34026=A cada {1+}, o próximo evoca uma Fera
472352	1	2	34026=Reduz a recarga de Uivo do Líder da Alcateia em {1} s	193455=Reduz a recarga de Uivo do Líder da Alcateia em {2} s
472352	2	2
472352	3	2	34026=Reduz a recarga de Uivo do Líder da Alcateia em {1} s	186270=Reduz a recarga de Uivo do Líder da Alcateia em {2} s
472352	5	2
472357	1	2	217200=+{2}% de dano
472357	2	2
472357	3	2	186270=+{2}% de dano
472357	5	2
472358	1	2	34026=+{1}% de dano do Uivo do Líder da Alcateia	217200=Cada Fera evocada reduz a recarga em {2} s
472358	2	2	34026=+{1}% de dano do Uivo do Líder da Alcateia
472358	3	2	34026=+{1}% de dano do Uivo do Líder da Alcateia	259495=Cada Fera evocada reduz a recarga em {2} s
472358	5	2	34026=+{1}% de dano do Uivo do Líder da Alcateia
472476	0	1
472524	0	1
472550	1	4	34026=Estende sua Mantícora em {3} s, até {4} s
472550	2	4
472550	3	4	259495=Estende sua Mantícora em {3} s, até {4} s
472550	5	4
472639	1	3	193455=Cada acerto do Javali: próximo com +{1}% de dano, +{2} alvos por inimigo extra, até {3}
472639	2	2
472639	3	2	1261193=Cada acerto do Javali: próximo com +{1}% de dano, até {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% de redução de dano, evoca uma Tartaruga
472719	0	1	781=-{1} s de recarga ao remover um efeito que dificulta o movimento
472729	0	0	109248=Inimigos atordoados são arrastados para o centro
472741	1	2	19574=Concede Uivo do Líder da Alcateia, o próximo Comando para Matar causa uma Manada Furiosa	34026=Após Ira Bestial ou Derrubar, o próximo causa uma Manada Furiosa
472741	2	2	34026=Após Ira Bestial ou Derrubar, o próximo causa uma Manada Furiosa
472741	3	2	34026=Após Ira Bestial ou Derrubar, o próximo causa uma Manada Furiosa	1250646=Concede Uivo do Líder da Alcateia, o próximo Comando para Matar causa uma Manada Furiosa
472741	5	2	34026=Após Ira Bestial ou Derrubar, o próximo causa uma Manada Furiosa
473369	0	2	19434=+{1}% de dano	257044=+{2}% de dano
473385	0	0	257044=Concede Tiros Precisos
473520	0	1	212431=Pode ser lançado uma segunda vez em até {1} s
473523	0	2	257044=+{1}% de dano, {2}% de chance de conceder Largar o Dedo
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% de chance de acerto crítico, +{2}% de dano crítico
474746	0	2
1217524	0	2	120679=Ao ser evocada, ganha Cutilada da Fera com {1}% por {2} s
1223323	0	2
1232739	0	3	19574=Feras Atrozes: +{2}% de dano por {3+}	34026=Feras Atrozes também o usam com {1}% de eficácia	120679=Obedece a Comando para Matar com {1}% de eficácia
1232955	0	1	260240=+{1}% no bônus de dano
1235397	1	1	115939=Pólvora Sinistra atingir {1} ou mais inimigos concede	466930=Pólvora Sinistra espalha o efeito periódico a todos os inimigos atingidos	467911=Aplica o efeito periódico de Flecha Negra a todos os inimigos atingidos
1235397	2	1	257621=Pólvora Sinistra atingir {1} ou mais inimigos concede	466930=Pólvora Sinistra espalha o efeito periódico a todos os inimigos atingidos	467911=Aplica o efeito periódico de Flecha Negra a todos os inimigos atingidos
1235397	3	1	466930=Pólvora Sinistra espalha o efeito periódico a todos os inimigos atingidos	467911=Aplica o efeito periódico de Flecha Negra a todos os inimigos atingidos
1235397	5	1	466930=Pólvora Sinistra espalha o efeito periódico a todos os inimigos atingidos	467911=Aplica o efeito periódico de Flecha Negra a todos os inimigos atingidos
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} alvos, +{2}% de dano por alvo além do primeiro
1251790	0	1	1250646=-{1} s de recarga
1252708	0	2	186270=Cada uso: +{1}% de dano por {2+}, aplicações se acumulam
1252738	0	2	186270=Cada aplicação de Fúria do Mangusto: {1}% de chance de o próximo causar +{2}% de dano
1252931	0	2	1261193=+{1}% de dano em alvo único, {2}% a menos por alvo extra
1252943	0	2	259495=Chance de adicionar dano de Fogo aos ataques automáticos seus e do ajudante
1253053	0	2	34026=+{2}% de dano crítico, +{1}% de chance de acerto crítico	186270=+{2}% de dano crítico, +{1}% de chance de acerto crítico	1259003=+{2}% de dano crítico, +{1}% de chance de acerto crítico
1253137	0	2	1251717=Acertos críticos também fazem o alvo sangrar por {1} em {2+}
1253172	0	2	259495=Seu dano periódico é um Sangramento e concede {1} de Concentração em {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% de dano direto a um alvo com Marca da Sentinela
1253599	3	2	259495=+{2}% de dano direto a um alvo com Marca da Sentinela	260285=Consumir tem {1}% de chance de evocar uma Coruja Sentinela
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=Consumir concede +{1}% de dano crítico por {2+}
1253751	3	2	260285=Consumir concede +{1}% de dano crítico por {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% de dano
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Coruja Sentinela aplicar a Marca reduz a recarga em {2} s
1253825	3	2	259495=Coruja Sentinela aplicar a Marca reduz a recarga em {2} s
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% no bônus de dano	288613=+{2} s de duração
1253830	3	2	260285=+{1}% no bônus de dano	1250646=+{2} s de duração
1253830	5	2
1253831	1	2
1253831	2	2	257044=Mais {1}% do dano é causado como Arcano em {2+}
1253831	3	2	186270=Mais {1}% do dano é causado como Arcano em {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% de dano a um alvo com Marca da Sentinela	257044=+{1}% de dano a um alvo com Marca da Sentinela
1253846	3	1	259495=+{1}% de dano a um alvo com Marca da Sentinela
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% de chance de evocar sua Coruja Sentinela enquanto ativo
1253852	3	1	1250646=Evoca sua Coruja Sentinela, +{1}% de chance de evocar enquanto ativo
1253852	5	1
1253887	0	2	186257=-{2} s de recarga
1253892	0	1
1253945	0	2	1252708=Cano de Atirar concede {1} aplicações	1261193=Atingir inimigos concede {1} aplicações de Fúria do Mangusto
1253945	0	3	1252708=Cano de Atirar concede {1} aplicações	1261193=Atingir inimigos concede {1} aplicações de Fúria do Mangusto
1253945	0	4	1252708=Cano de Atirar concede {1} aplicações	1261193=Atingir inimigos concede {1} aplicações de Fúria do Mangusto
1256938	0	3	1250646=+{1}% de dano, +{2} alvos, +{3}% de velocidade de ataque durante
1257011	0	1	186270=+{1}% de dano crítico	1261193=+{1}% de dano crítico
1258402	0	1
1258404	0	1	186257=+{1} s no estouro inicial de velocidade
1258407	0	1	186257=-{1} s de recarga
1258485	0	1	186265=-{1} s de recarga
1258486	0	1	5384=-{1} s de recarga
1258509	0	1	19577=Também atordoa inimigos próximos por {1} s
1259003	0	4	186270={1}% de chance de se aprimorar para Cortada do Raptor
1259017	0	2	186270=+{1}% de dano	259495=+{1}% de dano	1259003=+{1}% de dano, +{2}% no alvo primário
1259019	0	2	186270=A chance de se aprimorar para Cortada do Raptor agora é de {1}%	1259003=Com Ponta da Lança, um Ataque em Conjunto extra com {2}%
1261193	0	5
1261229	0	1	259495=Cano de Atirar reduz a recarga em {1} s	1261193=Reduz a recarga de Bomba de Fogo Indômito em {1} s
1262409	0	2	259495=Reduz a recarga de Cano de Atirar em {1} s por inimigo atingido, até {2} s	1261193=Bomba de Fogo Indômito reduz a recarga em {1} s por inimigo atingido, até {2} s
1262442	0	2
1264289	1	1	120679={1}% de chance de ser um Canaz Sombrio
1264289	2	1	466930=Seu dano periódico tem pequena chance de evocar um Lacaio Obscuro
1264289	3	1
1264289	5	1
1264290	1	5	19574=Evoca um Canaz Sombrio, vira Seta Plangente por {1+}
1264290	2	5	288613=Evoca um Lacaio Obscuro, vira Seta Plangente por {1+}
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% de dano	378207=+{2}% de dano	466930=Fogo Devastador dispara mais {1} Flechas Negras	466990=+{1} Flechas Negras na saraivada
1264291	2	3	257621=+{2}% no bônus de dano	466930=Fogo Devastador dispara mais {1} Flechas Negras	466990=+{1} Flechas Negras na saraivada	470945=+{3}% no bônus de dano
1264291	3	2	466930=Fogo Devastador dispara mais {1} Flechas Negras	466990=+{1} Flechas Negras na saraivada
1264291	5	2	466930=Fogo Devastador dispara mais {1} Flechas Negras	466990=+{1} Flechas Negras na saraivada
1264359	0	5
1264690	1	2	34026=Seu Canaz Sombrio dá Surra Sombria em até {2} inimigos próximos
1264690	2	2	19434=Seu Lacaio Obscuro dispara uma Flecha Empesteada em até {2} inimigos
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% de dano ao alvo primário
1264775	5	1
1264781	1	2	75=+{2}% de dano, chance altíssima de conceder {1} de Foco
1264781	2	2	75=+{2}% de dano, chance altíssima de conceder {1} de Foco
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Bônus de Avanço do Porco +{1}%, até {2} alvos a mais
1264797	2	1
1264797	3	1	1261193=Bônus de Avanço do Porco +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=Vira Chakram do Luar por {1+} após o lançamento
1264902	3	3	1250646=Vira Chakram do Luar por {1+} após o lançamento
1264902	5	3
1264903	0	1	1264902=+{1}% de dano cada vez que ricocheteia
1264904	0	2	1264902=Explode ao expirar, atingindo inimigos próximos
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% de chance de acerto crítico	217200=+{1}% de chance de acerto crítico
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Concede Largar o Dedo
1266069	3	1	259495=Chakram do Luar reduz a recarga em {1} s	1264902=Reduz a recarga de Bomba de Fogo Indômito em {1} s
1266069	5	1
1267003	1	1	75=+{1}% de dano
1267003	2	1	75=+{1}% de dano
1267003	3	1
1267003	5	1
1267218	0	1	186265=Dano recebido reduzido em mais {1}%
1268671	0	2	187650=Ao quebrar, reduz a velocidade da vítima em {1}% por {2+}
1268705	0	2	53271=+{1} s de duração, também +{2}% de velocidade de movimento do alvo
1268868	0	2	5116=Desacelera mais {2}%	195645=Desacelera mais {1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=Seus ajudantes também fazem o alvo sangrar
1272136	0	1	1261193=-{1} s de recarga
1272139	0	1	1250646=Concede {1} aplicações de Ponta da Lança
1272154	0	2	34026=Concede mais {1} aplicações de Ponta da Lança	260285=+{2}% no bônus de dano
1273043	0	1	19574=Evoca um Companheiro Animal por {1+}
1273065	0	2	19574=+{2} alvos
1273126	0	2	34026=+{2}% de dano após Disparo Farpado, Disparo da Naja ou Flecha Negra	193455=+{1}% de dano, próximo Comando para Matar +{2}% de dano	217200=+{1}% de dano, próximo Comando para Matar +{2}% de dano	466930=Próximo Comando para Matar +{2}% de dano
1273128	0	1	257044=+{1}% de dano a um alvo com Marca de Rastreamento	1219616=Também aumenta em {1}% o dano do próximo Tiro Rápido
1273129	0	2
1273132	0	2	19434=Cada tiro de Tiro Rápido reduz a recarga em {2} s	257044=+{1}% de dano, cada tiro reduz a recarga de Tiro Certo em {2} s
1277546	0	1	257044=+{1}% de dano após Tiros Sobretensos concluir a recarga
1277565	0	1	466930=+{1}% de dano
1277572	0	1	185358=+{1}% de chance de acerto crítico com Tiros Precisos	257620=+{1}% de chance de acerto crítico com Tiros Precisos	260240=Também +{1}% de chance de acerto crítico
1301406	0	1	212431={1}% de chance de conceder Largar o Dedo, dano restante é mantido
1311963	0	3	259495=+{1}% de dano, +{3}% de dano crítico, +{2}% de chance de acerto crítico
1319011	0	3	19434=Críticos: sangramento de Mestre Atirador Perito com {1}%, extra por acerto por {2+}
]],
ruRU = [[
1513	0	1
5116	1	3	56641=Контузящий выстрел на цели действует на {3} сек. дольше	193455=Контузящий выстрел на цели действует на {3} сек. дольше
5116	2	3	56641=Контузящий выстрел на цели действует на {3} сек. дольше	193455=Контузящий выстрел на цели действует на {3} сек. дольше
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=Также снимает эффекты, затрудняющие передвижение, +{1}% к скорости на {2+}
109248	0	4
109248	0	6
115939	0	3	1264359=Затем атаки питомца в ближнем бою наносят {2}% урона и ближайшим врагам, {1} сек.
115939	0	4	1264359=Затем атаки питомца в ближнем бою наносят {2}% урона и ближайшим врагам, {1} сек.
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=Выстрел кобры сокращает время восстановления на {2} сек.
193532	0	1	19574=Заряды Разрывающего выстрела: +{1}	217200=Звериный гнев дает зарядов: {1}
194595	0	1	75=С шансом {1}% следующий Прицельный выстрел бесплатный и мгновенный	19434=Автоматическая стрельба с шансом {1}% делает следующий выстрел бесплатным и мгновенным
199483	0	3
199530	0	1	217200=Питомец топчет землю, поражая ближайших врагов
199532	0	0	19574=Пока действует, Выстрел кобры сбрасывает Команду "Взять!"	34026=Во время Звериного гнева ее сбрасывает Выстрел кобры	193455=Во время Звериного гнева сбрасывает Команду "Взять!"
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=Время восстановления -{1} сек.
257044	0	4
257621	0	3	19434=Если Залп поразил {1}+ целей, рикошет еще в {2} целей на {3}% урона	257044=Если Залп поразил {1}+ целей, рикошет еще в {2} целей на {3}% урона	257620=Если Залп поразил {1} или более целей, следующий Прицельный выстрел или Быстрая стрельба рикошетит
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=Следующий Чародейский выстрел или Залп: +{1}% урона, -{2}% затрат	53351=Точные выстрелы: бонус с эффективностью {3}%	185358=Если был Прицельный выстрел: +{1}% урона, -{2}% затрат	257620=Если был Прицельный выстрел: +{1}% урона, -{2}% затрат	466930=Точные выстрелы: бонус с эффективностью {3}%
260243	0	2
260248	0	2
260285	0	2	34026=Остальные ваши способности: +{1}% прямого урона, суммируется до {2} раз
260309	0	2
260404	0	1	288613=Время восстановления -{1} сек.
264332	0	2	259495={1} зарядов, +{2}% урона от взрыва
264735	0	2
266921	1	1	186257=Время восстановления -{1} сек.	186265=Время восстановления -{1} сек.
266921	2	1	186257=Время восстановления -{1} сек.	186265=Время восстановления -{1} сек.
266921	3	1	186257=Время восстановления -{1} сек.	186265=Время восстановления -{1} сек.	186289=Время восстановления -{1} сек.
266921	5	1	186257=Время восстановления -{1} сек.	186265=Время восстановления -{1} сек.
267116	0	0	883=Также призывает питомца из бонусной ячейки стойл	83242=Также призывает питомца из бонусной ячейки стойл	83243=Также призывает питомца из бонусной ячейки стойл	83244=Также призывает питомца из бонусной ячейки стойл	83245=Также призывает питомца из бонусной ячейки стойл
269737	0	2	34026={1} зарядов, +{2}% урона
270581	0	1	109304=Время восстановления -{1} сек.
273887	0	1	34026=+{1}% урона
288613	0	5	19434=Меткий выстрел: время восстановления на {4}% короче	257044=Меткий выстрел: время восстановления на {5}% короче
288613	0	7	19434=Меткий выстрел: время восстановления на {4}% короче	257044=Меткий выстрел: время восстановления на {7}% короче
321014	0	2	217200=Мгновенно дает {1} ед. концентрации
321290	0	1	259495=+{1}% урона
321460	0	2	53351={1} зарядов, время восстановления -{2} сек.	466930={1} зарядов, время восстановления -{2} сек.
343242	0	2	136=Питомец лечится на {1}% больше, {2}% шанс снять магический эффект при каждом лечении
343244	0	1	147362=Дает {1} ед. концентрации, если прерывает заклинание	187707=Дает {1} ед. концентрации, если прерывает заклинание
343247	0	1	187650=Время восстановления -{1} сек.	187698=Время восстановления -{1} сек.
343248	1	1	34026={1}% шанс дать Убийственный удар	53351=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели	466930=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели
343248	2	1	19434={1}% шанс дать Убийственный удар	53351=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели	466930=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели
343248	3	1	34026={1}% шанс дать Убийственный удар	53351=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели	466930=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели
343248	5	1	53351=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели	466930=Убийственный удар сбрасывает время восстановления и позволяет применить при любом здоровье цели
378002	0	1
378004	0	1
378207	0	2	34026=Пока активен Удар зверя, также бьет ближайших врагов на {1}% урона	115939=Команда "Взять!" также бьет ближайших врагов на {1}% урона
378209	0	1
378244	0	2	193455=+{2}% урона, -{1} ед. концентрации
378743	0	2	34026={1}% шанс также призвать Ужасного зверя	120679=Команда "Взять!" с шансом {1}% призывает его
378767	0	1	19434=Время восстановления -{1} сек. при каждом поглощении Точных выстрелов	185358=С Точными выстрелами сокращает время восстановления Прицельного выстрела на {1} сек.	257620=С Точными выстрелами сокращает время восстановления Прицельного выстрела на {1} сек.
378913	0	2	257621=Рикошет еще в {1} целей	470945=+{2}% к бонусу урона
378934	0	3
378937	0	1	259495=+{1}% урона	1261193=+{1}% урона
378950	0	1	186270=+{1}% урона
378955	0	1
384799	0	1
385539	0	2	109304=Также лечит {1}% макс. здоровья за {2+}
385737	0	1	1251717=+{1}% урона за каждый эффект Ярости мангуста	1252708=Каждый эффект также дает Синхронному удару +{1}% урона
385810	0	2	120679=+{2}% урона, +{1} сек. к времени действия
386870	0	2	217200={1}% шанс, что питомец применит особую атаку с уроном +{2}%
388039	0	1	264735=+{1} сек. к времени действия
389019	0	1	19434=+{1}% урона после Быстрой стрельбы	257044=Следующий Прицельный выстрел: +{1}% урона
389019	0	2	19434=+{2}% урона после Быстрой стрельбы	257044=Следующий Прицельный выстрел: +{2}% урона
391559	0	2	19434={2}% шанс сбросить Быструю стрельбу	257044=+{1}% урона, {2}% шанс сбросить ее при каждом Прицельном выстреле
392053	0	1	34026=+{1}% критического урона
393933	0	2	34026=Разрывающий выстрел сокращает время ее восстановления на {2} сек.	217200=+{1}% урона, сокращает время восстановления Команды "Взять!" на {2} сек.
400456	0	7	212431=Беглый огонь накладывает его на {1} целей	260243=Также накладывает Разрывной выстрел на {1} целей
407412	0	2	19574=Разрывающий выстрел наносит урон на {1}% чаще в течение {2+}	217200=После Звериного гнева наносит урон на {1}% чаще в течение {2+}
424557	0	2	34026=+{1}% урона	217200=+{2} сек. к времени действия
424558	0	1	34026=Каждый тик Разрывающего выстрела сокращает ее время восстановления на {1} сек.	217200=Каждый тик сокращает время восстановления Команды "Взять!" на {1} сек.
430709	0	2	109304=Дает Выживает сильнейший на {1} сек.	264735=Также применяет Живость с эффективностью {2}%
430712	0	2	781=В бою приковывает ближайшую цель, замедляя ее на {1}%
450373	0	1
450379	1	3	34026=+{2}% урона, +{1} ед. концентрации
450379	2	3	34026=+{2}% урона, +{1} ед. концентрации	56641=+{2}% урона, +{1} ед. концентрации
450379	3	3	34026=+{2}% урона, +{1} ед. концентрации
450379	5	3	34026=+{2}% урона, +{1} ед. концентрации
459450	0	0	264735=Еще один заряд
459455	0	1	186257=Пока действует, скорость передвижения не падает ниже {1}% от обычной
459460	0	1	109248=+{1} сек. к оглушению
459488	0	2	187650=При срабатывании +{1}% к скорости передвижения на {2+}	187698=При срабатывании +{1}% к скорости передвижения на {2+}
459502	0	1
459506	0	1	1543=+{1}% к радиусу
459507	0	1	19577=Время восстановления -{1} сек.
459517	0	0	5384=Также снимает эффекты яда и болезни	186265=Также снимает эффекты яда и болезни
459527	0	3
459534	0	1
459542	1	1	34026=+{1}% урона
459542	2	1	19434=+{1}% урона
459542	3	1	259495=+{1}% урона
459542	5	1
459546	0	3	34477=Время восстановления -{3} сек.; на питомце: -{1}% получаемого урона на {2+}
459550	0	1	34026=Доп. критический урон: {1}% от вашей вероятности критического удара
459552	0	2
459693	0	2	19574=Все активные питомцы применяют Топот с эффективностью {1}%	199530=+{2}% урона, Звериный гнев вызывает его с эффективностью {1}%
459730	0	5	120679=Каждые {1} призывов призывают Хати или Фенрира
459783	0	1
459794	0	3	19434=+{3}% к скорости передвижения на {2+}, бонус уменьшается	257044=+{1} выстрелов
459802	0	2	212431=+{1}% урона	260243=+{2}% урона
459843	0	2	259495=После Огнестрела восстанавливается на {1}% быстрее в течение {2+}	1261193=Огнебомба восстанавливается на {1}% быстрее в течение {2+}
459939	0	1
459964	0	2	34026=+{2}% вероятности критического удара, +{1} ед. концентрации
459983	0	2	19801=Снимает дополнительно эффектов: {1}, целей: до {2} ближайших
459991	0	1	19801=Время восстановления -{1} сек., если снимает только исступление
460198	0	2	34026=+{1}% урона, сокращает время восстановления Огнебомбы на {2} сек.	259495=Команда "Взять!" сокращает время ее восстановления на {2} сек.
462036	0	1	259495=+{1}% критического урона
466867	0	3	1219616=+{1}% к бонусу урона
466930	0	5
466932	0	5	53351=Заменяется: Черная стрела
466990	1	3	19574=Дает Убийственный удар и Губительный обстрел на {1+}	288613=Пока действует, дает Убийственный удар и Губительный обстрел	466930=Губительный обстрел: еще {2} Черных стрел с эффективностью {3}%
466990	2	2	288613=Пока действует, дает Убийственный удар и Губительный обстрел	466930=Губительный обстрел: еще {1} Черных стрел с эффективностью {2}%
466990	3	2	288613=Пока действует, дает Убийственный удар и Губительный обстрел	466930=Губительный обстрел: еще {1} Черных стрел с эффективностью {2}%
466990	5	2	288613=Пока действует, дает Убийственный удар и Губительный обстрел	466930=Губительный обстрел: еще {1} Черных стрел с эффективностью {2}%
467644	1	2	120679=+{2}% урона
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=В бою выпускает теневые кинжалы, замедляющие на {2}% на {3+}
467749	0	1	75=+{1}% урона, наносит урон от темной магии, игнорируя броню
467897	0	1	466930={1}% шанс дать Убийственный удар
467902	0	1	466930=+{1}% критического урона	467911=+{1}% критического урона
467911	0	3	466930=Также взрывается в секторе {2} м за целью
468695	0	1	75={1}% шанс также выстрелить Выстрелом кобры	193455=Автоматическая стрельба с шансом {1}% применяет его
468701	0	2	193455=+{1}% критического урона, криты дают {2} ед. концентрации
469638	1	2	34026={1}% шанс дать Убийственный удар	217200={2}% шанс дать Убийственный удар
469638	2	2	19434=+{1}% шанс дать Убийственный удар	257044={2}% шанс дать Убийственный удар
469638	3	2
469638	5	2
469880	0	1	193455=Сокращает время восстановления Разрывающего выстрела на {1} сек.	217200=Выстрел кобры сокращает время ее восстановления на {1} сек.
470943	0	1	288613=Применяет Метку орла или Метку часового, +{1}% к шансу метки, пока действует	1219616=Меткий выстрел применяет ее, +{1}% к шансу во время Меткого выстрела
470945	0	2	19434=Также поражает еще {1} целей на {2}% урона	257044=Также поражает еще {1} целей на {2}% урона
471348	0	1
471350	0	2	75=+{1}% урона, +{2}% вероятности критического удара
471366	0	2	19434=Во время Меткого выстрела: -{1}% времени применения, -{2}% затрат	288613=Также сокращает время применения Прицельного выстрела на {1}%, затраты на {2}%
471369	0	1	212431=+{1} сек. к времени действия
471428	0	1	257044=Шквальный огонь действует еще на {1} Прицельных выстрелов	389019=Действует еще на {1} Прицельных выстрелов
471876	0	10	34026=Раз в {1+} следующая команда призывает зверя
472352	1	2	34026=Сокращает время восстановления Воя вожака стаи на {1} сек.	193455=Сокращает время восстановления Воя вожака стаи на {2} сек.
472352	2	2
472352	3	2	34026=Сокращает время восстановления Воя вожака стаи на {1} сек.	186270=Сокращает время восстановления Воя вожака стаи на {2} сек.
472352	5	2
472357	1	2	217200=+{2}% урона
472357	2	2
472357	3	2	186270=+{2}% урона
472357	5	2
472358	1	2	34026=+{1}% урона от Воя вожака стаи	217200=Каждый призванный зверь сокращает время восстановления на {2} сек.
472358	2	2	34026=+{1}% урона от Воя вожака стаи
472358	3	2	34026=+{1}% урона от Воя вожака стаи	259495=Каждый призванный зверь сокращает время восстановления на {2} сек.
472358	5	2	34026=+{1}% урона от Воя вожака стаи
472476	0	1
472524	0	1
472550	1	4	34026=Продлевает время существования виверны на {3} сек., максимум {4} сек.
472550	2	4
472550	3	4	259495=Продлевает время существования виверны на {3} сек., максимум {4} сек.
472550	5	4
472639	1	3	193455=Каждый удар вепря: следующий +{1}% урона, +{2} целей за доп. врага, до {3}
472639	2	2
472639	3	2	1261193=Каждый удар вепря: следующий +{1}% урона, до {2}%
472639	5	2
472660	0	1
472707	0	1	264735=+{1}% к снижению урона, призывает черепаху
472719	0	1	781=Время восстановления -{1} сек., когда снимает эффект, затрудняющий передвижение
472729	0	0	109248=Оглушенные враги притягиваются к центру
472741	1	2	19574=Дает Вой вожака стаи, следующая Команда "Взять!" вызывает Звериный натиск	34026=После Звериного гнева или Захвата врасплох следующая вызывает Звериный натиск
472741	2	2	34026=После Звериного гнева или Захвата врасплох следующая вызывает Звериный натиск
472741	3	2	34026=После Звериного гнева или Захвата врасплох следующая вызывает Звериный натиск	1250646=Дает Вой вожака стаи, следующая Команда "Взять!" вызывает Звериный натиск
472741	5	2	34026=После Звериного гнева или Захвата врасплох следующая вызывает Звериный натиск
473369	0	2	19434=+{1}% урона	257044=+{2}% урона
473385	0	0	257044=Дает Точные выстрелы
473520	0	1	212431=Можно применить еще раз в течение {1} сек.
473523	0	2	257044=+{1}% урона, {2}% шанс дать На изготовку!
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=+{1}% вероятности критического удара, +{2}% критического урона
474746	0	2
1217524	0	2	120679=При призыве получает Удар зверя с эффективностью {1}% на {2} сек.
1223323	0	2
1232739	0	3	19574=Ужасные звери: +{2}% урона на {3+}	34026=Ужасные звери тоже применяют ее с эффективностью {1}%	120679=Выполняет Команду "Взять!" с эффективностью {1}%
1232955	0	1	260240=+{1}% к бонусу урона
1235397	1	1	115939=Дается, если Бледный порох поражает {1} или более врагов	466930=Бледный порох распространяет ее периодический эффект на всех пораженных врагов	467911=Применяет периодический эффект Черной стрелы ко всем пораженным врагам
1235397	2	1	257621=Дается, если Бледный порох поражает {1} или более врагов	466930=Бледный порох распространяет ее периодический эффект на всех пораженных врагов	467911=Применяет периодический эффект Черной стрелы ко всем пораженным врагам
1235397	3	1	466930=Бледный порох распространяет ее периодический эффект на всех пораженных врагов	467911=Применяет периодический эффект Черной стрелы ко всем пораженным врагам
1235397	5	1	466930=Бледный порох распространяет ее периодический эффект на всех пораженных врагов	467911=Применяет периодический эффект Черной стрелы ко всем пораженным врагам
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=+{1} целей, +{2}% урона за каждого дополнительного врага
1251790	0	1	1250646=Время восстановления -{1} сек.
1252708	0	2	186270=Каждое применение: +{1}% урона на {2+}, эффекты накладываются
1252738	0	2	186270=Каждый эффект Ярости мангуста: {1}% шанс на +{2}% урона следующего
1252931	0	2	1261193=+{1}% урона по одной цели, на {2}% меньше за каждую дополнительную
1252943	0	2	259495=Шанс добавить урон от огня автоатакам вашим и питомца
1253053	0	2	34026=+{2}% критического урона, +{1}% вероятности критического удара	186270=+{2}% критического урона, +{1}% вероятности критического удара	1259003=+{2}% критического урона, +{1}% вероятности критического удара
1253137	0	2	1251717=Криты также вызывают кровотечение: {1} ед. за {2+}
1253172	0	2	259495=Периодический урон - кровотечение, дает {1} ед. концентрации за {2+}
1253176	0	1
1253599	1	1
1253599	2	1	19434=+{1}% прямого урона по цели с Меткой часового
1253599	3	2	259495=+{2}% прямого урона по цели с Меткой часового	260285=При поглощении {1}% шанс призвать сову-часового
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=При поглощении: +{1}% критического урона на {2+}
1253751	3	2	260285=При поглощении: +{1}% критического урона на {2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=+{1}% урона
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=Когда сова-часовой применяет метку, время восстановления -{2} сек.
1253825	3	2	259495=Когда сова-часовой применяет метку, время восстановления -{2} сек.
1253825	5	2
1253830	1	2
1253830	2	2	260240=+{1}% к бонусу урона	288613=+{2} сек. к времени действия
1253830	3	2	260285=+{1}% к бонусу урона	1250646=+{2} сек. к времени действия
1253830	5	2
1253831	1	2
1253831	2	2	257044=Еще {1}% урона наносится как урон от тайной магии за {2+}
1253831	3	2	186270=Еще {1}% урона наносится как урон от тайной магии за {2+}
1253831	5	2
1253846	1	1
1253846	2	1	19434=+{1}% урона по цели с Меткой часового	257044=+{1}% урона по цели с Меткой часового
1253846	3	1	259495=+{1}% урона по цели с Меткой часового
1253846	5	1
1253852	1	1
1253852	2	1	288613=+{1}% шанс призвать сову-часового, пока действует
1253852	3	1	1250646=Призывает сову-часового, +{1}% шанс призвать ее, пока действует
1253852	5	1
1253887	0	2	186257=Время восстановления -{2} сек.
1253892	0	1
1253945	0	2	1252708=Огнестрел дает эффектов: {1}	1261193=Поражая врагов, дает эффектов Ярости мангуста: {1}
1253945	0	3	1252708=Огнестрел дает эффектов: {1}	1261193=Поражая врагов, дает эффектов Ярости мангуста: {1}
1253945	0	4	1252708=Огнестрел дает эффектов: {1}	1261193=Поражая врагов, дает эффектов Ярости мангуста: {1}
1256938	0	3	1250646=+{1}% урона, +{2} целей, +{3}% скорости атаки во время действия
1257011	0	1	186270=+{1}% критического урона	1261193=+{1}% критического урона
1258402	0	1
1258404	0	1	186257=+{1} сек. к начальному приросту скорости
1258407	0	1	186257=Время восстановления -{1} сек.
1258485	0	1	186265=Время восстановления -{1} сек.
1258486	0	1	5384=Время восстановления -{1} сек.
1258509	0	1	19577=Также оглушает ближайших врагов на {1} сек.
1259003	0	4	186270={1}% шанс превратиться во Взмах ящера
1259017	0	2	186270=+{1}% урона	259495=+{1}% урона	1259003=+{1}% урона, +{2}% основной цели
1259019	0	2	186270=Шанс превратиться во Взмах ящера теперь {1}%	1259003=С Наконечником копья: еще один Синхронный удар на {2}%
1261193	0	5
1261229	0	1	259495=Огнестрел сокращает время ее восстановления на {1} сек.	1261193=Сокращает время восстановления Огнебомбы на {1} сек.
1262409	0	2	259495=Сокращает время восстановления Огнестрела на {1} сек. за врага, максимум {2} сек.	1261193=Огнебомба сокращает время ее восстановления на {1} сек. за врага, максимум {2} сек.
1262442	0	2
1264289	1	1	120679={1}% шанс призвать вместо него темную гончую
1264289	2	1	466930=Периодический урон с небольшим шансом призывает темного прислужника
1264289	3	1
1264289	5	1
1264290	1	5	19574=Призывает темную гончую, на {1+} становится Стенающей стрелой
1264290	2	5	288613=Призывает темного прислужника, на {1+} становится Стенающей стрелой
1264290	3	5
1264290	5	5
1264291	1	2	115939=+{2}% урона	378207=+{2}% урона	466930=Губительный обстрел выпускает еще {1} Черных стрел	466990=+{1} Черных стрел в залпе
1264291	2	3	257621=+{2}% к бонусу урона	466930=Губительный обстрел выпускает еще {1} Черных стрел	466990=+{1} Черных стрел в залпе	470945=+{3}% к бонусу урона
1264291	3	2	466930=Губительный обстрел выпускает еще {1} Черных стрел	466990=+{1} Черных стрел в залпе
1264291	5	2	466930=Губительный обстрел выпускает еще {1} Черных стрел	466990=+{1} Черных стрел в залпе
1264359	0	5
1264690	1	2	34026=Ваша темная гончая применяет Темную взбучку по {2} ближайшим врагам
1264690	2	2	19434=Ваш темный прислужник выпускает Гниющую стрелу по {2} врагам
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=+{2}% урона основной цели
1264775	5	1
1264781	1	2	75=+{2}% урона, очень высокий шанс дать {1} ед. концентрации
1264781	2	2	75=+{2}% урона, очень высокий шанс дать {1} ед. концентрации
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=Бонус Быстрого вепря +{1}%, еще до {2} целей
1264797	2	1
1264797	3	1	1261193=Бонус Быстрого вепря +{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=После применения на {1+} становится Лунным шакрамом
1264902	3	3	1250646=После применения на {1+} становится Лунным шакрамом
1264902	5	3
1264903	0	1	1264902=+{1}% урона с каждым рикошетом
1264904	0	2	1264902=По истечении времени взрывается, поражая ближайших врагов
1264934	0	1
1265044	0	1
1265051	0	2	193455=+{2}% вероятности критического удара	217200=+{1}% вероятности критического удара
1265052	0	1
1266069	1	1
1266069	2	0	1264902=Дает На изготовку!
1266069	3	1	259495=Лунный шакрам сокращает время ее восстановления на {1} сек.	1264902=Сокращает время восстановления Огнебомбы на {1} сек.
1266069	5	1
1267003	1	1	75=+{1}% урона
1267003	2	1	75=+{1}% урона
1267003	3	1
1267003	5	1
1267218	0	1	186265=Получаемый урон снижается еще на {1}%
1268671	0	2	187650=Когда она разрушается, замедляет жертву на {1}% на {2+}
1268705	0	2	53271=+{1} сек. к времени действия, +{2}% к скорости передвижения цели
1268868	0	2	5116=Замедляет еще на {2}%	195645=Замедляет еще на {1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=Ваши питомцы также вызывают у цели кровотечение
1272136	0	1	1261193=Время восстановления -{1} сек.
1272139	0	1	1250646=Дает эффектов Наконечника копья: {1}
1272154	0	2	34026=Дает еще эффектов Наконечника копья: {1}	260285=+{2}% к бонусу урона
1273043	0	1	19574=Призывает питомца из стойл на {1+}
1273065	0	2	19574=+{2} целей
1273126	0	2	34026=+{2}% урона после Разрывающего выстрела, Выстрела кобры или Черной стрелы	193455=+{1}% урона, следующая Команда "Взять!" +{2}% урона	217200=+{1}% урона, следующая Команда "Взять!" +{2}% урона	466930=Следующая Команда "Взять!" +{2}% урона
1273128	0	1	257044=+{1}% урона по цели с Меткой орла	1219616=Также увеличивает урон следующей Быстрой стрельбы на {1}%
1273129	0	2
1273132	0	2	19434=Каждый выстрел Быстрой стрельбы сокращает время ее восстановления на {2} сек.	257044=+{1}% урона, каждый выстрел сокращает время восстановления Прицельного выстрела на {2} сек.
1277546	0	1	257044=+{1}% урона после сброса Буйными стрелами
1277565	0	1	466930=+{1}% урона
1277572	0	1	185358=+{1}% вероятности критического удара с Точными выстрелами	257620=+{1}% вероятности критического удара с Точными выстрелами	260240=Также +{1}% вероятности критического удара
1301406	0	1	212431={1}% шанс дать На изготовку!, оставшийся урон складывается
1311963	0	3	259495=+{1}% урона, +{3}% критического урона, +{2}% вероятности критического удара
1319011	0	3	19434=Криты накладывают кровотечение Мастера стрельбы на {1}%, доп. урон от кровотечения за {3+}
]],
zhCN = [[
1513	0	1
5116	1	3	56641=使目标身上的震荡射击持续时间延长{3}秒	193455=使目标身上的震荡射击持续时间延长{3}秒
5116	2	3	56641=使目标身上的震荡射击持续时间延长{3}秒	193455=使目标身上的震荡射击持续时间延长{3}秒
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=同时移除移动限制效果，移动速度提高{1}%，持续{2+}
109248	0	4
109248	0	6
115939	0	3	1264359=之后{1}秒内宠物近战攻击会以{2}%的伤害击中附近所有敌人
115939	0	4	1264359=之后{1}秒内宠物近战攻击会以{2}%的伤害击中附近所有敌人
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=眼镜蛇射击使其冷却时间缩短{2}秒
193532	0	1	19574=获得{1}层倒刺射击	217200=狂野怒火会获得{1}层
194595	0	1	75=有{1}%几率使你的下一次瞄准射击瞬发且不消耗集中值	19434=自动射击有{1}%几率使下一次瞄准射击瞬发且不消耗集中值
199483	0	3
199530	0	1	217200=你的宠物会践踏地面，击中附近所有敌人
199532	0	0	19574=激活期间眼镜蛇射击会重置杀戮命令	34026=狂野怒火期间眼镜蛇射击会将其重置	193455=狂野怒火期间重置杀戮命令
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=冷却时间缩短{1}秒
257044	0	4
257621	0	3	19434=多重射击击中{1}名以上目标后，弹射至{2}名额外目标，造成{3}%的伤害	257044=多重射击击中{1}名以上目标后，弹射至{2}名额外目标，造成{3}%的伤害	257620=击中{1}名或以上目标：下一个瞄准射击或急速射击会弹射
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=下一次奥术射击或多重射击伤害提高{1}%，消耗降低{2}%	53351=弹无虚发的加成以{3}%的效果生效	185358=瞄准射击后伤害提高{1}%，消耗降低{2}%	257620=瞄准射击后伤害提高{1}%，消耗降低{2}%	466930=弹无虚发的加成以{3}%的效果生效
260243	0	2
260248	0	2
260285	0	2	34026=你其他技能的直接伤害提高{1}%，最多叠加{2}次
260309	0	2
260404	0	1	288613=冷却时间缩短{1}秒
264332	0	2	259495={1}次使用次数，爆炸伤害提高{2}%
264735	0	2
266921	1	1	186257=冷却时间缩短{1}秒	186265=冷却时间缩短{1}秒
266921	2	1	186257=冷却时间缩短{1}秒	186265=冷却时间缩短{1}秒
266921	3	1	186257=冷却时间缩短{1}秒	186265=冷却时间缩短{1}秒	186289=冷却时间缩短{1}秒
266921	5	1	186257=冷却时间缩短{1}秒	186265=冷却时间缩短{1}秒
267116	0	0	883=同时召唤兽栏附加栏位中的宠物	83242=同时召唤兽栏附加栏位中的宠物	83243=同时召唤兽栏附加栏位中的宠物	83244=同时召唤兽栏附加栏位中的宠物	83245=同时召唤兽栏附加栏位中的宠物
269737	0	2	34026={1}次使用次数，伤害提高{2}%
270581	0	1	109304=冷却时间缩短{1}秒
273887	0	1	34026=伤害提高{1}%
288613	0	5	19434=百发百中期间，冷却回复速度加快{4}%	257044=百发百中期间，冷却回复速度加快{5}%
288613	0	7	19434=百发百中期间，冷却回复速度加快{4}%	257044=百发百中期间，冷却回复速度加快{7}%
321014	0	2	217200=立即回复{1}点集中值
321290	0	1	259495=伤害提高{1}%
321460	0	2	53351={1}次使用次数，冷却时间缩短{2}秒	466930={1}次使用次数，冷却时间缩短{2}秒
343242	0	2	136=额外恢复宠物{1}%的生命值，每次治疗有{2}%几率驱散一个魔法效果
343244	0	1	147362=中断施法时获得{1}点集中值	187707=中断施法时获得{1}点集中值
343247	0	1	187650=冷却时间缩短{1}秒	187698=冷却时间缩短{1}秒
343248	1	1	34026=有{1}%几率获得夺命打击	53351=夺命打击会重置其冷却时间，并可对任意生命值的目标使用	466930=夺命打击会重置其冷却时间，并可对任意生命值的目标使用
343248	2	1	19434=有{1}%几率获得夺命打击	53351=夺命打击会重置其冷却时间，并可对任意生命值的目标使用	466930=夺命打击会重置其冷却时间，并可对任意生命值的目标使用
343248	3	1	34026=有{1}%几率获得夺命打击	53351=夺命打击会重置其冷却时间，并可对任意生命值的目标使用	466930=夺命打击会重置其冷却时间，并可对任意生命值的目标使用
343248	5	1	53351=夺命打击会重置其冷却时间，并可对任意生命值的目标使用	466930=夺命打击会重置其冷却时间，并可对任意生命值的目标使用
378002	0	1
378004	0	1
378207	0	2	34026=野兽顺劈期间，还会以{1}%的伤害击中附近敌人	115939=杀戮命令还会以{1}%的伤害击中附近敌人
378209	0	1
378244	0	2	193455=伤害提高{2}%，集中值消耗降低{1}点
378743	0	2	34026=有{1}%几率同时召唤一只凶暴野兽	120679=杀戮命令有{1}%几率召唤一只
378767	0	1	19434=每次消耗弹无虚发，冷却时间缩短{1}秒	185358=有弹无虚发时，瞄准射击冷却时间缩短{1}秒	257620=有弹无虚发时，瞄准射击冷却时间缩短{1}秒
378913	0	2	257621=额外弹射至{1}个目标	470945=其伤害加成提高{2}%
378934	0	3
378937	0	1	259495=伤害提高{1}%	1261193=伤害提高{1}%
378950	0	1	186270=伤害提高{1}%
378955	0	1
384799	0	1
385539	0	2	109304=同时在{1+}内恢复你最大生命值的{2}%
385737	0	1	1251717=每层猫鼬之怒使伤害提高{1}%	1252708=每层还会使羁绊共狩伤害提高{1}%
385810	0	2	120679=伤害提高{2}%，持续时间延长{1}秒
386870	0	2	217200=有{1}%几率使你的宠物使用特殊攻击，伤害提高{2}%
388039	0	1	264735=持续时间延长{1}秒
389019	0	1	19434=急速射击后伤害提高{1}%	257044=下一次瞄准射击伤害提高{1}%
389019	0	2	19434=急速射击后伤害提高{2}%	257044=下一次瞄准射击伤害提高{2}%
391559	0	2	19434=有{2}%几率重置急速射击	257044=伤害提高{1}%，每次瞄准射击有{2}%几率将其重置
392053	0	1	34026=爆击伤害提高{1}%
393933	0	2	34026=倒刺射击使其冷却时间缩短{2}秒	217200=伤害提高{1}%，使杀戮命令冷却时间缩短{2}秒
400456	0	7	212431=乱射会对最多{1}个目标施加	260243=同时对最多{1}个目标施加爆炸射击
407412	0	2	19574=倒刺射击造成伤害的速度提高{1}%，持续{2+}	217200=狂野怒火后，造成伤害的速度提高{1}%，持续{2+}
424557	0	2	34026=伤害提高{1}%	217200=持续时间延长{2}秒
424558	0	1	34026=倒刺射击每次造成伤害使其冷却时间缩短{1}秒	217200=每次造成伤害使杀戮命令冷却时间缩短{1}秒
430709	0	2	109304=获得{1}秒优胜劣汰	264735=同时激活意气风发，产生{2}%的效果
430712	0	2	781=战斗中用锁链拘束最近的目标，使其移动速度降低{1}%
450373	0	1
450379	1	3	34026=伤害提高{2}%，集中值额外产生{1}点
450379	2	3	34026=伤害提高{2}%，集中值额外产生{1}点	56641=伤害提高{2}%，集中值额外产生{1}点
450379	3	3	34026=伤害提高{2}%，集中值额外产生{1}点
450379	5	3	34026=伤害提高{2}%，集中值额外产生{1}点
459450	0	0	264735=额外获得一次充能
459455	0	1	186257=激活期间，你的移动速度不会低于正常移动速度的{1}%
459460	0	1	109248=昏迷效果持续时间延长{1}秒
459488	0	2	187650=触发时，移动速度提高{1}%，持续{2+}	187698=触发时，移动速度提高{1}%，持续{2+}
459502	0	1
459506	0	1	1543=半径提高{1}%
459507	0	1	19577=冷却时间缩短{1}秒
459517	0	0	5384=同时移除中毒和疾病效果	186265=同时移除中毒和疾病效果
459527	0	3
459534	0	1
459542	1	1	34026=伤害提高{1}%
459542	2	1	19434=伤害提高{1}%
459542	3	1	259495=伤害提高{1}%
459542	5	1
459546	0	3	34477=冷却时间缩短{3}秒；目标为宠物时，受到的伤害减少{1}%，持续{2+}
459550	0	1	34026=额外爆击伤害，等同于你爆击几率的{1}%
459552	0	2
459693	0	2	19574=所有激活的宠物发起践踏，产生{1}%的效果	199530=伤害提高{2}%，狂野怒火会以{1}%的效果触发
459730	0	5	120679=每召唤{1}次，召唤哈提或芬雷尔
459783	0	1
459794	0	3	19434=移动速度提高{2}%，持续{3+}，并逐渐衰减	257044=额外发射{1}发
459802	0	2	212431=伤害提高{1}%	260243=伤害提高{2}%
459843	0	2	259495=爆裂火铳后，冷却回复速度提高{1}%，持续{2+}	1261193=野火炸弹冷却回复速度提高{1}%，持续{2+}
459939	0	1
459964	0	2	34026=爆击几率提高{2}%，集中值额外产生{1}点
459983	0	2	19801=从附近最多{1}个目标身上额外移除{2}个魔法效果
459991	0	1	19801=若只移除了一个激怒效果，冷却时间减少{1}秒
460198	0	2	34026=伤害提高{1}%，使野火炸弹冷却时间缩短{2}秒	259495=杀戮命令使其冷却时间缩短{2}秒
462036	0	1	259495=爆击伤害提高{1}%
466867	0	3	1219616=其伤害加成提高{1}%
466930	0	5
466932	0	5	53351=被黑蚀箭替换
466990	1	3	19574=获得夺命打击和凋零射击，持续{1+}	288613=激活期间获得夺命打击和凋零射击	466930=凋零射击期间，额外射出{3}支黑蚀箭，效果为{2}%
466990	2	2	288613=激活期间获得夺命打击和凋零射击	466930=凋零射击期间，额外射出{2}支黑蚀箭，效果为{1}%
466990	3	2	288613=激活期间获得夺命打击和凋零射击	466930=凋零射击期间，额外射出{2}支黑蚀箭，效果为{1}%
466990	5	2	288613=激活期间获得夺命打击和凋零射击	466930=凋零射击期间，额外射出{2}支黑蚀箭，效果为{1}%
467644	1	2	120679=伤害提高{2}%
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=战斗中掷出暗影匕首，使目标移动速度降低{2}%，持续{3+}
467749	0	1	75=伤害提高{1}%，造成可穿透护甲的暗影伤害
467897	0	1	466930=有{1}%几率获得夺命打击
467902	0	1	466930=爆击伤害提高{1}%	467911=爆击伤害提高{1}%
467911	0	3	466930=同时在目标身后{1}码锥形范围内爆炸
468695	0	1	75=有{1}%几率额外施放一次眼镜蛇射击	193455=自动射击有{1}%几率施放一次
468701	0	2	193455=爆击伤害提高{1}%，爆击时回复{2}点集中值
469638	1	2	34026=有{1}%几率获得夺命打击	217200=有{2}%几率获得夺命打击
469638	2	2	19434=获得夺命打击的几率提高{1}%	257044=有{2}%几率获得夺命打击
469638	3	2
469638	5	2
469880	0	1	193455=使倒刺射击冷却时间缩短{1}秒	217200=眼镜蛇射击使其冷却时间缩短{1}秒
470943	0	1	288613=施加瞭望印记或哨兵印记，期间施加印记的几率提高{1}%	1219616=百发百中会施加它，期间几率提高{1}%
470945	0	2	19434=额外击中{1}个目标，造成其伤害的{2}%	257044=额外击中{1}个目标，造成其伤害的{2}%
471348	0	1
471350	0	2	75=伤害提高{1}%，爆击几率提高{2}%
471366	0	2	19434=百发百中期间，施法时间缩短{1}%，消耗降低{2}%	288613=同时使瞄准射击施法时间缩短{1}%，消耗降低{2}%
471369	0	1	212431=持续时间延长{1}秒
471428	0	1	257044=子弹风暴额外影响{1}发瞄准射击	389019=额外影响{1}发瞄准射击
471876	0	10	34026=每{1+}，下一次会召唤一只野兽
472352	1	2	34026=使猎群领袖之嚎冷却时间缩短{1}秒	193455=使猎群领袖之嚎冷却时间缩短{2}秒
472352	2	2
472352	3	2	34026=使猎群领袖之嚎冷却时间缩短{1}秒	186270=使猎群领袖之嚎冷却时间缩短{2}秒
472352	5	2
472357	1	2	217200=伤害提高{2}%
472357	2	2
472357	3	2	186270=伤害提高{2}%
472357	5	2
472358	1	2	34026=猎群领袖之嚎使伤害提高{1}%	217200=每召唤一只野兽，冷却时间缩短{2}秒
472358	2	2	34026=猎群领袖之嚎使伤害提高{1}%
472358	3	2	34026=猎群领袖之嚎使伤害提高{1}%	259495=每召唤一只野兽，冷却时间缩短{2}秒
472358	5	2	34026=猎群领袖之嚎使伤害提高{1}%
472476	0	1
472524	0	1
472550	1	4	34026=使你的双足飞龙持续时间延长{3}秒，最多{4}秒
472550	2	4
472550	3	4	259495=使你的双足飞龙持续时间延长{3}秒，最多{4}秒
472550	5	4
472639	1	3	193455=野猪每次造成伤害：下一次伤害提高{1}%，每多一个敌人额外攻击{2}个目标，最多{3}个
472639	2	2
472639	3	2	1261193=野猪每次造成伤害：下一次伤害提高{1}%，最多提高{2}%
472639	5	2
472660	0	1
472707	0	1	264735=伤害减免额外提高{1}%，并召唤一只乌龟
472719	0	1	781=移除移动限制效果时，冷却时间缩短{1}秒
472729	0	0	109248=被昏迷的敌人会被拉向其中心
472741	1	2	19574=获得猎群领袖之嚎，下一个杀戮命令会引发奔踏	34026=狂野怒火或狩魂一击后，下一次会引发奔踏
472741	2	2	34026=狂野怒火或狩魂一击后，下一次会引发奔踏
472741	3	2	34026=狂野怒火或狩魂一击后，下一次会引发奔踏	1250646=获得猎群领袖之嚎，下一个杀戮命令会引发奔踏
472741	5	2	34026=狂野怒火或狩魂一击后，下一次会引发奔踏
473369	0	2	19434=伤害提高{1}%	257044=伤害提高{2}%
473385	0	0	257044=获得弹无虚发
473520	0	1	212431={1}秒内可再次施放
473523	0	2	257044=伤害提高{1}%，有{2}%几率触发荷枪实弹
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=爆击几率提高{1}%，爆击伤害提高{2}%
474746	0	2
1217524	0	2	120679=召唤时获得{1}%的野兽顺劈效果，持续{2}秒
1223323	0	2
1232739	0	3	19574=凶暴野兽伤害提高{2}%，持续{3+}	34026=凶暴野兽也会使用它，效果为{1}%	120679=服从杀戮命令，效果为{1}%
1232955	0	1	260240=其伤害加成提高{1}%
1235397	1	1	115939=黯然火药击中{1}个或以上敌人时获得此效果	466930=黯然火药会将其周期性效果扩散到所有被击中的敌人	467911=将黑蚀箭的周期性效果施加到所有被击中的敌人
1235397	2	1	257621=黯然火药击中{1}个或以上敌人时获得此效果	466930=黯然火药会将其周期性效果扩散到所有被击中的敌人	467911=将黑蚀箭的周期性效果施加到所有被击中的敌人
1235397	3	1	466930=黯然火药会将其周期性效果扩散到所有被击中的敌人	467911=将黑蚀箭的周期性效果施加到所有被击中的敌人
1235397	5	1	466930=黯然火药会将其周期性效果扩散到所有被击中的敌人	467911=将黑蚀箭的周期性效果施加到所有被击中的敌人
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=额外攻击{1}个目标，除首个目标外每多击中一个，伤害提高{2}%
1251790	0	1	1250646=冷却时间缩短{1}秒
1252708	0	2	186270=每次施放伤害提高{1}%，持续{2+}，可重叠
1252738	0	2	186270=每层猫鼬之怒有{1}%几率使下一次伤害提高{2}%
1252931	0	2	1261193=单个目标时伤害提高{1}%，每多一个目标少{2}%
1252943	0	2	259495=有几率使你和你宠物的自动攻击额外造成火焰伤害
1253053	0	2	34026=爆击伤害提高{2}%，爆击几率提高{1}%	186270=爆击伤害提高{2}%，爆击几率提高{1}%	1259003=爆击伤害提高{2}%，爆击几率提高{1}%
1253137	0	2	1251717=爆击还会使目标流血，在{1+}内造成{2}点伤害
1253172	0	2	259495=周期性伤害视为流血效果，并在{1+}内产生{2}点集中值
1253176	0	1
1253599	1	1
1253599	2	1	19434=对有哨兵印记的目标，直接伤害提高{1}%
1253599	3	2	259495=对有哨兵印记的目标，直接伤害提高{2}%	260285=消耗时有{1}%几率召唤警戒猫头鹰
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=消耗时爆击伤害提高{1}%，持续{2+}
1253751	3	2	260285=消耗时爆击伤害提高{1}%，持续{2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=伤害提高{1}%
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=警戒猫头鹰施加印记时，冷却时间缩短{2}秒
1253825	3	2	259495=警戒猫头鹰施加印记时，冷却时间缩短{2}秒
1253825	5	2
1253830	1	2
1253830	2	2	260240=其伤害加成提高{1}%	288613=持续时间延长{2}秒
1253830	3	2	260285=其伤害加成提高{1}%	1250646=持续时间延长{2}秒
1253830	5	2
1253831	1	2
1253831	2	2	257044=在{1+}内额外造成{2}%的奥术伤害
1253831	3	2	186270=在{1+}内额外造成{2}%的奥术伤害
1253831	5	2
1253846	1	1
1253846	2	1	19434=对有哨兵印记的目标，伤害额外提高{1}%	257044=对有哨兵印记的目标，伤害额外提高{1}%
1253846	3	1	259495=对有哨兵印记的目标，伤害额外提高{1}%
1253846	5	1
1253852	1	1
1253852	2	1	288613=激活期间召唤警戒猫头鹰的几率提高{1}%
1253852	3	1	1250646=召唤你的警戒猫头鹰，激活期间召唤几率提高{1}%
1253852	5	1
1253887	0	2	186257=冷却时间缩短{2}秒
1253892	0	1
1253945	0	2	1252708=爆裂火铳会获得{1}层	1261193=击中敌人时获得{1}层猫鼬之怒
1253945	0	3	1252708=爆裂火铳会获得{1}层	1261193=击中敌人时获得{1}层猫鼬之怒
1253945	0	4	1252708=爆裂火铳会获得{1}层	1261193=击中敌人时获得{1}层猫鼬之怒
1256938	0	3	1250646=伤害提高{1}%，额外攻击{2}个目标，期间攻击速度提高{3}%
1257011	0	1	186270=爆击伤害提高{1}%	1261193=爆击伤害提高{1}%
1258402	0	1
1258404	0	1	186257=初始速度爆发时间延长{1}秒
1258407	0	1	186257=冷却时间缩短{1}秒
1258485	0	1	186265=冷却时间缩短{1}秒
1258486	0	1	5384=冷却时间缩短{1}秒
1258509	0	1	19577=同时使附近敌人昏迷{1}秒
1259003	0	4	186270=有{1}%几率升级为猛禽横扫
1259017	0	2	186270=伤害提高{1}%	259495=伤害提高{1}%	1259003=伤害提高{1}%，对主要目标的伤害提高{2}%
1259019	0	2	186270=升级为猛禽横扫的几率提高至{1}%	1259003=有利矛之刃时，额外引发一次羁绊共狩，效果为{2}%
1261193	0	5
1261229	0	1	259495=爆裂火铳使其冷却时间缩短{1}秒	1261193=使野火炸弹冷却时间缩短{1}秒
1262409	0	2	259495=每命中一个敌人，使爆裂火铳冷却时间缩短{1}秒，最多{2}秒	1261193=野火炸弹每命中一个敌人，使其冷却时间缩短{1}秒，最多{2}秒
1262442	0	2
1264289	1	1	120679=有{1}%几率改为召唤黑暗猎犬
1264289	2	1	466930=其周期性伤害有小几率召唤黑暗爪牙
1264289	3	1
1264289	5	1
1264290	1	5	19574=召唤一只黑暗猎犬，{1+}内被哀恸箭替代
1264290	2	5	288613=召唤一个黑暗爪牙，{1+}内被哀恸箭替代
1264290	3	5
1264290	5	5
1264291	1	2	115939=伤害提高{2}%	378207=伤害提高{2}%	466930=凋零射击会额外发射{1}支黑蚀箭	466990=弹幕中额外发射{1}支黑蚀箭
1264291	2	3	257621=其伤害加成提高{2}%	466930=凋零射击会额外发射{1}支黑蚀箭	466990=弹幕中额外发射{1}支黑蚀箭	470945=其伤害加成提高{3}%
1264291	3	2	466930=凋零射击会额外发射{1}支黑蚀箭	466990=弹幕中额外发射{1}支黑蚀箭
1264291	5	2	466930=凋零射击会额外发射{1}支黑蚀箭	466990=弹幕中额外发射{1}支黑蚀箭
1264359	0	5
1264690	1	2	34026=你的黑暗猎犬会暗影痛击最多{1}名附近的敌人
1264690	2	2	19434=你的黑暗爪牙会向最多{1}名敌人发射枯萎箭矢
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=对主要目标的伤害额外提高{2}%
1264775	5	1
1264781	1	2	75=伤害提高{2}%，极高几率提供{1}点集中值
1264781	2	2	75=伤害提高{2}%，极高几率提供{1}点集中值
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=猪突猛进加成提高{1}%，最多额外攻击{2}个目标
1264797	2	1
1264797	3	1	1261193=猪突猛进加成提高{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=施放后{1+}内被月光战轮替代
1264902	3	3	1250646=施放后{1+}内被月光战轮替代
1264902	5	3
1264903	0	1	1264902=每弹跳一次，伤害提高{1}%
1264904	0	2	1264902=消失时爆炸，对附近敌人造成伤害
1264934	0	1
1265044	0	1
1265051	0	2	193455=爆击几率提高{2}%	217200=爆击几率提高{1}%
1265052	0	1
1266069	1	1
1266069	2	0	1264902=使你获得荷枪实弹
1266069	3	1	259495=月光战轮使其冷却时间缩短{1}秒	1264902=使野火炸弹冷却时间缩短{1}秒
1266069	5	1
1267003	1	1	75=伤害提高{1}%
1267003	2	1	75=伤害提高{1}%
1267003	3	1
1267003	5	1
1267218	0	1	186265=受到的伤害额外降低{1}%
1268671	0	2	187650=生效时，使受影响者移动速度降低{1}%，持续{2+}
1268705	0	2	53271=持续时间延长{1}秒，目标移动速度还提高{2}%
1268868	0	2	5116=减速效果额外提高{2}%	195645=减速效果额外提高{1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=你的宠物还会使目标流血
1272136	0	1	1261193=冷却时间缩短{1}秒
1272139	0	1	1250646=获得{1}层利矛之刃
1272154	0	2	34026=额外获得{1}层利矛之刃	260285=其伤害加成提高{2}%
1273043	0	1	19574=召唤一只动物伙伴，持续{1+}
1273065	0	2	19574=额外攻击{2}个目标
1273126	0	2	34026=倒刺射击、眼镜蛇射击或黑蚀箭后，伤害提高{2}%	193455=伤害提高{1}%，下一次杀戮命令伤害提高{2}%	217200=伤害提高{1}%，下一次杀戮命令伤害提高{2}%	466930=下一次杀戮命令伤害提高{2}%
1273128	0	1	257044=对有瞭望印记的目标，伤害提高{1}%	1219616=同时使你的下一次急速射击伤害提高{1}%
1273129	0	2
1273132	0	2	19434=急速射击每发子弹使其冷却时间缩短{2}秒	257044=伤害提高{1}%，每发子弹使瞄准射击冷却时间缩短{2}秒
1277546	0	1	257044=激涌射击将其重置后，伤害提高{1}%
1277565	0	1	466930=伤害提高{1}%
1277572	0	1	185358=有弹无虚发时，爆击几率提高{1}%	257620=有弹无虚发时，爆击几率提高{1}%	260240=同时爆击几率提高{1}%
1301406	0	1	212431=有{1}%几率触发荷枪实弹，剩余伤害会累积
1311963	0	3	259495=伤害提高{1}%，爆击伤害提高{3}%，爆击几率提高{2}%
1319011	0	3	19434=爆击会以{1}%触发狙击高手的流血，{2+}内每次命中额外造成流血伤害
]],
zhTW = [[
1513	0	1
5116	1	3	56641=使目標受到的震盪射擊持續時間延長{3}秒	193455=使目標受到的震盪射擊持續時間延長{3}秒
5116	2	3	56641=使目標受到的震盪射擊持續時間延長{3}秒	193455=使目標受到的震盪射擊持續時間延長{3}秒
5116	3	2
5116	5	2
19434	0	1
19574	0	3
19574	0	4
19577	0	1
19577	0	2
19801	0	2
34026	0	1
34477	0	2
53351	0	2
53480	0	4
109215	0	2	781=同時移除移動限制效果，移動速度提高{1}%，持續{2+}
109248	0	4
109248	0	6
115939	0	3	1264359=之後{1}秒內寵物近戰攻擊也會攻擊附近所有敵人，造成{2}%傷害
115939	0	4	1264359=之後{1}秒內寵物近戰攻擊也會攻擊附近所有敵人，造成{2}%傷害
120679	0	2
147362	0	1
186270	0	1
187698	0	5
187707	0	1
191384	0	2
193455	0	2	34026=眼鏡蛇射擊使其冷卻時間縮短{2}秒
193532	0	1	19574=獲得{1}次鋒銳射擊的使用次數	217200=狂野怒火會賦予{1}次使用次數
194595	0	1	75={1}%的機率使下一個瞄準射擊瞬發且免費	19434=自動射擊有{1}%的機率使下一個瞄準射擊瞬發且免費
199483	0	3
199530	0	1	217200=你的寵物會踐踏地面，擊中附近所有敵人
199532	0	0	19574=作用期間，眼鏡蛇射擊可重置擊殺命令	34026=狂野怒火期間，眼鏡蛇射擊可重置其冷卻時間	193455=狂野怒火期間重置擊殺命令
199921	0	2
204089	0	4
212431	0	6
217200	0	4
231548	0	1	19574=冷卻時間縮短{1}秒
257044	0	4
257621	0	3	19434=多重射擊命中{1}個以上目標後，彈跳至{2}個額外目標，造成{3}%傷害	257044=多重射擊命中{1}個以上目標後，彈跳至{2}個額外目標，造成{3}%傷害	257620=命中{1}個以上目標時，下一個瞄準射擊或急速射擊會彈跳
259489	0	2
259489	0	3
259495	0	5
260240	0	3	19434=下一個秘法射擊或多重射擊傷害提高{1}%，消耗降低{2}%	53351=精準射擊的增益效果強度為{3}%	185358=瞄準射擊後，傷害提高{1}%，消耗降低{2}%	257620=瞄準射擊後，傷害提高{1}%，消耗降低{2}%	466930=精準射擊的增益效果強度為{3}%
260243	0	2
260248	0	2
260285	0	2	34026=你其他技能的直接傷害提高{1}%，最多可堆疊{2}層
260309	0	2
260404	0	1	288613=冷卻時間縮短{1}秒
264332	0	2	259495=可使用{1}次，首次爆炸傷害提高{2}%
264735	0	2
266921	1	1	186257=冷卻時間縮短{1}秒	186265=冷卻時間縮短{1}秒
266921	2	1	186257=冷卻時間縮短{1}秒	186265=冷卻時間縮短{1}秒
266921	3	1	186257=冷卻時間縮短{1}秒	186265=冷卻時間縮短{1}秒	186289=冷卻時間縮短{1}秒
266921	5	1	186257=冷卻時間縮短{1}秒	186265=冷卻時間縮短{1}秒
267116	0	0	883=同時召喚獸欄額外欄位裡的寵物	83242=同時召喚獸欄額外欄位裡的寵物	83243=同時召喚獸欄額外欄位裡的寵物	83244=同時召喚獸欄額外欄位裡的寵物	83245=同時召喚獸欄額外欄位裡的寵物
269737	0	2	34026=可使用{1}次，傷害提高{2}%
270581	0	1	109304=冷卻時間縮短{1}秒
273887	0	1	34026=傷害提高{1}%
288613	0	5	19434=強擊期間，冷卻時間恢復速度提高{4}%	257044=強擊期間，冷卻時間恢復速度提高{5}%
288613	0	7	19434=強擊期間，冷卻時間恢復速度提高{4}%	257044=強擊期間，冷卻時間恢復速度提高{7}%
321014	0	2	217200=立即賦予{1}點集中值
321290	0	1	259495=傷害提高{1}%
321460	0	2	53351=可使用{1}次，冷卻時間縮短{2}秒	466930=可使用{1}次，冷卻時間縮短{2}秒
343242	0	2	136=寵物額外恢復{1}%生命力，每次治療有{2}%的機率驅散一個魔法效果
343244	0	1	147362=中斷施法時獲得{1}點集中值	187707=中斷施法時獲得{1}點集中值
343247	0	1	187650=冷卻時間縮短{1}秒	187698=冷卻時間縮短{1}秒
343248	1	1	34026=有{1}%的機率賦予死亡一擊	53351=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標	466930=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標
343248	2	1	19434=有{1}%的機率賦予死亡一擊	53351=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標	466930=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標
343248	3	1	34026=有{1}%的機率賦予死亡一擊	53351=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標	466930=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標
343248	5	1	53351=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標	466930=死亡一擊會重置其冷卻時間，且可用於任何生命力的目標
378002	0	1
378004	0	1
378207	0	2	34026=獸劈斬作用期間，也會攻擊附近敵人，造成{1}%傷害	115939=擊殺命令也會攻擊附近敵人，造成{1}%傷害
378209	0	1
378244	0	2	193455=傷害提高{2}%，集中值消耗降低{1}點
378743	0	2	34026=有{1}%的機率同時召喚凶暴野獸	120679=擊殺命令有{1}%的機率召喚一隻
378767	0	1	19434=每次消耗精準射擊，冷卻時間縮短{1}秒	185358=有精準射擊時，瞄準射擊冷卻時間縮短{1}秒	257620=有精準射擊時，瞄準射擊冷卻時間縮短{1}秒
378913	0	2	257621=額外彈跳至{1}個目標	470945=傷害加成提高{2}%
378934	0	3
378937	0	1	259495=傷害提高{1}%	1261193=傷害提高{1}%
378950	0	1	186270=傷害提高{1}%
378955	0	1
384799	0	1
385539	0	2	109304=同時在{1+}內恢復你生命力上限的{2}%
385737	0	1	1251717=每層貓鼬狂怒使傷害提高{1}%	1252708=每層同時使協同出擊傷害提高{1}%
385810	0	2	120679=傷害提高{2}%，持續時間延長{1}秒
386870	0	2	217200=有{1}%的機率使寵物使用特殊攻擊，傷害提高{2}%
388039	0	1	264735=持續時間延長{1}秒
389019	0	1	19434=急速射擊後傷害提高{1}%	257044=使下一個瞄準射擊傷害提高{1}%
389019	0	2	19434=急速射擊後傷害提高{2}%	257044=使下一個瞄準射擊傷害提高{2}%
391559	0	2	19434=有{2}%的機率重置急速射擊的冷卻時間	257044=傷害提高{1}%，每個瞄準射擊有{2}%的機率重置其冷卻時間
392053	0	1	34026=致命一擊傷害提高{1}%
393933	0	2	34026=鋒銳射擊使其冷卻時間縮短{2}秒	217200=傷害提高{1}%，使擊殺命令冷卻時間縮短{2}秒
400456	0	7	212431=箭雨會對最多{1}個目標施加	260243=同時對最多{1}個目標施加爆裂射擊
407412	0	2	19574=鋒銳射擊造成傷害的速度提高{1}%，持續{2+}	217200=狂野怒火後，造成傷害的速度提高{1}%，持續{2+}
424557	0	2	34026=傷害提高{1}%	217200=持續時間延長{2}秒
424558	0	1	34026=每次鋒銳射擊造成傷害，其冷卻時間縮短{1}秒	217200=每次造成傷害，擊殺命令冷卻時間縮短{1}秒
430709	0	2	109304=賦予{1}秒的適者生存效果	264735=同時以{2}%的效果強度觸發心曠神怡
430712	0	2	781=戰鬥時，對最近的目標施加鎖鍊，使其移動速度降低{1}%
450373	0	1
450379	1	3	34026=傷害提高{2}%，集中值增加{1}點
450379	2	3	34026=傷害提高{2}%，集中值增加{1}點	56641=傷害提高{2}%，集中值增加{1}點
450379	3	3	34026=傷害提高{2}%，集中值增加{1}點
450379	5	3	34026=傷害提高{2}%，集中值增加{1}點
459450	0	0	264735=額外可使用一次
459455	0	1	186257=作用期間，緩速效果無法使你的移動速度低於{1}%
459460	0	1	109248=昏迷持續時間延長{1}秒
459488	0	2	187650=觸發時，移動速度提高{1}%，持續{2+}	187698=觸發時，移動速度提高{1}%，持續{2+}
459502	0	1
459506	0	1	1543=範圍提高{1}%
459507	0	1	19577=冷卻時間縮短{1}秒
459517	0	0	5384=同時移除中毒和疾病效果	186265=同時移除中毒和疾病效果
459527	0	3
459534	0	1
459542	1	1	34026=傷害提高{1}%
459542	2	1	19434=傷害提高{1}%
459542	3	1	259495=傷害提高{1}%
459542	5	1
459546	0	3	34477=冷卻時間縮短{3}秒；對你的寵物，受到的傷害降低{1}%，持續{2+}
459550	0	1	34026=致命一擊傷害額外提高相當於你致命一擊機率的{1}%
459552	0	2
459693	0	2	19574=所有啟用的寵物以{1}%效果強度施放踐踏	199530=傷害提高{2}%，狂野怒火以{1}%效果強度觸發
459730	0	5	120679=每召喚{1}次，會召喚哈提或芬里爾
459783	0	1
459794	0	3	19434=移動速度提高{2}%，持續{3+}，並快速衰減	257044=額外射出{1}發
459802	0	2	212431=傷害提高{1}%	260243=傷害提高{2}%
459843	0	2	259495=火槍後，冷卻恢復速度提高{1}%，持續{2+}	1261193=野火炸彈冷卻恢復速度提高{1}%，持續{2+}
459939	0	1
459964	0	2	34026=致命一擊機率提高{2}%，集中值增加{1}點
459983	0	2	19801=額外移除附近最多{1}個目標身上{2}個魔法效果
459991	0	1	19801=只移除一個狂怒效果時，冷卻時間縮短{1}秒
460198	0	2	34026=傷害提高{1}%，使野火炸彈冷卻時間縮短{2}秒	259495=擊殺命令使其冷卻時間縮短{2}秒
462036	0	1	259495=致命一擊傷害提高{1}%
466867	0	3	1219616=傷害加成提高{1}%
466930	0	5
466932	0	5	53351=被黑蝕箭取代
466990	1	3	19574=獲得死亡一擊和凋萎射擊，持續{1+}	288613=作用期間獲得死亡一擊和凋萎射擊	466930=凋萎射擊期間，額外發射{2}支黑蝕箭，效果強度{3}%
466990	2	2	288613=作用期間獲得死亡一擊和凋萎射擊	466930=凋萎射擊期間，額外發射{1}支黑蝕箭，效果強度{2}%
466990	3	2	288613=作用期間獲得死亡一擊和凋萎射擊	466930=凋萎射擊期間，額外發射{1}支黑蝕箭，效果強度{2}%
466990	5	2	288613=作用期間獲得死亡一擊和凋萎射擊	466930=凋萎射擊期間，額外發射{1}支黑蝕箭，效果強度{2}%
467644	1	2	120679=傷害提高{2}%
467644	2	2
467644	3	2
467644	5	2
467741	0	3	781=戰鬥時，釋放暗影匕首，使移動速度降低{2}%，持續{3+}
467749	0	1	75=傷害提高{1}%，改為造成無視護甲的暗影傷害
467897	0	1	466930=有{1}%的機率賦予死亡一擊
467902	0	1	466930=致命一擊傷害提高{1}%	467911=致命一擊傷害提高{1}%
467911	0	3	466930=同時在目標後方{1}碼錐形範圍內爆炸
468695	0	1	75=有{1}%的機率同時發射眼鏡蛇射擊	193455=自動射擊有{1}%的機率發射一次
468701	0	2	193455=致命一擊傷害提高{1}%，致命一擊返還{2}點集中值
469638	1	2	34026=有{1}%的機率賦予死亡一擊	217200=有{2}%的機率賦予死亡一擊
469638	2	2	19434=賦予死亡一擊的機率提高{1}%	257044=有{2}%的機率賦予死亡一擊
469638	3	2
469638	5	2
469880	0	1	193455=使鋒銳射擊冷卻時間縮短{1}秒	217200=眼鏡蛇射擊使其冷卻時間縮短{1}秒
470943	0	1	288613=施加飛鷹印記或哨兵印記，作用期間施加機率提高{1}%	1219616=強擊會施加，強擊期間機率提高{1}%
470945	0	2	19434=額外命中{1}個目標，造成{2}%傷害	257044=額外命中{1}個目標，造成{2}%傷害
471348	0	1
471350	0	2	75=傷害提高{1}%，致命一擊機率提高{2}%
471366	0	2	19434=強擊期間，施法時間縮短{1}%，消耗降低{2}%	288613=同時使瞄準射擊施法時間縮短{1}%，消耗降低{2}%
471369	0	1	212431=持續時間延長{1}秒
471428	0	1	257044=子彈風暴額外影響{1}個瞄準射擊	389019=額外影響{1}個瞄準射擊
471876	0	10	34026=每{1+}，下一個會召喚一隻野獸
472352	1	2	34026=使獸群領袖狂嚎冷卻時間縮短{1}秒	193455=使獸群領袖狂嚎冷卻時間縮短{2}秒
472352	2	2
472352	3	2	34026=使獸群領袖狂嚎冷卻時間縮短{1}秒	186270=使獸群領袖狂嚎冷卻時間縮短{2}秒
472352	5	2
472357	1	2	217200=傷害提高{2}%
472357	2	2
472357	3	2	186270=傷害提高{2}%
472357	5	2
472358	1	2	34026=獸群領袖狂嚎使傷害提高{1}%	217200=每召喚一隻野獸，冷卻時間縮短{2}秒
472358	2	2	34026=獸群領袖狂嚎使傷害提高{1}%
472358	3	2	34026=獸群領袖狂嚎使傷害提高{1}%	259495=每召喚一隻野獸，冷卻時間縮短{2}秒
472358	5	2	34026=獸群領袖狂嚎使傷害提高{1}%
472476	0	1
472524	0	1
472550	1	4	34026=使蠍尾獅持續時間延長{3}秒，最多延長{4}秒
472550	2	4
472550	3	4	259495=使蠍尾獅持續時間延長{3}秒，最多延長{4}秒
472550	5	4
472639	1	3	193455=野豬每次造成傷害：下一次傷害提高{1}%，每多一個敵人額外攻擊{2}個目標，最多{3}個
472639	2	2
472639	3	2	1261193=野豬每次造成傷害：下一次傷害提高{1}%，最多{2}%
472639	5	2
472660	0	1
472707	0	1	264735=傷害減免提高{1}%，召喚一隻烏龜
472719	0	1	781=移除移動限制效果時，冷卻時間縮短{1}秒
472729	0	0	109248=被擊昏的敵人會被拖到中心
472741	1	2	19574=賦予獸群領袖狂嚎，下一個擊殺命令引發奔竄	34026=狂野怒火或擊倒後，下一個會引發奔竄
472741	2	2	34026=狂野怒火或擊倒後，下一個會引發奔竄
472741	3	2	34026=狂野怒火或擊倒後，下一個會引發奔竄	1250646=賦予獸群領袖狂嚎，下一個擊殺命令引發奔竄
472741	5	2	34026=狂野怒火或擊倒後，下一個會引發奔竄
473369	0	2	19434=傷害提高{1}%	257044=傷害提高{2}%
473385	0	0	257044=賦予精準射擊
473520	0	1	212431=可在{1}秒內再施放第二次
473523	0	2	257044=傷害提高{1}%，有{2}%的機率賦予蓄勢待發
474421	0	1
474421	0	3
474440	0	2
474456	0	2
474738	0	2	288613=致命一擊機率提高{1}%，致命一擊傷害提高{2}%
474746	0	2
1217524	0	2	120679=召喚時獲得獸劈斬，效果強度{1}%，持續{2}秒
1223323	0	2
1232739	0	3	19574=凶暴野獸傷害提高{2}%，持續{3+}	34026=凶暴野獸也會使用，效果強度{1}%	120679=服從擊殺命令，效果強度{1}%
1232955	0	1	260240=傷害加成提高{1}%
1235397	1	1	115939=陰蝕火藥命中{1}個以上敵人時獲得	466930=陰蝕火藥會將週期性效果擴散至命中的所有敵人	467911=對命中的所有敵人施加黑蝕箭的週期性效果
1235397	2	1	257621=陰蝕火藥命中{1}個以上敵人時獲得	466930=陰蝕火藥會將週期性效果擴散至命中的所有敵人	467911=對命中的所有敵人施加黑蝕箭的週期性效果
1235397	3	1	466930=陰蝕火藥會將週期性效果擴散至命中的所有敵人	467911=對命中的所有敵人施加黑蝕箭的週期性效果
1235397	5	1	466930=陰蝕火藥會將週期性效果擴散至命中的所有敵人	467911=對命中的所有敵人施加黑蝕箭的週期性效果
1250646	0	4
1250646	0	5
1250646	0	6
1250646	0	7
1251717	0	2
1251718	0	2	1251717=額外攻擊{1}個目標，除第一個外每個目標傷害提高{2}%
1251790	0	1	1250646=冷卻時間縮短{1}秒
1252708	0	2	186270=每次施放傷害提高{1}%，持續{2+}，可重疊
1252738	0	2	186270=每層貓鼬狂怒有{1}%的機率使下一個傷害提高{2}%
1252931	0	2	1261193=單一目標傷害提高{1}%，每多一個目標降低{2}%
1252943	0	2	259495=有機率使你和寵物的自動攻擊額外造成火焰傷害
1253053	0	2	34026=致命一擊傷害提高{2}%，致命一擊機率提高{1}%	186270=致命一擊傷害提高{2}%，致命一擊機率提高{1}%	1259003=致命一擊傷害提高{2}%，致命一擊機率提高{1}%
1253137	0	2	1251717=致命一擊會使目標流血，在{1+}內造成{2}點傷害
1253172	0	2	259495=週期性效果變成流血效果，並在{1+}內獲得{2}點集中值
1253176	0	1
1253599	1	1
1253599	2	1	19434=對有哨兵印記的目標，直接傷害提高{1}%
1253599	3	2	259495=對有哨兵印記的目標，直接傷害提高{2}%	260285=消耗時有{1}%的機率召喚哨兵貓頭鷹
1253599	5	1
1253732	0	3
1253751	1	2
1253751	2	2	260240=消耗時致命一擊傷害提高{1}%，持續{2+}
1253751	3	2	260285=消耗時致命一擊傷害提高{1}%，持續{2+}
1253751	5	2
1253807	1	1
1253807	2	1	260243=傷害提高{1}%
1253807	3	1
1253807	5	1
1253825	1	2
1253825	2	2	19434=哨兵貓頭鷹施加印記時，冷卻時間縮短{2}秒
1253825	3	2	259495=哨兵貓頭鷹施加印記時，冷卻時間縮短{2}秒
1253825	5	2
1253830	1	2
1253830	2	2	260240=傷害加成提高{1}%	288613=持續時間延長{2}秒
1253830	3	2	260285=傷害加成提高{1}%	1250646=持續時間延長{2}秒
1253830	5	2
1253831	1	2
1253831	2	2	257044=在{1+}內額外造成其傷害{2}%的秘法傷害
1253831	3	2	186270=在{1+}內額外造成其傷害{2}%的秘法傷害
1253831	5	2
1253846	1	1
1253846	2	1	19434=對有哨兵印記的目標，傷害進一步提高{1}%	257044=對有哨兵印記的目標，傷害進一步提高{1}%
1253846	3	1	259495=對有哨兵印記的目標，傷害進一步提高{1}%
1253846	5	1
1253852	1	1
1253852	2	1	288613=作用期間召喚哨兵貓頭鷹的機率提高{1}%
1253852	3	1	1250646=召喚哨兵貓頭鷹，作用期間召喚機率提高{1}%
1253852	5	1
1253887	0	2	186257=冷卻時間縮短{2}秒
1253892	0	1
1253945	0	2	1252708=火槍賦予{1}層	1261193=命中敵人時獲得{1}層貓鼬狂怒
1253945	0	3	1252708=火槍賦予{1}層	1261193=命中敵人時獲得{1}層貓鼬狂怒
1253945	0	4	1252708=火槍賦予{1}層	1261193=命中敵人時獲得{1}層貓鼬狂怒
1256938	0	3	1250646=傷害提高{1}%，額外攻擊{2}個目標，期間攻擊速度提高{3}%
1257011	0	1	186270=致命一擊傷害提高{1}%	1261193=致命一擊傷害提高{1}%
1258402	0	1
1258404	0	1	186257=初始速度爆發延長{1}秒
1258407	0	1	186257=冷卻時間縮短{1}秒
1258485	0	1	186265=冷卻時間縮短{1}秒
1258486	0	1	5384=冷卻時間縮短{1}秒
1258509	0	1	19577=同時使附近敵人昏迷{1}秒
1259003	0	4	186270=有{1}%的機率升級成猛禽揮擊
1259017	0	2	186270=傷害提高{1}%	259495=傷害提高{1}%	1259003=傷害提高{1}%，對主要目標傷害提高{2}%
1259019	0	2	186270=升級成猛禽揮擊的機率提高至{1}%	1259003=有長矛之尖時，額外觸發一次協同出擊，效果強度{2}%
1261193	0	5
1261229	0	1	259495=火槍使其冷卻時間縮短{1}秒	1261193=使野火炸彈冷卻時間縮短{1}秒
1262409	0	2	259495=每命中一個敵人，火槍冷卻時間縮短{1}秒，最多{2}秒	1261193=野火炸彈每命中一個敵人，其冷卻時間縮短{1}秒，最多{2}秒
1262442	0	2
1264289	1	1	120679=有{1}%的機率改為召喚黑暗獵犬
1264289	2	1	466930=週期性傷害有很低的機率召喚黑暗僕從
1264289	3	1
1264289	5	1
1264290	1	5	19574=召喚黑暗獵犬，{1+}內變成悲鳴箭
1264290	2	5	288613=召喚黑暗僕從，{1+}內變成悲鳴箭
1264290	3	5
1264290	5	5
1264291	1	2	115939=傷害提高{2}%	378207=傷害提高{2}%	466930=凋萎射擊額外發射{1}枚黑蝕箭	466990=齊射中額外增加{1}枚黑蝕箭
1264291	2	3	257621=傷害加成提高{2}%	466930=凋萎射擊額外發射{1}枚黑蝕箭	466990=齊射中額外增加{1}枚黑蝕箭	470945=傷害加成提高{3}%
1264291	3	2	466930=凋萎射擊額外發射{1}枚黑蝕箭	466990=齊射中額外增加{1}枚黑蝕箭
1264291	5	2	466930=凋萎射擊額外發射{1}枚黑蝕箭	466990=齊射中額外增加{1}枚黑蝕箭
1264359	0	5
1264690	1	2	34026=你的黑暗獵犬施放幻影痛擊，攻擊最多{1}個附近敵人
1264690	2	2	19434=你的黑暗僕從發射荒疫之箭，攻擊最多{1}個敵人
1264690	3	2
1264690	5	2
1264775	1	1
1264775	2	1
1264775	3	2	259495=對主要目標傷害額外提高{2}%
1264775	5	1
1264781	1	2	75=傷害提高{2}%，有很高的機率賦予{1}點集中值
1264781	2	2	75=傷害提高{2}%，有很高的機率賦予{1}點集中值
1264781	3	2
1264781	5	2
1264792	0	1
1264797	1	2	193455=野豬行者加成提高{1}%，額外擊中最多{2}個目標
1264797	2	1
1264797	3	1	1261193=野豬行者加成提高{1}%
1264797	5	1
1264902	1	3
1264902	2	3	288613=施放後被月光戰輪取代，持續{1+}
1264902	3	3	1250646=施放後被月光戰輪取代，持續{1+}
1264902	5	3
1264903	0	1	1264902=每次彈跳，傷害提高{1}%
1264904	0	2	1264902=效果結束時爆炸，攻擊附近敵人
1264934	0	1
1265044	0	1
1265051	0	2	193455=致命一擊機率提高{2}%	217200=致命一擊機率提高{1}%
1265052	0	1
1266069	1	1
1266069	2	0	1264902=賦予蓄勢待發
1266069	3	1	259495=月光戰輪使其冷卻時間縮短{1}秒	1264902=使野火炸彈冷卻時間縮短{1}秒
1266069	5	1
1267003	1	1	75=傷害提高{1}%
1267003	2	1	75=傷害提高{1}%
1267003	3	1
1267003	5	1
1267218	0	1	186265=受到的傷害額外降低{1}%
1268671	0	2	187650=被掙脫時，使目標移動速度降低{1}%，持續{2+}
1268705	0	2	53271=持續時間延長{1}秒，目標移動速度同時提高{2}%
1268868	0	2	5116=額外緩速{2}%	195645=額外緩速{1}%
1268871	0	1
1272094	0	2
1272099	0	2	19574=你的寵物同時使目標流血
1272136	0	1	1261193=冷卻時間縮短{1}秒
1272139	0	1	1250646=賦予{1}層長矛之尖
1272154	0	2	34026=額外賦予{1}層長矛之尖	260285=傷害加成提高{2}%
1273043	0	1	19574=召喚動物夥伴，持續{1+}
1273065	0	2	19574=額外打擊{2}個目標
1273126	0	2	34026=鋒銳射擊、眼鏡蛇射擊或黑蝕箭後，傷害提高{2}%	193455=傷害提高{1}%，下一個擊殺命令傷害提高{2}%	217200=傷害提高{1}%，下一個擊殺命令傷害提高{2}%	466930=下一個擊殺命令傷害提高{2}%
1273128	0	1	257044=對有飛鷹印記的目標，傷害提高{1}%	1219616=同時使你下一個急速射擊傷害提高{1}%
1273129	0	2
1273132	0	2	19434=急速射擊每次攻擊使其冷卻時間縮短{2}秒	257044=傷害提高{1}%，每次攻擊使瞄準射擊冷卻時間縮短{2}秒
1277546	0	1	257044=奔騰射擊重置其冷卻時間後，傷害提高{1}%
1277565	0	1	466930=傷害提高{1}%
1277572	0	1	185358=有精準射擊時，致命一擊機率提高{1}%	257620=有精準射擊時，致命一擊機率提高{1}%	260240=同時使致命一擊機率提高{1}%
1301406	0	1	212431=有{1}%的機率賦予蓄勢待發，剩餘傷害會累加
1311963	0	3	259495=傷害提高{1}%，致命一擊傷害提高{3}%，致命一擊機率提高{2}%
1319011	0	3	19434=致命一擊造成{1}%的神射手流血，每次命中額外流血，持續{2+}
]],
}
