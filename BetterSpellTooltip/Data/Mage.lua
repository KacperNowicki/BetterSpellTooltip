-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "MAGE" then return end
T.data = {
enUS = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Hits {1} more target at {2}% effectiveness	44614=Hits {1} more target at {2}% effectiveness	431044=Hits {1} more target at {2}% effectiveness
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% chance to grant Fingers of Frost	30455=With Fingers of Frost: Shatter damage of {2} stacks, keeps Freezing	431044={1}% chance to grant Fingers of Frost
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% chance to reset Flurry, next Flurry +{2}% damage	44614=Frostbolt or Frostfire Bolt: {1}% chance to reset it, +{2}% damage	431044={1}% chance to reset Flurry, next Flurry +{2}% damage
205021	0	4
205022	0	2	1459=Also summons Arcane Familiar: +{1}% max mana for {2+}
205024	0	1
205025	0	1	30451=Presence of Mind makes the next {1} instant cast
205026	0	1	133=Always crits when the target is above {1}% health	11366=Always crits when the target is above {1}% health
205028	0	1	44425=+{1}% damage per target hit beyond the first
205029	0	2	108853=+{1} charge, -{2} sec cooldown
205030	0	2	116=Grants Fingers of Frost {1}% and Brain Freeze {2}% more often	112965=Frostbolt grants it {1}% more often	190447=Frostbolt grants it {2}% more often
205036	0	0	122=An additional charge
210476	0	1	66=-{1} sec cooldown	110959=-{1} sec cooldown
212653	0	1
212653	0	3
231564	0	2	44425=Per Arcane Charge, hits {1} more nearby targets at {2}% damage
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Can be channeled while moving	12051=Can be channeled while moving
236628	0	1	5143=+{1} missiles
269650	0	4	2120=Using Hot Streak: {1}% chance next non-instant cast +{3}% damage	11366=Using Hot Streak: {1}% chance next non-instant cast +{3}% damage
270233	0	1	84714=Makes Blizzard instant cast	190356=+{1}% damage, instant cast after Frozen Orb
281482	0	2	1241462={1}% chance to repeat its explosion at {2}% effectiveness
321387	0	1
321387	0	2
321420	0	1	79684=Stacks up to {1} more times
321507	0	3
321526	0	1	44425=Restores {1}% of max mana per Arcane Charge spent
321708	0	1	235313=An additional charge, heals you for {1}% of what it absorbs
321745	0	1	235450=An additional charge, -{1}% more magic damage taken
342231	0	2	321507=Your direct damage to its target causes Arcane explosions
342245	0	1
342249	0	1	342245=-{1} sec cooldown
342344	0	2	108853=+{1}% damage, -{2} sec cooldown per direct damage spell
343183	0	1	122=+{1} sec duration
343230	0	1
365350	0	5
378406	0	1	84714={1}% chance to grant Brain Freeze
378448	0	2	30455=Hits {1} more targets at {2}% effectiveness
378919	0	1	116=+{1}% crit damage	44614=+{1}% crit damage	431044=+{1}% crit damage
378947	0	3	44614=Each hit: {1}% chance to call down an icy comet
379993	0	1	199786={1}% chance to grant Fingers of Frost
382268	0	1	1953=-{1} sec cooldown	212653=-{1} sec cooldown
382293	0	2	66=+{1}% movement speed for {2+}	110959=+{1}% movement speed for {2+}
382297	0	1	2139=-{1} sec cooldown
382424	0	1	45438=-{1} sec cooldown	414658=-{1} sec cooldown
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% Mastery for {2+}, can overlap
383634	0	1	108853=Recharges {1}% faster during Combustion	190319=Fire Blast recharges {1}% faster while active
383669	0	2	133=Target takes +{1}% Ignite damage, up to {2} stacks	2120=Targets take +{1}% Ignite damage, up to {2} stacks	11366=Target takes +{1}% Ignite damage, up to {2} stacks	12846=+{1}% damage per Fireball, Pyroblast or Flamestrike hit, up to {2} stacks
383676	0	0	30451=Generates an additional Arcane Charge
383810	0	3
383967	0	2	190319=Mastery equal to {1}% of Critical Strike, Ignite at {2}% more effectiveness
383980	0	1
384060	0	1	79684=+{1}% chance to proc
384174	0	2	12846=+{1}% damage while Combustion is not active	108853=Spreads an additional {2}% of your Ignite
384452	0	2	5143=Each wave: Arcane Barrage +{1}% damage, up to {2}%	44425=+{1}% damage per Arcane Missiles wave, up to {2}%
384612	0	1	30451=Arcane Charges add a further {1}% damage	44425=Arcane Charges add a further {1}% damage
384651	0	2	153626=+{1} charge, +{2}% damage
384858	0	2	44425={1}% chance per Arcane Salvo stack to fire Arcane Orb at {2}%	153626=Arcane Barrage can fire it at {2}% effectiveness
385167	0	2	84714=Grants {1} stacks of Fingers of Frost, {2}% chance for one on hit
386763	0	3	120=Freezes in place for {1+} instead of slowing
386828	1	0	235450=Removes all snare effects
386828	2	0	235313=Removes all snare effects
386828	3	0	11426=Removes all snare effects
386828	5	0
387044	0	2	108853=+{1} charge, +{2}% damage
387807	0	1	120=-{1} sec cooldown	122=-{1} sec cooldown	31661=-{1} sec cooldown	113724=-{1} sec cooldown	157980=-{1} sec cooldown	157997=-{1} sec cooldown
390218	1	1	44425=+{1}% crit chance each time it fails to crit, until it crits
390218	2	1	133=+{1}% crit chance each time it fails to crit, until it crits
390218	3	1	116=+{1}% crit chance each time it fails to crit, until it crits
390218	5	1
414379	0	1	5143=Channels {1}% faster
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Can build Hot Streak, +{2}% damage per enemy hit, up to {3}%
416714	0	2	12846=On {1} or fewer enemies: deals an extra {2}% of its damage
416719	0	1	153561=-{1} sec cooldown
417467	0	1	2120=With Hot Streak: +{1}% more Ignite damage	11366=With Hot Streak: +{1}% more Ignite damage
417489	0	2
418733	0	2	205021=Deals {1}% of its damage to {2} nearby enemies
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Also casts Ice Barrier at {1}% effectiveness
431066	3	1	11426=Also casts Blazing Barrier at {1}% effectiveness
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Also calls down a Comet Storm
431095	3	3	1247777=Also calls down a Meteor
431095	5	2
431112	1	1
431112	2	1	86949=Resets Frost spells with a base cooldown under {1} min
431112	3	0	45438=Resets the cooldowns of your Fire spells	414658=Resets the cooldowns of your Fire spells
431112	5	1
431117	0	1	431044=-{1}% cast time
431131	0	0	45438=You can move slowly in it, triggers Blazing Barrier when it ends	414658=Triggers Blazing Barrier when it ends
431166	1	3
431166	2	2	431044=+{1}% crit chance
431166	3	2	431044=Grants Brain Freeze {1}% more often
431166	5	3
431176	1	5	431044=Frostfire casts: {1}% chance next is instant, +{2}% damage, explodes
431176	2	4	431044=Frostfire casts: {1}% chance next is instant, +{2}% damage, explodes
431176	3	5	431044=Frostfire casts: {1}% chance next is instant, +{2}% damage, explodes
431176	5	5	431044=Frostfire casts: {1}% chance next is instant, +{2}% damage, explodes
431178	1	1
431178	2	1	153561=+{1}% damage, grants Frostfire Empowerment
431178	3	3	199786=+{1}% damage, hits {3} nearby for {2}%, grants Frostfire Empowerment
431178	5	1
431189	0	2	431044=Frostfire Empowerment: +{1} stacks, explosion +{2}% of its damage
443739	1	2	30451=Conjures an Arcane Splinter	1241462=Conjures an Arcane Splinter
443739	2	1
443739	3	1	116=Conjures a Frost Splinter	44614=Conjures a Frost Splinter
443739	5	1
443783	1	2	365350=Conjures {1} Arcane Splinters, extra Splinter chance {2}% during it
443783	2	3
443783	3	3	205021=Hits conjure {1} Frost Splinters, extra Splinter chance {3}% for {2+}
443783	5	3
444256	1	3	153626=+{3}% damage, enemies hit conjure {1} Arcane Splinters, up to {2}
444256	2	3
444256	3	3	84714=+{3}% damage, enemies hit conjure {1} Frost Splinters, up to {2}
444256	5	3
444483	0	2
444675	1	1	79684=Gaining it conjures {1} Arcane Splinters
444675	2	1
444675	3	1	190447=Gaining it conjures {1} Frost Splinters
444675	5	1
444719	1	1	44425=Conjures an Arcane Splinter per {1} Arcane Salvo stacks used
444719	2	1
444719	3	1	30455=Conjures a Frost Splinter per {1} Freezing stacks Shattered
444719	5	1
444752	0	1	342245=+{1}% movement speed while active
444756	0	0	1953=In combat, leaves a Mirror Image where you were	212653=In combat, leaves a Mirror Image where you were
444784	0	1	55342=+{1} copies
444827	1	2	235450=Absorbs up to {1}% more based on your missing health
444827	2	2	11426=Absorbs up to {1}% more based on your missing health
444827	3	2	11426=Absorbs up to {1}% more based on your missing health
444827	5	2
444968	1	2	79684=+{2}% chance to proc	365350=+{1}% damage
444968	2	2
444968	3	2	116=Grants Brain Freeze {2}% more often	190447=Frostbolt grants it {2}% more often	205021=+{1}% damage
444968	5	2
444986	1	1	153626=-{1} sec cooldown per Arcane Splinter hit
444986	2	1
444986	3	1	84714=-{1} sec cooldown per Frost Splinter hit
444986	5	1
448601	0	3
448658	1	0	365350=Also summons an Arcane Phoenix for its duration
448658	2	0	190319=Also summons an Arcane Phoenix for its duration
448658	3	0
448658	5	0
449293	1	2	30451=Grants {1}% Haste for {2+}, can overlap	44425=Grants {1}% Haste for {2+}, can overlap	1241462=Grants {1}% Haste for {2+}, can overlap	1295923=Grants {1}% Haste for {2+}, can overlap
449293	2	2	195283=Using it grants {1}% Haste for {2+}, can overlap
449293	3	2
449293	5	2
449330	1	2	235450=Its bonuses last {2+} longer at {1}% effectiveness
449330	2	2	86949=No longer deals damage to you	235313=Its bonuses last {2+} longer at {1}% effectiveness
449330	3	2	11426=Its bonuses last {2+} longer at {1}% effectiveness	86949=No longer deals damage to you
449330	5	2
449349	1	1	44425=+{1}% damage to enemies with Touch of the Magi
449349	2	1	153561=Grants Pyroclasm if talented	269650=+{1}% damage bonus, Meteor also grants it
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% spell damage per Spellfire Sphere the Phoenix consumes
449382	2	1	190319=+{1}% spell damage per Spellfire Sphere the Phoenix consumes
449382	3	1
449382	5	1
449394	1	5	44425=Summons {1} Meteorites per {2} Arcane Salvo stacks used
449394	2	4	108853=After a Spellfire Sphere, next one calls down {1} Meteorites
449394	3	5
449394	5	5
449412	1	2	365350=+{1} sec duration per Spellfire Sphere, up to {2} sec
449412	2	2	190319=+{1} sec duration per Spellfire Sphere, up to {2} sec
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Arcane Soul: grants Clearcasting and {2} Arcane Charges
449619	2	2	2120=Hyperthermia: no cast time, always crits, +{2}% damage	11366=Hyperthermia: no cast time, always crits, +{2}% damage
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Always crits below {1}% health, +{3}% damage below {2}%	2948=+{4}% damage below {2}% health
450831	0	2	190319=+{2}% crit damage while active
451035	1	2	30451=+{1}% damage	1241462=+{2}% damage
451035	2	2	2120=+{2}% damage	11366=+{1}% damage
451035	3	2
451035	5	2
451466	0	2	2120=With Hot Streak: {1}% chance to repeat at {2}% effectiveness	11366=With Hot Streak: {1}% chance to repeat at {2}% effectiveness
451875	0	1	108853=Combustion refreshes up to {1} charges	190319=Refreshes up to {1} charges of Fire Blast
452198	0	1	79684=The spell that uses it deals +{1}% damage
452997	0	4	205022={1} bolts during Arcane Surge, {3}% chance to restore {4}% mana
453282	0	1	2120=-{1}% cast time	11366=-{1}% cast time
455428	1	1	235450=-{1} sec cooldown when it is removed
455428	2	1	235313=-{1} sec cooldown when it is removed
455428	3	1	11426=-{1} sec cooldown when it is removed
455428	5	1
457521	0	1	365350=+{1}% damage, based on mana spent
457735	0	2	2948=Ignite can make it instant, +{1}% damage, as if target below {2}%
457803	0	2
458437	0	1	1459=+{1}% Intellect for you
460590	0	1	84714=Shatter +{1}% damage while it lasts	1246769=+{1}% damage while Frozen Orb lasts
461248	0	3	5143=+{3}% damage, each wave {1}% chance for {2} Arcane Charge
461251	0	1	5143=Each wave uses an Arcane Charge for +{1}% damage
461257	0	2	5143=Each wave: {1}% chance for {2} more Arcane Salvo stacks
461260	0	2	30451=+{2}% damage, -{1}% cost
461261	1	2	79684=Gaining it: +{1}% Intellect for {2+}, can overlap
461261	2	2	195283=Gaining it: +{1}% Intellect for {2+}, can overlap
461261	3	2	190447=Gaining it: +{1}% Intellect for {2+}, can overlap
461261	5	2
470021	1	2	30451=+{1}% damage	321507=Conjures {2} Arcane Splinters	1241462=+{1}% damage
470021	2	2
470021	3	2	116=+{1}% damage	190356=+{1}% damage	199786=Conjures {2} more Frost Splinters
470021	5	2
1216953	0	1	190356=Shattering enemies in it: +{1}% Shatter area damage	1246769=+{1}% area damage on enemies inside Blizzard
1223798	0	1	44425=Next one +{1}% damage when Arcane Salvo reaches max stacks
1241462	0	4
1243307	0	2	5143=Hits {1} more targets at {2}% effectiveness
1243435	0	2	153626=Fires {1} more Arcane Orbs at {2}% effectiveness
1243507	0	0	321507=Grants Clearcasting
1243542	0	2	30451=+{1}% damage, +{2}% cost	1241462=+{1}% damage, +{2}% cost
1243557	0	3	30451=Grants {1} stacks of Arcane Salvo	153626=Grants {2} stacks of Arcane Salvo	1241462=Grants {1} stacks of Arcane Salvo	1295923=Grants {3} stacks of Arcane Salvo
1244001	0	2	44425=Arcane Salvo bonus +{1}%	384452=+{1}% damage bonus
1244025	0	1	55342=-{1} sec cooldown
1244031	0	0	1953=An additional charge	212653=An additional charge
1244069	0	1	11426=An additional charge, -{1}% Physical damage taken
1244087	0	0	1953=Alter Time resets it when you return	212653=Alter Time resets it when you return	342245=Returning resets Blink and Shimmer
1244090	0	4	342245=Triggers below {1}% health if ready, restores {2}% health
1244105	0	1
1244107	0	1
1244110	0	1	45438=An additional charge, -{1} sec cooldown	414658=An additional charge, -{1} sec cooldown
1244329	0	4	5143={1}% chance on Clearcasting: next one +{2}% damage, {3} more targets
1244340	0	1	1953=-{1} sec cooldown	212653=-{1} sec cooldown
1246030	1	4	1953=After Arcane Surge, next one leaves a Blast Wave behind	212653=After Arcane Surge, next one leaves a Blast Wave behind	365350=Next Blink or Shimmer leaves a Blast Wave behind
1246030	2	4	1953=After Combustion, next one leaves a Blast Wave behind	190319=Next Blink or Shimmer leaves a Blast Wave behind	212653=After Combustion, next one leaves a Blast Wave behind
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% crit chance
1246832	0	6	116=Becomes Glacial Spike after {2} Icicles	431044=Becomes Glacial Spike after {2} Icicles
1247025	0	1	1246769=+{1}% of your crit chance as crit damage
1247055	0	1	205021=+{1}% damage
1247090	0	2	120=Applies {1} stacks of Freezing to up to {2} enemies	157997=Applies {1} stacks of Freezing to up to {2} enemies
1247544	0	1	205021=Grants {1} stacks of Fingers of Frost over its duration
1247729	0	2	30455=Using Brain Freeze: {1}% chance next Shatters {2} more stacks
1247742	0	1	1246832=Icicles come {1} sec faster
1247743	0	1	116=+{1}% damage	199786=+{1}% damage	431044=+{1}% damage
1247759	0	1	44614=+{1}% damage	190356=+{1}% damage
1247769	0	1	44614=+{1} missiles
1247777	0	4	205021=Turns into Comet Storm after you cast it
1247798	0	1	30455=Shattering Freezing cuts Ray of Frost cooldown by {1} sec	205021=-{1} sec cooldown when Ice Lance Shatters Freezing
1247799	0	1	30455=Shatters {1} more stacks of Freezing
1248002	1	1
1248002	2	1	108853=Deals Frostfire damage, +{1}% damage
1248002	3	1	44614=Deals Frostfire damage, +{1}% damage
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% damage	11366=+{2}% damage
1248014	3	3	190356=+{3}% damage	1246769=+{2}% damage
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% damage	1247777=+{2}% damage
1248016	3	2	153561=+{2}% damage	1247777=+{1}% damage
1248016	5	0
1248825	0	3	116=Crits apply {1} more stacks of Freezing	431044=Crits apply {1} more stacks of Freezing	1246769=Each Freezing stack Shattered deals {2} damage nearby
1248829	0	4
1250315	0	1	45438=Hypothermia lasts {1} sec less	414658=Hypothermia lasts {1} sec less
1254194	0	1	190319=-{1} sec cooldown
1254512	0	2	190319=+{1}% spell damage, plus {2}% of your crit chance
1254756	0	3	2120=Applies {3}% more Ignite	108853=Spreads {1}% of the target's Ignite to {2} enemies
1254828	0	2	108853=+{1}% damage, spreads Ignite to {2} more targets
1254851	0	2
1254851	0	4
1254857	0	1	153561=Enemy nearest the impact takes +{1}% damage
1254865	0	6	2120={1}% chance to summon {2} cinders that spread Ignite	11366={1}% chance to summon {2} cinders that spread Ignite
1255166	0	1	342245=-{1} sec cooldown
1257343	0	3	195283=Using it: {1}% chance for +{2}% Fire damage for {3+}
1257348	0	1	190319=Raises Fired Up chance, each Fired Up adds {1} sec to it
1257349	0	2	108853=-{1} sec cooldown per Fired Up gained
1260272	0	2	449293={1} stack per Arcane Phoenix spell, {2} more for exceptional ones
1260616	1	2	384452=Stacks up to {1} more times
1260616	2	2	108853=-{1} sec cooldown
1260616	3	2
1260616	5	2
1260673	1	2	5143=Each wave: {1}% chance to summon a Meteorite	79684=Meteorites have a {2}% chance to grant it
1260673	2	2	133=Damage has a {1}% chance to summon a Meteorite	108853=-{2} sec cooldown per Meteorite landing
1260673	3	2
1260673	5	2
1261080	1	3	384452=Arcane Splinter hits: {1}% chance to grant {2} stacks
1261080	1	4	384452=Arcane Splinter hits: {1}% chance to grant {2} stacks
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% damage, refunds {2} Arcane Salvo stacks at {1} or more
1261082	2	2
1261082	3	2	30455=Shatters {1} more stacks of Freezing	1246769=+{2}% damage
1261082	5	2
1261106	1	1	205022={1}% chance to conjure a Splinter with each Arcane Assault
1261106	2	1
1261106	3	1	31687={1}% chance to conjure a Splinter with each Waterbolt
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% chance to also cast Glacial Spike
1262843	3	1	199786=Also casts Pyroblast
1262843	5	1
1262844	1	1
1262844	2	1	431044=Applies Ignite at {1}% more effectiveness
1262844	3	2	431044=Applies Ignite for {1}% of its damage over {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Applies Ignite	1247777=Applies Ignite
1262845	3	1	11366=Applies Ignite	153561=Applies Ignite
1262845	5	1
1262935	0	3	1246769={1}% chance to summon a Hand of Frost
1262981	0	3	1246769=+{1}% Hand of Frost chance per Freezing stack Shattered
1263249	0	2	205021=An additional charge, +{2}% damage, summons {1} Hands of Frost
1265517	0	1	45438=-{1} sec cooldown	414658=-{1} sec cooldown
1270827	0	2	30449=Repeats after {1+}, now has a {2} sec cooldown
1270829	0	1	1953=Becomes Reflection for {1+} to teleport you back	212653=Becomes Reflection for {1+} to teleport you back
1270845	0	1
1270847	0	1	475=Also casts on you, +{1} sec cooldown
1270865	0	1	2139=Prevents casting for {1} sec longer
1270872	1	1	79684=+{1} sec duration
1270872	2	1	195283=+{1} sec duration
1270872	3	1	190447=+{1} sec duration
1270872	5	1
1271171	0	2	108853=Also hits up to {2} nearby enemies for {1} Fire damage
1271177	0	1	190319=When it ends, Ignites explode for {1}% of remaining damage
1280165	0	2
1280779	0	2	199786=+{1}% damage, applies {2} more stacks of Freezing
1280780	0	1	199786=Shatters {1} stacks of Freezing instead of applying them
1281638	0	2	30455=Frozen Orb -{1} sec cooldown, -{2} sec more per stack Shattered	84714=Ice Lance: -{1} sec cooldown, -{2} sec more per stack Shattered
1295923	0	5	30451=Arcane Barrage can turn it into Prismatic Bolt	44425={1}% chance per Arcane Salvo stack used to grant Prismatic Bolt
1295944	0	2	5143=+{2}% damage	1295923={1}% chance to grant Clearcasting
1295946	0	2	44425=+{2}% damage, +{1}% Prismatic Bolt chance per Arcane Salvo stack
1297073	0	1
1309497	0	4	55342=Spreads {3}% of damage taken over time for {4+}
]],
deDE = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Trifft {1} weiteres Ziel mit {2}% Effektivität	44614=Trifft {1} weiteres Ziel mit {2}% Effektivität	431044=Trifft {1} weiteres Ziel mit {2}% Effektivität
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% Chance auf Eisige Finger	30455=Mit Eisige Finger: Zertrümmern-Schaden von {2} Stapeln, entfernt kein Eingefroren	431044={1}% Chance auf Eisige Finger
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	2
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% Chance, Hagel zurückzusetzen, nächster Hagel +{2}% Schaden	44614=Frostblitz oder Frostfeuerblitz: {1}% Chance, ihn zurückzusetzen, +{2}% Schaden	431044={1}% Chance, Hagel zurückzusetzen, nächster Hagel +{2}% Schaden
205021	0	4
205022	0	2	1459=Beschwört auch Arkaner Familiar: +{2}% max. Mana für {1+}
205024	0	1
205025	0	1	30451=Geistesgegenwart macht die nächsten {1} Zauber zu Spontanzaubern
205026	0	1	133=Immer kritisch, wenn das Ziel über {1}% Gesundheit hat	11366=Immer kritisch, wenn das Ziel über {1}% Gesundheit hat
205028	0	1	44425=+{1}% Schaden pro getroffenem Ziel nach dem ersten
205029	0	2	108853=+{1} Aufladung, -{2} Sek. Abklingzeit
205030	0	2	116=Gewährt Eisige Finger {1}% und Hirnfrost {2}% häufiger	112965=Frostblitz gewährt sie {1}% häufiger	190447=Frostblitz gewährt ihn {2}% häufiger
205036	0	0	122=Eine zusätzliche Aufladung
210476	0	1	66=-{1} Sek. Abklingzeit	110959=-{1} Sek. Abklingzeit
212653	0	1
212653	0	3
231564	0	2	44425=Pro Arkane Aufladung {1} weitere Ziele in der Nähe mit {2}% Schaden getroffen
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Kann in Bewegung kanalisiert werden	12051=Kann in Bewegung kanalisiert werden
236628	0	1	5143=+{1} Geschosse
269650	0	4	2120=Verbrauch von Kampfeshitze: {1}% Chance, dass nächster nicht spontaner Zauber +{3}% Schaden verursacht	11366=Verbrauch von Kampfeshitze: {1}% Chance, dass nächster nicht spontaner Zauber +{3}% Schaden verursacht
270233	0	1	84714=Macht Blizzard zum Spontanzauber	190356=+{1}% Schaden, Spontanzauber nach Gefrorene Kugel
281482	0	2	1241462={1}% Chance, die Explosion mit {2}% Effektivität zu wiederholen
321387	0	1
321387	0	2
321420	0	1	79684=Bis zu {1}-mal zusätzlich stapelbar
321507	0	3
321526	0	1	44425=Stellt {1}% des max. Manas pro verbrauchter Arkaner Aufladung wieder her
321708	0	1	235313=Eine zusätzliche Aufladung, heilt Euch um {1}% des absorbierten Schadens
321745	0	1	235450=Eine zusätzliche Aufladung, -{1}% erlittener Magieschaden
342231	0	2	321507=Euer direkter Schaden am Ziel verursacht arkane Explosionen
342245	0	1
342249	0	1	342245=-{1} Sek. Abklingzeit
342344	0	2	108853=+{1}% Schaden, -{2} Sek. Abklingzeit pro direktem Schadenszauber
343183	0	1	122=+{1} Sek. Dauer
343230	0	1
365350	0	5
378406	0	1	84714={1}% Chance auf Hirnfrost
378448	0	2	30455=Trifft {1} weitere Ziele mit {2}% Effektivität
378919	0	1	116=+{1}% kritischer Trefferschaden	44614=+{1}% kritischer Trefferschaden	431044=+{1}% kritischer Trefferschaden
378947	0	3	44614=Jeder Treffer: {1}% Chance auf einen eisigen Kometen
379993	0	1	199786={1}% Chance auf Eisige Finger
382268	0	1	1953=-{1} Sek. Abklingzeit	212653=-{1} Sek. Abklingzeit
382293	0	2	66=+{2}% Bewegungsgeschwindigkeit für {1+}	110959=+{2}% Bewegungsgeschwindigkeit für {1+}
382297	0	1	2139=-{1} Sek. Abklingzeit
382424	0	1	45438=-{1} Sek. Abklingzeit	414658=-{1} Sek. Abklingzeit
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{2}% Meisterschaft für {1+}, überlappt
383634	0	1	108853=Lädt sich während Einäschern {1}% schneller auf	190319=Feuerschlag lädt sich währenddessen {1}% schneller auf
383669	0	2	133=Ziel erleidet +{1}% Entzünden-Schaden, bis zu {2} Stapel	2120=Ziele erleiden +{1}% Entzünden-Schaden, bis zu {2} Stapel	11366=Ziel erleidet +{1}% Entzünden-Schaden, bis zu {2} Stapel	12846=+{1}% Schaden pro Treffer von Feuerball, Pyroschlag oder Flammenstoß, bis zu {2} Stapel
383676	0	0	30451=Erzeugt eine zusätzliche Arkane Aufladung
383810	0	3
383967	0	2	190319=Meisterschaft in Höhe von {1}% des kritischen Trefferwerts, Entzünden {2}% effektiver
383980	0	1
384060	0	1	79684=+{1}% Auslösechance
384174	0	2	12846=+{1}% Schaden, solange Einäschern nicht aktiv ist	108853=Verbreitet zusätzliche {2}% von Entzünden
384452	0	2	5143=Jede Welle: Arkanbeschuss +{1}% Schaden, bis zu {2}%	44425=+{1}% Schaden pro Welle von Arkane Geschosse, bis zu {2}%
384612	0	1	30451=Arkane Aufladungen erhöhen den Schaden um weitere {1}%	44425=Arkane Aufladungen erhöhen den Schaden um weitere {1}%
384651	0	2	153626=+{1} Aufladung, +{2}% Schaden
384858	0	2	44425={1}% Chance pro Stapel von Arkansalve, eine Arkane Kugel mit {2}% abzufeuern	153626=Arkanbeschuss kann sie mit {2}% Effektivität abfeuern
385167	0	2	84714=Gewährt {1} Stapel von Eisige Finger, {2}% Chance auf einen weiteren pro Treffer
386763	0	3	120=Friert {1+} an Ort und Stelle fest, statt zu verlangsamen
386828	1	0	235450=Entfernt alle Verlangsamungseffekte
386828	2	0	235313=Entfernt alle Verlangsamungseffekte
386828	3	0	11426=Entfernt alle Verlangsamungseffekte
386828	5	0
387044	0	2	108853=+{1} Aufladung, +{2}% Schaden
387807	0	1	120=-{1} Sek. Abklingzeit	122=-{1} Sek. Abklingzeit	31661=-{1} Sek. Abklingzeit	113724=-{1} Sek. Abklingzeit	157980=-{1} Sek. Abklingzeit	157997=-{1} Sek. Abklingzeit
390218	1	1	44425=+{1}% krit. Chance bei jedem Nicht-Krit, bis er kritisch trifft
390218	2	1	133=+{1}% krit. Chance bei jedem Nicht-Krit, bis er kritisch trifft
390218	3	1	116=+{1}% krit. Chance bei jedem Nicht-Krit, bis er kritisch trifft
390218	5	1
414379	0	1	5143=Kanalisiert {1}% schneller
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Kann Kampfeshitze aktivieren, +{2}% Schaden pro getroffenem Gegner, bis zu {3}%
416714	0	2	12846=Bei {1} oder weniger Gegnern: zusätzlich {2}% seines Schadens
416719	0	1	153561=-{1} Sek. Abklingzeit
417467	0	1	2120=Mit Kampfeshitze: +{1}% mehr Entzünden-Schaden	11366=Mit Kampfeshitze: +{1}% mehr Entzünden-Schaden
417489	0	2
418733	0	2	205021=Fügt {1} Gegnern in der Nähe {2}% seines Schadens zu
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Wirkt auch Eisbarriere mit {1}% Effektivität
431066	3	1	11426=Wirkt auch Lodernde Barriere mit {1}% Effektivität
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Ruft auch einen Kometenhagel herab
431095	3	3	1247777=Ruft auch einen Meteor herab
431095	5	2
431112	1	1
431112	2	1	86949=Schließt Frostzauber mit Basisabklingzeit unter {1} Min. ab
431112	3	0	45438=Schließt die Abklingzeiten Eurer Feuerzauber ab	414658=Schließt die Abklingzeiten Eurer Feuerzauber ab
431112	5	1
431117	0	1	431044=-{1}% Zauberzeit
431131	0	0	45438=Ihr könnt Euch langsam bewegen, löst bei Ablauf Lodernde Barriere aus	414658=Löst bei Ablauf Lodernde Barriere aus
431166	1	3
431166	2	2	431044=+{1}% kritische Trefferchance
431166	3	2	431044=Gewährt Hirnfrost {1}% häufiger
431166	5	3
431176	1	5	431044=Frostfeuerzauber: {1}% Chance, dass der nächste ein Spontanzauber ist, +{2}% Schaden, explodiert
431176	2	4	431044=Frostfeuerzauber: {1}% Chance, dass der nächste ein Spontanzauber ist, +{2}% Schaden, explodiert
431176	3	5	431044=Frostfeuerzauber: {1}% Chance, dass der nächste ein Spontanzauber ist, +{2}% Schaden, explodiert
431176	5	5	431044=Frostfeuerzauber: {1}% Chance, dass der nächste ein Spontanzauber ist, +{2}% Schaden, explodiert
431178	1	1
431178	2	1	153561=+{1}% Schaden, gewährt Frostfeuerermächtigung
431178	3	3	199786=+{1}% Schaden, trifft {2} in der Nähe mit {3}%, gewährt Frostfeuerermächtigung
431178	5	1
431189	0	2	431044=Frostfeuerermächtigung: +{1} Stapel, Explosion +{2}% seines Schadens
443739	1	2	30451=Beschwört einen arkanen Splitter	1241462=Beschwört einen arkanen Splitter
443739	2	1
443739	3	1	116=Beschwört einen Frostsplitter	44614=Beschwört einen Frostsplitter
443739	5	1
443783	1	2	365350=Beschwört {1} arkane Splitter, {2}% höhere Chance auf Splitter währenddessen
443783	2	3
443783	3	3	205021=Treffer beschwören {1} Frostsplitter, {3}% höhere Chance auf Splitter für {2+}
443783	5	3
444256	1	3	153626=+{3}% Schaden, getroffene Gegner beschwören {1} arkane Splitter, bis zu {2}
444256	2	3
444256	3	3	84714=+{3}% Schaden, getroffene Gegner beschwören {1} Frostsplitter, bis zu {2}
444256	5	3
444483	0	2
444675	1	1	79684=Erhalt beschwört {1} arkane Splitter
444675	2	1
444675	3	1	190447=Erhalt beschwört {1} Frostsplitter
444675	5	1
444719	1	1	44425=Beschwört einen arkanen Splitter pro {1} verbrauchten Stapeln von Arkansalve
444719	2	1
444719	3	1	30455=Beschwört einen Frostsplitter pro {1} zertrümmerten Stapeln von Eingefroren
444719	5	1
444752	0	1	342245=+{1}% Bewegungsgeschwindigkeit, solange aktiv
444756	0	0	1953=Im Kampf bleibt ein Spiegelbild an Eurer vorherigen Position zurück	212653=Im Kampf bleibt ein Spiegelbild an Eurer vorherigen Position zurück
444784	0	1	55342=+{1} Kopien
444827	1	2	235450=Absorbiert bis zu {1}% mehr, abhängig von Eurer fehlenden Gesundheit
444827	2	2	11426=Absorbiert bis zu {1}% mehr, abhängig von Eurer fehlenden Gesundheit
444827	3	2	11426=Absorbiert bis zu {1}% mehr, abhängig von Eurer fehlenden Gesundheit
444827	5	2
444968	1	2	79684=+{2}% Auslösechance	365350=+{1}% Schaden
444968	2	2
444968	3	2	116=Gewährt Hirnfrost {2}% häufiger	190447=Frostblitz gewährt ihn {2}% häufiger	205021=+{1}% Schaden
444968	5	2
444986	1	1	153626=-{1} Sek. Abklingzeit pro Treffer eines arkanen Splitters
444986	2	1
444986	3	1	84714=-{1} Sek. Abklingzeit pro Treffer eines Frostsplitters
444986	5	1
448601	0	3
448658	1	0	365350=Beschwört währenddessen auch einen Arkanen Phönix
448658	2	0	190319=Beschwört währenddessen auch einen Arkanen Phönix
448658	3	0
448658	5	0
449293	1	2	30451=Gewährt {2}% Tempo für {1+}, überlappt	44425=Gewährt {2}% Tempo für {1+}, überlappt	1241462=Gewährt {2}% Tempo für {1+}, überlappt	1295923=Gewährt {2}% Tempo für {1+}, überlappt
449293	2	2	195283=Verbrauch gewährt {2}% Tempo für {1+}, überlappt
449293	3	2
449293	5	2
449330	1	2	235450=Boni halten weitere {2+} mit {1}% Effektivität an
449330	2	2	86949=Fügt Euch keinen Schaden mehr zu	235313=Boni halten weitere {2+} mit {1}% Effektivität an
449330	3	2	11426=Boni halten weitere {2+} mit {1}% Effektivität an	86949=Fügt Euch keinen Schaden mehr zu
449330	5	2
449349	1	1	44425=+{1}% Schaden gegen Gegner mit Berührung der Magi
449349	2	1	153561=Gewährt Pyroklasmus, wenn geskillt	269650=+{1}% Schadensbonus, Meteor gewährt ihn ebenfalls
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% Zauberschaden pro vom Phönix verbrauchter Zauberfeuersphäre
449382	2	1	190319=+{1}% Zauberschaden pro vom Phönix verbrauchter Zauberfeuersphäre
449382	3	1
449382	5	1
449394	1	5	44425=Beschwört {2} Meteoriten pro {1} verbrauchten Stapeln von Arkansalve
449394	2	4	108853=Nach einer Zauberfeuersphäre ruft der nächste {1} Meteoriten herab
449394	3	5
449394	5	5
449412	1	2	365350=+{1} Sek. Dauer pro Zauberfeuersphäre, bis zu {2} Sekunden
449412	2	2	190319=+{1} Sek. Dauer pro Zauberfeuersphäre, bis zu {2} Sekunden
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Arkane Seele: gewährt Freizaubern und {2} Arkane Aufladungen
449619	2	2	2120=Hyperthermie: Spontanzauber, immer kritisch, +{2}% Schaden	11366=Hyperthermie: Spontanzauber, immer kritisch, +{2}% Schaden
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Immer kritisch unter {1}% Gesundheit, +{3}% Schaden unter {1}%	2948=+{4}% Schaden unter {1}% Gesundheit
450831	0	2	190319=+{1}% kritischer Trefferschaden, solange aktiv
451035	1	2	30451=+{1}% Schaden	1241462=+{2}% Schaden
451035	2	2	2120=+{2}% Schaden	11366=+{1}% Schaden
451035	3	2
451035	5	2
451466	0	2	2120=Mit Kampfeshitze: {1}% Chance, mit {2}% Effektivität zu wiederholen	11366=Mit Kampfeshitze: {1}% Chance, mit {2}% Effektivität zu wiederholen
451875	0	1	108853=Einäschern frischt bis zu {1} Aufladungen auf	190319=Frischt bis zu {1} Aufladungen von Feuerschlag auf
452198	0	1	79684=Der Zauber, der es verbraucht, verursacht +{1}% Schaden
452997	0	3	205022={1} Blitze während Arkane Woge, {2}% Chance auf {3}% Mana
453282	0	1	2120=-{1}% Zauberzeit	11366=-{1}% Zauberzeit
455428	1	1	235450=-{1} Sek. Abklingzeit, wenn sie entfernt wird
455428	2	1	235313=-{1} Sek. Abklingzeit, wenn sie entfernt wird
455428	3	1	11426=-{1} Sek. Abklingzeit, wenn sie entfernt wird
455428	5	1
457521	0	1	365350=+{1}% Schaden, abhängig vom verbrauchten Mana
457735	0	2	2948=Entzünden kann ihn zum Spontanzauber machen, +{1}% Schaden, als hätte das Ziel unter {2}%
457803	0	2
458437	0	1	1459=+{1}% Intelligenz für Euch
460590	0	1	84714=Zertrümmern +{1}% Schaden, solange sie anhält	1246769=+{1}% Schaden, solange Gefrorene Kugel anhält
461248	0	3	5143=+{3}% Schaden, jede Welle {1}% Chance auf {2} Arkane Aufladung
461251	0	1	5143=Jede Welle verbraucht eine Arkane Aufladung für +{1}% Schaden
461257	0	2	5143=Jede Welle: {1}% Chance auf {2} weitere Stapel von Arkansalve
461260	0	2	30451=+{2}% Schaden, -{1}% Kosten
461261	1	2	79684=Erhalt: +{2}% Intelligenz für {1+}, überlappt
461261	2	2	195283=Erhalt: +{2}% Intelligenz für {1+}, überlappt
461261	3	2	190447=Erhalt: +{2}% Intelligenz für {1+}, überlappt
461261	5	2
470021	1	2	30451=+{1}% Schaden	321507=Beschwört {2} arkane Splitter	1241462=+{1}% Schaden
470021	2	2
470021	3	2	116=+{1}% Schaden	190356=+{1}% Schaden	199786=Beschwört {2} weitere Frostsplitter
470021	5	2
1216953	0	1	190356=Zertrümmern von Gegnern darin: +{1}% Flächenschaden von Zertrümmern	1246769=+{1}% Flächenschaden gegen Gegner in Blizzard
1223798	0	1	44425=Nächster +{1}% Schaden, wenn Arkansalve die max. Stapel erreicht
1241462	0	4
1243307	0	2	5143=Trifft {1} weitere Ziele mit {2}% Effektivität
1243435	0	2	153626=Feuert {2} weitere Arkane Kugeln mit {1}% Effektivität ab
1243507	0	0	321507=Gewährt Freizaubern
1243542	0	2	30451=+{1}% Schaden, +{2}% Kosten	1241462=+{1}% Schaden, +{2}% Kosten
1243557	0	3	30451=Gewährt {1} Stapel von Arkansalve	153626=Gewährt {2} Stapel von Arkansalve	1241462=Gewährt {1} Stapel von Arkansalve	1295923=Gewährt {3} Stapel von Arkansalve
1244001	0	2	44425=Bonus von Arkansalve +{1}%	384452=+{1}% Schadensbonus
1244025	0	1	55342=-{1} Sek. Abklingzeit
1244031	0	0	1953=Eine zusätzliche Aufladung	212653=Eine zusätzliche Aufladung
1244069	0	1	11426=Eine zusätzliche Aufladung, -{1}% erlittener körperlicher Schaden
1244087	0	0	1953=Zeitverschiebung schließt es bei Rückkehr ab	212653=Zeitverschiebung schließt es bei Rückkehr ab	342245=Die Rückkehr schließt Blinzeln und Flimmern ab
1244090	0	4	342245=Löst unter {1}% Gesundheit aus, wenn bereit, stellt {2}% Gesundheit wieder her
1244105	0	1
1244107	0	1
1244110	0	1	45438=Eine zusätzliche Aufladung, -{1} Sek. Abklingzeit	414658=Eine zusätzliche Aufladung, -{1} Sek. Abklingzeit
1244329	0	4	5143={1}% Chance bei Freizaubern: nächste +{2}% Schaden, {3} weitere Ziele
1244340	0	1	1953=-{1} Sek. Abklingzeit	212653=-{1} Sek. Abklingzeit
1246030	1	4	1953=Nach Arkane Woge hinterlässt das nächste eine Druckwelle	212653=Nach Arkane Woge hinterlässt das nächste eine Druckwelle	365350=Nächstes Blinzeln oder Flimmern hinterlässt eine Druckwelle
1246030	2	4	1953=Nach Einäschern hinterlässt das nächste eine Druckwelle	190319=Nächstes Blinzeln oder Flimmern hinterlässt eine Druckwelle	212653=Nach Einäschern hinterlässt das nächste eine Druckwelle
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% kritische Trefferchance
1246832	0	6	116=Wird nach {2} Eiszapfen zu Gletscherstachel	431044=Wird nach {2} Eiszapfen zu Gletscherstachel
1247025	0	1	1246769=+{1}% Eurer kritischen Trefferchance als kritischer Trefferschaden
1247055	0	1	205021=+{1}% Schaden
1247090	0	2	120=Belegt bis zu {2} Gegner mit {1} Stapeln von Eingefroren	157997=Belegt bis zu {2} Gegner mit {1} Stapeln von Eingefroren
1247544	0	1	205021=Gewährt {1} Stapel von Eisige Finger über die Dauer
1247729	0	2	30455=Verbrauch von Hirnfrost: {1}% Chance, dass die nächste {2} weitere Stapel zertrümmert
1247742	0	1	1246832=Eiszapfen entstehen {1} Sek. schneller
1247743	0	1	116=+{1}% Schaden	199786=+{1}% Schaden	431044=+{1}% Schaden
1247759	0	1	44614=+{1}% Schaden	190356=+{1}% Schaden
1247769	0	1	44614=+{1} Geschosse
1247777	0	4	205021=Wird nach dem Wirken zu Kometenhagel
1247798	0	1	30455=Zertrümmern von Eingefroren verringert die Abklingzeit von Froststrahl um {1} Sekunden	205021=-{1} Sek. Abklingzeit, wenn Eislanze Eingefroren zertrümmert
1247799	0	1	30455=Zertrümmert {1} weitere Stapel von Eingefroren
1248002	1	1
1248002	2	1	108853=Verursacht Frostfeuerschaden, +{1}% Schaden
1248002	3	1	44614=Verursacht Frostfeuerschaden, +{1}% Schaden
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% Schaden	11366=+{2}% Schaden
1248014	3	3	190356=+{3}% Schaden	1246769=+{2}% Schaden
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% Schaden	1247777=+{2}% Schaden
1248016	3	2	153561=+{2}% Schaden	1247777=+{1}% Schaden
1248016	5	0
1248825	0	3	116=Kritische Treffer belegen mit {1} weiteren Stapeln von Eingefroren	431044=Kritische Treffer belegen mit {1} weiteren Stapeln von Eingefroren	1246769=Jeder zertrümmerte Stapel von Eingefroren fügt {2} Schaden in der Nähe zu
1248829	0	4
1250315	0	1	45438=Unterkühlung hält {1} Sek. kürzer an	414658=Unterkühlung hält {1} Sek. kürzer an
1254194	0	1	190319=-{1} Sek. Abklingzeit
1254512	0	2	190319=+{1}% Zauberschaden, plus {2}% Eurer kritischen Trefferchance
1254756	0	3	2120=Verursacht {3}% mehr Entzünden	108853=Verbreitet {1}% von Entzünden des Ziels auf {2} Gegner
1254828	0	2	108853=+{1}% Schaden, verbreitet Entzünden auf {2} weitere Ziele
1254851	0	2
1254851	0	4
1254857	0	1	153561=Der Gegner nahe dem Einschlag erleidet +{1}% Schaden
1254865	0	6	2120={1}% Chance auf {2} Glutstücke, die Entzünden verbreiten	11366={1}% Chance auf {2} Glutstücke, die Entzünden verbreiten
1255166	0	1	342245=-{1} Sek. Abklingzeit
1257343	0	3	195283=Verbrauch: {1}% Chance auf +{3}% Feuerschaden für {2+}
1257348	0	1	190319=Erhöht die Chance auf Entfacht, jedes Entfacht verlängert um {1} Sekunden
1257349	0	2	108853=-{1} Sek. Abklingzeit pro erhaltenem Entfacht
1260272	0	2	449293={1} Stapel pro Zauber des Arkanen Phönix, {2} mehr bei außergewöhnlichen
1260616	1	2	384452=Bis zu {1}-mal zusätzlich stapelbar
1260616	2	2	108853=-{1} Sek. Abklingzeit
1260616	3	2
1260616	5	2
1260673	1	2	5143=Jede Welle: {1}% Chance auf einen Meteoriten	79684=Meteoriten gewähren es mit {2}% Chance
1260673	2	2	133=Schaden hat {1}% Chance, einen Meteoriten zu beschwören	108853=-{2} Sek. Abklingzeit pro landendem Meteoriten
1260673	3	2
1260673	5	2
1261080	1	3	384452=Treffer arkaner Splitter: {1}% Chance auf {2} Stapel
1261080	1	4	384452=Treffer arkaner Splitter: {1}% Chance auf {2} Stapel
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% Schaden, erstattet {2} Stapel von Arkansalve ab {1} Stapeln
1261082	2	2
1261082	3	2	30455=Zertrümmert {1} weitere Stapel von Eingefroren	1246769=+{2}% Schaden
1261082	5	2
1261106	1	1	205022={1}% Chance auf einen Splitter bei jedem Arkanen Angriff
1261106	2	1
1261106	3	1	31687={1}% Chance auf einen Splitter bei jedem Wasserblitz
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% Chance, auch Gletscherstachel zu wirken
1262843	3	1	199786=Wirkt auch Pyroschlag
1262843	5	1
1262844	1	1
1262844	2	1	431044=Verursacht Entzünden mit {1}% höherer Effektivität
1262844	3	2	431044=Verursacht Entzünden mit {2}% seines Schadens über {1+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Verursacht Entzünden	1247777=Verursacht Entzünden
1262845	3	1	11366=Verursacht Entzünden	153561=Verursacht Entzünden
1262845	5	1
1262935	0	3	1246769={1}% Chance, eine Hand des Frosts zu beschwören
1262981	0	3	1246769=+{1}% Chance auf Hand des Frosts pro zertrümmertem Stapel von Eingefroren
1263249	0	2	205021=Eine zusätzliche Aufladung, +{2}% Schaden, beschwört {1} Hände des Frosts
1265517	0	1	45438=-{1} Sek. Abklingzeit	414658=-{1} Sek. Abklingzeit
1270827	0	2	30449=Wiederholt sich nach {1+}, hat nun {2} Sek. Abklingzeit
1270829	0	1	1953=Wird für {1+} zu Reflexion und teleportiert Euch zurück	212653=Wird für {1+} zu Reflexion und teleportiert Euch zurück
1270845	0	1
1270847	0	1	475=Wirkt auch auf Euch, +{1} Sek. Abklingzeit
1270865	0	1	2139=Verhindert Zauber {1} Sek. länger
1270872	1	1	79684=+{1} Sek. Dauer
1270872	2	1	195283=+{1} Sek. Dauer
1270872	3	1	190447=+{1} Sek. Dauer
1270872	5	1
1271171	0	2	108853=Trifft auch bis zu {1} Gegner in der Nähe für {2} Feuerschaden
1271177	0	1	190319=Am Ende explodiert Entzünden mit {1}% des verbleibenden Schadens
1280165	0	2
1280779	0	2	199786=+{1}% Schaden, belegt mit {2} weiteren Stapeln von Eingefroren
1280780	0	1	199786=Zertrümmert {1} Stapel von Eingefroren, statt sie anzuwenden
1281638	0	2	30455=Gefrorene Kugel -{1} Sek. Abklingzeit, -{2} Sek. mehr pro zertrümmertem Stapel	84714=Eislanze: -{1} Sek. Abklingzeit, -{2} Sek. mehr pro zertrümmertem Stapel
1295923	0	5	30451=Arkanbeschuss kann ihn zu Prismatischer Blitz machen	44425={1}% Chance pro verbrauchtem Stapel von Arkansalve auf Prismatischer Blitz
1295944	0	2	5143=+{2}% Schaden	1295923={1}% Chance auf Freizaubern
1295946	0	2	44425=+{2}% Schaden, +{1}% Chance auf Prismatischer Blitz pro Stapel von Arkansalve
1297073	0	1
1309497	0	4	55342=Verteilt {4}% des erlittenen Schadens über {3+}
]],
esES = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Golpea a {1} objetivo más con un {2}% de efectividad	44614=Golpea a {1} objetivo más con un {2}% de efectividad	431044=Golpea a {1} objetivo más con un {2}% de efectividad
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% de probabilidades de otorgar Dedos de Escarcha	30455=Con Dedos de Escarcha, Trizar {2} acumulaciones de Congelación sin consumirlas	431044={1}% de probabilidades de otorgar Dedos de Escarcha
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% de probabilidades de reiniciar Aluvión; el siguiente Aluvión +{2}% de daño	44614=Descarga de Escarcha o Descarga de Pirofrío: {1}% de probabilidades de reiniciarlo, +{2}% de daño	431044={1}% de probabilidades de reiniciar Aluvión; el siguiente Aluvión +{2}% de daño
205021	0	4
205022	0	2	1459=También invoca un Familiar Arcano: +{1}% de maná máximo durante {2+}
205024	0	1
205025	0	1	30451=Presencia mental hace instantáneas las siguientes {1}
205026	0	1	133=Siempre golpea de forma crítica con el objetivo por encima del {1}% de salud	11366=Siempre golpea de forma crítica con el objetivo por encima del {1}% de salud
205028	0	1	44425=+{1}% de daño por cada objetivo golpeado después del primero
205029	0	2	108853=+{1} carga, -{2} s de tiempo de reutilización
205030	0	2	116=Otorga Dedos de Escarcha un {1}% y Congelación cerebral un {2}% más a menudo	112965=Descarga de Escarcha lo otorga un {1}% más a menudo	190447=Descarga de Escarcha lo otorga un {2}% más a menudo
205036	0	0	122=Una carga adicional
210476	0	1	66=-{1} s de tiempo de reutilización	110959=-{1} s de tiempo de reutilización
212653	0	1
212653	0	3
231564	0	2	44425=Por cada Carga Arcana, golpea a {1} objetivos cercanos más con un {2}% de daño
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Se puede canalizar en movimiento	12051=Se puede canalizar en movimiento
236628	0	1	5143=+{1} misiles
269650	0	4	2120=Con Buena racha: {1}% de probabilidades de que el siguiente hechizo no instantáneo haga +{3}% de daño	11366=Con Buena racha: {1}% de probabilidades de que el siguiente hechizo no instantáneo haga +{3}% de daño
270233	0	1	84714=Hace que Ventisca se lance al instante	190356=+{1}% de daño, lanzamiento instantáneo tras Orbe congelado
281482	0	2	1241462={1}% de probabilidades de repetir su explosión con un {2}% de efectividad
321387	0	1
321387	0	2
321420	0	1	79684=Se acumula hasta {1} veces más
321507	0	3
321526	0	1	44425=Restaura un {1}% del maná máximo por cada Carga Arcana gastada
321708	0	1	235313=Una carga adicional, te sana un {1}% de lo que absorbe
321745	0	1	235450=Una carga adicional, -{1}% más de daño mágico recibido
342231	0	2	321507=Tu daño directo a su objetivo provoca explosiones Arcanas
342245	0	1
342249	0	1	342245=-{1} s de tiempo de reutilización
342344	0	2	108853=+{1}% de daño, -{2} s de reutilización por cada hechizo de daño directo
343183	0	1	122=+{1} s de duración
343230	0	1
365350	0	5
378406	0	1	84714={1}% de probabilidades de otorgar Congelación cerebral
378448	0	2	30455=Golpea a {1} objetivos más con un {2}% de efectividad
378919	0	1	116=+{1}% de daño crítico	44614=+{1}% de daño crítico	431044=+{1}% de daño crítico
378947	0	3	44614=Cada golpe: {1}% de probabilidades de invocar un cometa helado
379993	0	1	199786={1}% de probabilidades de otorgar Dedos de Escarcha
382268	0	1	1953=-{1} s de tiempo de reutilización	212653=-{1} s de tiempo de reutilización
382293	0	2	66=+{1}% de velocidad de movimiento durante {2+}	110959=+{1}% de velocidad de movimiento durante {2+}
382297	0	1	2139=-{1} s de tiempo de reutilización
382424	0	1	45438=-{1} s de tiempo de reutilización	414658=-{1} s de tiempo de reutilización
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% de maestría durante {2+}, se puede solapar
383634	0	1	108853=Se recarga un {1}% más rápido durante Combustión	190319=Explosión de Fuego se recarga un {1}% más rápido mientras está activa
383669	0	2	133=El objetivo recibe +{1}% de daño de Ignición, hasta {2} acumulaciones	2120=Los objetivos reciben +{1}% de daño de Ignición, hasta {2} acumulaciones	11366=El objetivo recibe +{1}% de daño de Ignición, hasta {2} acumulaciones	12846=+{1}% de daño por cada golpe de Bola de Fuego, Piroexplosión o Fogonazo, hasta {2} acumulaciones
383676	0	0	30451=Genera una Carga Arcana adicional
383810	0	3
383967	0	2	190319=Maestría igual al {1}% de golpe crítico, Ignición con un {2}% más de efectividad
383980	0	1
384060	0	1	79684=+{1}% de probabilidades de activarse
384174	0	2	12846=+{1}% de daño mientras Combustión no está activa	108853=Propaga un {2}% más de tu Ignición
384452	0	2	5143=Cada oleada: Tromba Arcana +{1}% de daño, hasta un {2}%	44425=+{1}% de daño por cada oleada de Misiles Arcanos, hasta un {2}%
384612	0	1	30451=Las Cargas Arcanas añaden un {1}% más de daño	44425=Las Cargas Arcanas añaden un {1}% más de daño
384651	0	2	153626=+{1} carga, +{2}% de daño
384858	0	2	44425={1}% de probabilidades por acumulación de Andanada Arcana de lanzar Orbe Arcano al {2}%	153626=Tromba Arcana puede lanzarlo con un {2}% de efectividad
385167	0	2	84714=Otorga {1} acumulaciones de Dedos de Escarcha, {2}% de probabilidades de una al golpear
386763	0	3	120=Congela durante {1+} en lugar de frenar
386828	1	0	235450=Elimina todos los efectos de frenado
386828	2	0	235313=Elimina todos los efectos de frenado
386828	3	0	11426=Elimina todos los efectos de frenado
386828	5	0
387044	0	2	108853=+{1} carga, +{2}% de daño
387807	0	1	120=-{1} s de tiempo de reutilización	122=-{1} s de tiempo de reutilización	31661=-{1} s de tiempo de reutilización	113724=-{1} s de tiempo de reutilización	157980=-{1} s de tiempo de reutilización	157997=-{1} s de tiempo de reutilización
390218	1	1	44425=+{1}% de prob. de crítico cada vez que no crítica, hasta que lo hace
390218	2	1	133=+{1}% de prob. de crítico cada vez que no crítica, hasta que lo hace
390218	3	1	116=+{1}% de prob. de crítico cada vez que no crítica, hasta que lo hace
390218	5	1
414379	0	1	5143=Se canaliza un {1}% más rápido
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Puede generar Buena racha, +{2}% de daño por enemigo golpeado, hasta un {3}%
416714	0	2	12846=Con {1} enemigos o menos: inflige un {2}% extra de su daño
416719	0	1	153561=-{1} s de tiempo de reutilización
417467	0	1	2120=Con Buena racha: +{1}% más de daño de Ignición	11366=Con Buena racha: +{1}% más de daño de Ignición
417489	0	2
418733	0	2	205021=Inflige un {1}% de su daño a {2} enemigos cercanos
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=También lanza Barrera de hielo con un {1}% de efectividad
431066	3	1	11426=También lanza Barrera llameante con un {1}% de efectividad
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=También invoca una Lluvia de cometas
431095	3	3	1247777=También invoca un Meteoro
431095	5	2
431112	1	1
431112	2	1	86949=Reinicia hechizos de Escarcha con reutilización base inferior a {1} min
431112	3	0	45438=Reinicia los tiempos de reutilización de tus hechizos de Fuego	414658=Reinicia los tiempos de reutilización de tus hechizos de Fuego
431112	5	1
431117	0	1	431044=-{1}% de tiempo de lanzamiento
431131	0	0	45438=Puedes moverte lentamente, activa Barrera llameante al terminar	414658=Activa Barrera llameante al terminar
431166	1	3
431166	2	2	431044=+{1}% de probabilidad de golpe crítico
431166	3	2	431044=Otorga Congelación cerebral un {1}% más a menudo
431166	5	3
431176	1	5	431044=Hechizos de Pirofrío: {1}% de probabilidades de ser el siguiente instantáneo, +{2}% de daño, explota
431176	2	4	431044=Hechizos de Pirofrío: {1}% de probabilidades de ser el siguiente instantáneo, +{2}% de daño, explota
431176	3	5	431044=Hechizos de Pirofrío: {1}% de probabilidades de ser el siguiente instantáneo, +{2}% de daño, explota
431176	5	5	431044=Hechizos de Pirofrío: {1}% de probabilidades de ser el siguiente instantáneo, +{2}% de daño, explota
431178	1	1
431178	2	1	153561=+{1}% de daño, otorga Potenciación de Pirofrío
431178	3	3	199786=+{1}% de daño, golpea a {3} cercanos con un {2}%, otorga Potenciación de Pirofrío
431178	5	1
431189	0	2	431044=Potenciación de Pirofrío: +{1} acumulaciones, explosión +{2}% de su daño
443739	1	2	30451=Conjura una astilla Arcana	1241462=Conjura una astilla Arcana
443739	2	1
443739	3	1	116=Conjura una astilla de Escarcha	44614=Conjura una astilla de Escarcha
443739	5	1
443783	1	2	365350=Conjura {1} astillas Arcanas, {2}% de probabilidad de una más durante su efecto
443783	2	3
443783	3	3	205021=Cada golpe conjura {1} astillas de Escarcha, {3}% de probabilidad de una más durante {2+}
443783	5	3
444256	1	3	153626=+{3}% de daño, los enemigos golpeados conjuran {1} astillas Arcanas, hasta {2}
444256	2	3
444256	3	3	84714=+{3}% de daño, los enemigos golpeados conjuran {1} astillas de Escarcha, hasta {2}
444256	5	3
444483	0	2
444675	1	1	79684=Al obtenerlo, conjuras {1} astillas Arcanas
444675	2	1
444675	3	1	190447=Al obtenerlo, conjuras {1} astillas de Escarcha
444675	5	1
444719	1	1	44425=Conjura una astilla Arcana por cada {1} acumulaciones de Andanada Arcana consumidas
444719	2	1
444719	3	1	30455=Conjura una astilla de Escarcha por cada {1} acumulaciones de Congelación trizadas
444719	5	1
444752	0	1	342245=+{1}% de velocidad de movimiento mientras está activo
444756	0	0	1953=En combate, deja un Reflejo exacto donde estabas	212653=En combate, deja un Reflejo exacto donde estabas
444784	0	1	55342=+{1} copias
444827	1	2	235450=Absorbe hasta un {1}% más según la salud que te falte
444827	2	2	11426=Absorbe hasta un {1}% más según la salud que te falte
444827	3	2	11426=Absorbe hasta un {1}% más según la salud que te falte
444827	5	2
444968	1	2	79684=+{2}% de probabilidades de activarse	365350=+{1}% de daño
444968	2	2
444968	3	2	116=Otorga Congelación cerebral un {2}% más a menudo	190447=Descarga de Escarcha lo otorga un {2}% más a menudo	205021=+{1}% de daño
444968	5	2
444986	1	1	153626=-{1} s de reutilización por cada golpe de astilla Arcana
444986	2	1
444986	3	1	84714=-{1} s de reutilización por cada golpe de astilla de Escarcha
444986	5	1
448601	0	3
448658	1	0	365350=También invoca un fénix Arcano mientras dura
448658	2	0	190319=También invoca un fénix Arcano mientras dura
448658	3	0
448658	5	0
449293	1	2	30451=Otorga {1}% de celeridad durante {2+}, se puede solapar	44425=Otorga {1}% de celeridad durante {2+}, se puede solapar	1241462=Otorga {1}% de celeridad durante {2+}, se puede solapar	1295923=Otorga {1}% de celeridad durante {2+}, se puede solapar
449293	2	2	195283=Al usarlo, otorga {1}% de celeridad durante {2+}, se puede solapar
449293	3	2
449293	5	2
449330	1	2	235450=Sus bonus duran {2+} más con un {1}% de efectividad
449330	2	2	86949=Ya no te inflige daño	235313=Sus bonus duran {2+} más con un {1}% de efectividad
449330	3	2	11426=Sus bonus duran {2+} más con un {1}% de efectividad	86949=Ya no te inflige daño
449330	5	2
449349	1	1	44425=+{1}% de daño a enemigos con Toque de los magi
449349	2	1	153561=Otorga Piroestallido si dispones del talento	269650=+{1}% de bonus de daño, Meteoro también lo otorga
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% de daño con hechizos por cada esfera Piroarcana que consume el fénix
449382	2	1	190319=+{1}% de daño con hechizos por cada esfera Piroarcana que consume el fénix
449382	3	1
449382	5	1
449394	1	5	44425=Invoca {1} meteoritos por cada {2} acumulaciones de Andanada Arcana consumidas
449394	2	4	108853=Tras una esfera Piroarcana, la siguiente invoca {1} meteoritos
449394	3	5
449394	5	5
449412	1	2	365350=+{1} s de duración por esfera Piroarcana, hasta {2} s
449412	2	2	190319=+{1} s de duración por esfera Piroarcana, hasta {2} s
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Alma Arcana: otorga Lanzamiento libre y {2} Cargas Arcanas
449619	2	2	2120=Hipertermia: sin tiempo de lanzamiento, siempre crítico, +{2}% de daño	11366=Hipertermia: sin tiempo de lanzamiento, siempre crítico, +{2}% de daño
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Siempre crítico por debajo del {1}% de salud, +{3}% de daño por debajo del {1}%	2948=+{4}% de daño por debajo del {1}% de salud
450831	0	2	190319=+{1}% de daño crítico mientras está activa
451035	1	2	30451=+{1}% de daño	1241462=+{2}% de daño
451035	2	2	2120=+{2}% de daño	11366=+{1}% de daño
451035	3	2
451035	5	2
451466	0	2	2120=Con Buena racha: {1}% de probabilidades de repetirlo con un {2}% de efectividad	11366=Con Buena racha: {1}% de probabilidades de repetirlo con un {2}% de efectividad
451875	0	1	108853=Combustión reinicia hasta {1} cargas	190319=Reinicia hasta {1} cargas de Explosión de Fuego
452198	0	1	79684=El hechizo que lo usa inflige +{1}% de daño
452997	0	4	205022={1} descargas durante Oleada Arcana, {3}% de probabilidades de restaurar {4}% de maná
453282	0	1	2120=-{1}% de tiempo de lanzamiento	11366=-{1}% de tiempo de lanzamiento
455428	1	1	235450=-{1} s de reutilización al eliminarse
455428	2	1	235313=-{1} s de reutilización al eliminarse
455428	3	1	11426=-{1} s de reutilización al eliminarse
455428	5	1
457521	0	1	365350=+{1}% de daño, según el maná gastado
457735	0	2	2948=Ignición puede hacerlo instantáneo, +{1}% de daño, como si el objetivo estuviera por debajo del {2}%
457803	0	2
458437	0	1	1459=+{1}% de intelecto para ti
460590	0	1	84714=Trizar +{1}% de daño mientras dura	1246769=+{1}% de daño mientras dura Orbe congelado
461248	0	3	5143=+{3}% de daño, cada oleada {1}% de probabilidades de {2} Carga Arcana
461251	0	1	5143=Cada oleada usa una Carga Arcana para +{1}% de daño
461257	0	2	5143=Cada oleada: {1}% de probabilidades de {2} acumulaciones más de Andanada Arcana
461260	0	2	30451=+{2}% de daño, -{1}% de coste
461261	1	2	79684=Al obtenerlo: +{1}% de intelecto durante {2+}, se puede solapar
461261	2	2	195283=Al obtenerlo: +{1}% de intelecto durante {2+}, se puede solapar
461261	3	2	190447=Al obtenerlo: +{1}% de intelecto durante {2+}, se puede solapar
461261	5	2
470021	1	2	30451=+{1}% de daño	321507=Conjura {2} astillas Arcanas	1241462=+{1}% de daño
470021	2	2
470021	3	2	116=+{1}% de daño	190356=+{1}% de daño	199786=Conjura {2} astillas de Escarcha más
470021	5	2
1216953	0	1	190356=Al trizar enemigos en su interior: +{1}% de daño de área de Trizar	1246769=+{1}% de daño de área a enemigos dentro de Ventisca
1223798	0	1	44425=La siguiente +{1}% de daño al llegar Andanada Arcana al máximo
1241462	0	4
1243307	0	2	5143=Golpea a {1} objetivos más con un {2}% de efectividad
1243435	0	2	153626=Lanza {1} orbes Arcanos más con un {2}% de efectividad
1243507	0	0	321507=Otorga Lanzamiento libre
1243542	0	2	30451=+{1}% de daño, +{2}% de coste	1241462=+{1}% de daño, +{2}% de coste
1243557	0	3	30451=Otorga {1} acumulaciones de Andanada Arcana	153626=Otorga {2} acumulaciones de Andanada Arcana	1241462=Otorga {1} acumulaciones de Andanada Arcana	1295923=Otorga {3} acumulaciones de Andanada Arcana
1244001	0	2	44425=Bonus de Andanada Arcana +{1}%	384452=+{1}% de bonus de daño
1244025	0	1	55342=-{1} s de tiempo de reutilización
1244031	0	0	1953=Una carga adicional	212653=Una carga adicional
1244069	0	1	11426=Una carga adicional, -{1}% de daño físico recibido
1244087	0	0	1953=Alterar el tiempo lo reinicia al volver	212653=Alterar el tiempo lo reinicia al volver	342245=Al volver, reinicia Traslación y Centelleo
1244090	0	4	342245=Se activa por debajo del {1}% de salud si está listo, restaura {2}% de salud
1244105	0	1
1244107	0	1
1244110	0	1	45438=Una carga adicional, -{1} s de tiempo de reutilización	414658=Una carga adicional, -{1} s de tiempo de reutilización
1244329	0	4	5143={1}% de probabilidades con Lanzamiento libre: el siguiente +{2}% de daño, {3} objetivos más
1244340	0	1	1953=-{1} s de tiempo de reutilización	212653=-{1} s de tiempo de reutilización
1246030	1	4	1953=Tras Oleada Arcana, el siguiente deja una Ola explosiva	212653=Tras Oleada Arcana, el siguiente deja una Ola explosiva	365350=El siguiente Traslación o Centelleo deja una Ola explosiva
1246030	2	4	1953=Tras Combustión, el siguiente deja una Ola explosiva	190319=El siguiente Traslación o Centelleo deja una Ola explosiva	212653=Tras Combustión, el siguiente deja una Ola explosiva
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% de probabilidad de golpe crítico
1246832	0	6	116=Se convierte en Pica glacial tras {2} carámbanos	431044=Se convierte en Pica glacial tras {2} carámbanos
1247025	0	1	1246769=+{1}% de tu probabilidad de crítico como daño crítico
1247055	0	1	205021=+{1}% de daño
1247090	0	2	120=Aplica {1} acumulaciones de Congelación a un máximo de {2} enemigos	157997=Aplica {1} acumulaciones de Congelación a un máximo de {2} enemigos
1247544	0	1	205021=Otorga {1} acumulaciones de Dedos de Escarcha mientras dura
1247729	0	2	30455=Al usar Congelación cerebral: {1}% de probabilidades de trizar {2} acumulaciones más
1247742	0	1	1246832=Los carámbanos aparecen {1} s más rápido
1247743	0	1	116=+{1}% de daño	199786=+{1}% de daño	431044=+{1}% de daño
1247759	0	1	44614=+{1}% de daño	190356=+{1}% de daño
1247769	0	1	44614=+{1} misiles
1247777	0	4	205021=Se convierte en Lluvia de cometas tras lanzarlo
1247798	0	1	30455=Trizar Congelación reduce {1} s la reutilización de Rayo de Escarcha	205021=-{1} s de reutilización cuando Lanza de hielo triza Congelación
1247799	0	1	30455=Triza {1} acumulaciones más de Congelación
1248002	1	1
1248002	2	1	108853=Inflige daño de Pirofrío, +{1}% de daño
1248002	3	1	44614=Inflige daño de Pirofrío, +{1}% de daño
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% de daño	11366=+{2}% de daño
1248014	3	3	190356=+{3}% de daño	1246769=+{2}% de daño
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% de daño	1247777=+{2}% de daño
1248016	3	2	153561=+{2}% de daño	1247777=+{1}% de daño
1248016	5	0
1248825	0	3	116=Los críticos aplican {1} acumulaciones más de Congelación	431044=Los críticos aplican {1} acumulaciones más de Congelación	1246769=Cada acumulación de Congelación trizada inflige {2} de daño cercano
1248829	0	4
1250315	0	1	45438=Hipotermia dura {1} s menos	414658=Hipotermia dura {1} s menos
1254194	0	1	190319=-{1} s de tiempo de reutilización
1254512	0	2	190319=+{1}% de daño con hechizos, más un {2}% de tu probabilidad de crítico
1254756	0	3	2120=Aplica un {3}% más de Ignición	108853=Propaga un {1}% de la Ignición del objetivo a {2} enemigos
1254828	0	2	108853=+{1}% de daño, propaga Ignición a {2} objetivos más
1254851	0	2
1254851	0	4
1254857	0	1	153561=El enemigo más cercano al impacto recibe +{1}% de daño
1254865	0	6	2120={1}% de probabilidades de invocar {2} cenizas que propagan Ignición	11366={1}% de probabilidades de invocar {2} cenizas que propagan Ignición
1255166	0	1	342245=-{1} s de tiempo de reutilización
1257343	0	3	195283=Al usarla: {1}% de probabilidades de +{2}% de daño de Fuego durante {3+}
1257348	0	1	190319=Aumenta la probabilidad de Enardecido, cada Enardecido añade {1} s a su duración
1257349	0	2	108853=-{1} s de reutilización por cada Enardecido obtenido
1260272	0	2	449293={1} acumulación por hechizo del fénix Arcano, {2} más con los excepcionales
1260616	1	2	384452=Se acumula hasta {1} veces más
1260616	2	2	108853=-{1} s de tiempo de reutilización
1260616	3	2
1260616	5	2
1260673	1	2	5143=Cada oleada: {1}% de probabilidades de invocar un meteorito	79684=Los meteoritos tienen un {2}% de probabilidades de otorgarlo
1260673	2	2	133=Su daño tiene un {1}% de probabilidades de invocar un meteorito	108853=-{2} s de reutilización por cada meteorito que cae
1260673	3	2
1260673	5	2
1261080	1	3	384452=Golpes de astilla Arcana: {1}% de probabilidades de otorgar {2} acumulaciones
1261080	1	4	384452=Golpes de astilla Arcana: {1}% de probabilidades de otorgar {2} acumulaciones
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% de daño, recupera {2} acumulaciones de Andanada Arcana con {1} o más
1261082	2	2
1261082	3	2	30455=Triza {1} acumulaciones más de Congelación	1246769=+{2}% de daño
1261082	5	2
1261106	1	1	205022={1}% de probabilidades de conjurar una astilla con cada Asalto Arcano
1261106	2	1
1261106	3	1	31687={1}% de probabilidades de conjurar una astilla con cada Descarga acuática
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% de probabilidades de lanzar también Pica glacial
1262843	3	1	199786=También lanza Piroexplosión
1262843	5	1
1262844	1	1
1262844	2	1	431044=Aplica Ignición con un {1}% más de efectividad
1262844	3	2	431044=Aplica Ignición por un {1}% de su daño durante {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Aplica Ignición	1247777=Aplica Ignición
1262845	3	1	11366=Aplica Ignición	153561=Aplica Ignición
1262845	5	1
1262935	0	3	1246769={1}% de probabilidades de invocar una mano de Escarcha
1262981	0	3	1246769=+{1}% de probabilidad de Mano de Escarcha por acumulación de Congelación trizada
1263249	0	2	205021=Una carga adicional, +{2}% de daño, invoca {1} manos de Escarcha
1265517	0	1	45438=-{1} s de tiempo de reutilización	414658=-{1} s de tiempo de reutilización
1270827	0	2	30449=Se repite tras {1+}, ahora con {2} s de tiempo de reutilización
1270829	0	1	1953=Se convierte en Reflejo durante {1+} para teletransportarte de vuelta	212653=Se convierte en Reflejo durante {1+} para teletransportarte de vuelta
1270845	0	1
1270847	0	1	475=También se lanza sobre ti, +{1} s de tiempo de reutilización
1270865	0	1	2139=Previene el lanzamiento de hechizos {1} s más
1270872	1	1	79684=+{1} s de duración
1270872	2	1	195283=+{1} s de duración
1270872	3	1	190447=+{1} s de duración
1270872	5	1
1271171	0	2	108853=También golpea a {2} enemigos cercanos como máximo por {1} de daño de Fuego
1271177	0	1	190319=Al terminar, las igniciones estallan por un {1}% del daño restante
1280165	0	2
1280779	0	2	199786=+{1}% de daño, aplica {2} acumulaciones más de Congelación
1280780	0	1	199786=Triza {1} acumulaciones de Congelación en lugar de aplicarlas
1281638	0	2	30455=Orbe congelado -{1} s de reutilización, -{2} s más por acumulación trizada	84714=Lanza de hielo: -{1} s de reutilización, -{2} s más por acumulación trizada
1295923	0	5	30451=Tromba Arcana puede convertirla en Descarga prismática	44425={1}% de probabilidades por acumulación de Andanada Arcana de otorgar Descarga prismática
1295944	0	2	5143=+{2}% de daño	1295923={1}% de probabilidades de otorgar Lanzamiento libre
1295946	0	2	44425=+{2}% de daño, +{1}% de probabilidad de Descarga prismática por acumulación de Andanada Arcana
1297073	0	1
1309497	0	4	55342=Reparte un {3}% del daño recibido con el tiempo durante {4+}
]],
esMX = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Impacta {1} objetivo más con {2}% de efectividad	44614=Impacta {1} objetivo más con {2}% de efectividad	431044=Impacta {1} objetivo más con {2}% de efectividad
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% de probabilidad de otorgar Dedos de Escarcha	30455=Con Dedos de Escarcha: daño de Destrozar de {2} acumulaciones, conserva Congelamiento	431044={1}% de probabilidad de otorgar Dedos de Escarcha
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% de probabilidad de restablecer Aluvión, el próximo Aluvión +{2}% de daño	44614=Descarga de Escarcha o Descarga de pirofrío: {1}% de restablecerlo, +{2}% de daño	431044={1}% de probabilidad de restablecer Aluvión, el próximo Aluvión +{2}% de daño
205021	0	4
205022	0	2	1459=También invoca Familiar Arcano: +{1}% de maná máximo durante {2+}
205024	0	1
205025	0	1	30451=Presencia mental hace instantáneas las siguientes {1}
205026	0	1	133=Siempre es crítico si el objetivo tiene más de {1}% de salud	11366=Siempre es crítico si el objetivo tiene más de {1}% de salud
205028	0	1	44425=+{1}% de daño por cada objetivo golpeado después del primero
205029	0	2	108853=+{1} carga, -{2} s de tiempo de reutilización
205030	0	2	116=Otorga Dedos de Escarcha {1}% y Congelación cerebral {2}% más seguido	112965=Descarga de Escarcha lo otorga {1}% más seguido	190447=Descarga de Escarcha lo otorga {2}% más seguido
205036	0	0	122=Una carga adicional
210476	0	1	66=-{1} s de tiempo de reutilización	110959=-{1} s de tiempo de reutilización
212653	0	1
212653	0	3
231564	0	2	44425=Por Carga arcana, golpea a {1} objetivos cercanos más con {2}% de daño
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Se puede canalizar en movimiento	12051=Se puede canalizar en movimiento
236628	0	1	5143=+{1} misiles
269650	0	4	2120=Al consumir Una buena racha: {1}% de que el próximo no instantáneo haga +{3}% de daño	11366=Al consumir Una buena racha: {1}% de que el próximo no instantáneo haga +{3}% de daño
270233	0	1	84714=Hace que Ventisca se lance al instante	190356=+{1}% de daño, se lanza al instante tras Orbe congelado
281482	0	2	1241462={1}% de probabilidad de repetir su explosión con {2}% de efectividad
321387	0	1
321387	0	2
321420	0	1	79684=Se acumula hasta {1} veces más
321507	0	3
321526	0	1	44425=Restaura {1}% del maná máximo por Carga arcana gastada
321708	0	1	235313=Una carga adicional, te sana {1}% de lo que absorbe
321745	0	1	235450=Una carga adicional, -{1}% más de daño mágico recibido
342231	0	2	321507=Tu daño directo a su objetivo provoca explosiones arcanas
342245	0	1
342249	0	1	342245=-{1} s de tiempo de reutilización
342344	0	2	108853=+{1}% de daño, -{2} s de tiempo de reutilización por hechizo directo
343183	0	1	122=+{1} s de duración
343230	0	1
365350	0	5
378406	0	1	84714={1}% de probabilidad de otorgar Congelación cerebral
378448	0	2	30455=Golpea a {1} objetivos más con {2}% de efectividad
378919	0	1	116=+{1}% de daño crítico	44614=+{1}% de daño crítico	431044=+{1}% de daño crítico
378947	0	3	44614=Cada golpe: {1}% de probabilidad de invocar un cometa de hielo
379993	0	1	199786={1}% de probabilidad de otorgar Dedos de Escarcha
382268	0	1	1953=-{1} s de tiempo de reutilización	212653=-{1} s de tiempo de reutilización
382293	0	2	66=+{1}% de velocidad de movimiento durante {2+}	110959=+{1}% de velocidad de movimiento durante {2+}
382297	0	1	2139=-{1} s de tiempo de reutilización
382424	0	1	45438=-{1} s de tiempo de reutilización	414658=-{1} s de tiempo de reutilización
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% de maestría durante {2+}, se puede superponer
383634	0	1	108853=Se recarga {1}% más rápido durante Combustión	190319=Explosión de Fuego se recarga {1}% más rápido mientras está activa
383669	0	2	133=El objetivo recibe +{1}% de daño de Ignición, hasta {2} acumulaciones	2120=Los objetivos reciben +{1}% de daño de Ignición, hasta {2} acumulaciones	11366=El objetivo recibe +{1}% de daño de Ignición, hasta {2} acumulaciones	12846=+{1}% de daño por impacto de Bola de Fuego, Piroexplosión o Fogonazo, hasta {2} acumulaciones
383676	0	0	30451=Genera una Carga arcana adicional
383810	0	3
383967	0	2	190319=Maestría igual a {1}% de tu golpe crítico, Ignición con {2}% más de efectividad
383980	0	1
384060	0	1	79684=+{1}% de probabilidad de activarse
384174	0	2	12846=+{1}% de daño mientras Combustión no está activa	108853=Esparce {2}% más de tu Ignición
384452	0	2	5143=Cada oleada: Tromba Arcana +{1}% de daño, hasta {2}%	44425=+{1}% de daño por oleada de Misiles Arcanos, hasta {2}%
384612	0	1	30451=Las cargas arcanas añaden {1}% más de daño	44425=Las cargas arcanas añaden {1}% más de daño
384651	0	2	153626=+{1} carga, +{2}% de daño
384858	0	2	44425={1}% de probabilidad por acumulación de Andanada arcana de lanzar Orbe Arcano con {2}%	153626=Tromba Arcana puede lanzarlo con {2}% de efectividad
385167	0	2	84714=Otorga {1} acumulaciones de Dedos de Escarcha, {2}% de probabilidad de una al golpear
386763	0	3	120=Congela en el sitio durante {1+} en lugar de frenar
386828	1	0	235450=Elimina todos los efectos de frenado
386828	2	0	235313=Elimina todos los efectos de frenado
386828	3	0	11426=Elimina todos los efectos de frenado
386828	5	0
387044	0	2	108853=+{1} carga, +{2}% de daño
387807	0	1	120=-{1} s de tiempo de reutilización	122=-{1} s de tiempo de reutilización	31661=-{1} s de tiempo de reutilización	113724=-{1} s de tiempo de reutilización	157980=-{1} s de tiempo de reutilización	157997=-{1} s de tiempo de reutilización
390218	1	1	44425=+{1}% de probabilidad de golpe crítico cada vez que no lo logra, hasta lograrlo
390218	2	1	133=+{1}% de probabilidad de golpe crítico cada vez que no lo logra, hasta lograrlo
390218	3	1	116=+{1}% de probabilidad de golpe crítico cada vez que no lo logra, hasta lograrlo
390218	5	1
414379	0	1	5143=Se canaliza {1}% más rápido
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Puede generar Una buena racha, +{2}% de daño por enemigo golpeado, hasta {3}%
416714	0	2	12846=Con {1} enemigos o menos: inflige {2}% extra de su daño
416719	0	1	153561=-{1} s de tiempo de reutilización
417467	0	1	2120=Con Una buena racha: +{1}% más de daño de Ignición	11366=Con Una buena racha: +{1}% más de daño de Ignición
417489	0	2
418733	0	2	205021=Inflige {1}% de su daño a {2} enemigos cercanos
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=También lanza Barrera de hielo con {1}% de efectividad
431066	3	1	11426=También lanza Barrera flameante con {1}% de efectividad
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=También invoca una Tormenta de cometas
431095	3	3	1247777=También invoca un Meteorito
431095	5	2
431112	1	1
431112	2	1	86949=Restablece hechizos de escarcha con tiempo de reutilización base menor a {1} min
431112	3	0	45438=Restablece los tiempos de reutilización de tus hechizos de fuego	414658=Restablece los tiempos de reutilización de tus hechizos de fuego
431112	5	1
431117	0	1	431044=-{1}% de tiempo de lanzamiento
431131	0	0	45438=Puedes moverte lentamente en él, activa Barrera flameante al terminar	414658=Activa Barrera flameante al terminar
431166	1	3
431166	2	2	431044=+{1}% de probabilidad de golpe crítico
431166	3	2	431044=Otorga Congelación cerebral con {1}% más de frecuencia
431166	5	3
431176	1	5	431044=Hechizos de pirofrío: {1}% de que la próxima sea instantánea, +{2}% de daño, explota
431176	2	4	431044=Hechizos de pirofrío: {1}% de que la próxima sea instantánea, +{2}% de daño, explota
431176	3	5	431044=Hechizos de pirofrío: {1}% de que la próxima sea instantánea, +{2}% de daño, explota
431176	5	5	431044=Hechizos de pirofrío: {1}% de que la próxima sea instantánea, +{2}% de daño, explota
431178	1	1
431178	2	1	153561=+{1}% de daño, otorga Potenciación de pirofrío
431178	3	3	199786=+{1}% de daño, golpea a {3} cercanos con {2}%, otorga Potenciación de pirofrío
431178	5	1
431189	0	2	431044=Potenciación de pirofrío: +{1} acumulaciones, explosión +{2}% de su daño
443739	1	2	30451=Conjura una Astilla arcana	1241462=Conjura una Astilla arcana
443739	2	1
443739	3	1	116=Conjura una Astilla de escarcha	44614=Conjura una Astilla de escarcha
443739	5	1
443783	1	2	365350=Conjura {1} Astillas arcanas, +{2}% de probabilidad de otra mientras dura
443783	2	3
443783	3	3	205021=Al dañar conjura {1} Astillas de escarcha, +{3}% de probabilidad de otra durante {2+}
443783	5	3
444256	1	3	153626=+{3}% de daño, los enemigos golpeados conjuran {1} Astillas arcanas, hasta {2}
444256	2	3
444256	3	3	84714=+{3}% de daño, los enemigos golpeados conjuran {1} Astillas de escarcha, hasta {2}
444256	5	3
444483	0	2
444675	1	1	79684=Al obtenerlo conjura {1} Astillas arcanas
444675	2	1
444675	3	1	190447=Al obtenerlo conjura {1} Astillas de escarcha
444675	5	1
444719	1	1	44425=Conjura una Astilla arcana por cada {1} acumulaciones de Andanada arcana usadas
444719	2	1
444719	3	1	30455=Conjura una Astilla de escarcha por cada {1} acumulaciones de Congelamiento destrozadas
444719	5	1
444752	0	1	342245=+{1}% de velocidad de movimiento mientras está activa
444756	0	0	1953=En combate, deja un Reflejo exacto donde estabas	212653=En combate, deja un Reflejo exacto donde estabas
444784	0	1	55342=+{1} copias
444827	1	2	235450=Absorbe hasta {1}% más según tu salud faltante
444827	2	2	11426=Absorbe hasta {1}% más según tu salud faltante
444827	3	2	11426=Absorbe hasta {1}% más según tu salud faltante
444827	5	2
444968	1	2	79684=+{2}% de probabilidad de activarse	365350=+{1}% de daño
444968	2	2
444968	3	2	116=Otorga Congelación cerebral {2}% más seguido	190447=Descarga de Escarcha lo otorga {2}% más seguido	205021=+{1}% de daño
444968	5	2
444986	1	1	153626=-{1} s de tiempo de reutilización por impacto de Astilla arcana
444986	2	1
444986	3	1	84714=-{1} s de tiempo de reutilización por impacto de Astilla de escarcha
444986	5	1
448601	0	3
448658	1	0	365350=También invoca un Fénix arcano mientras dura
448658	2	0	190319=También invoca un Fénix arcano mientras dura
448658	3	0
448658	5	0
449293	1	2	30451=Otorga {1}% de celeridad durante {2+}, se puede superponer	44425=Otorga {1}% de celeridad durante {2+}, se puede superponer	1241462=Otorga {1}% de celeridad durante {2+}, se puede superponer	1295923=Otorga {1}% de celeridad durante {2+}, se puede superponer
449293	2	2	195283=Al consumirla otorga {1}% de celeridad durante {2+}, se puede superponer
449293	3	2
449293	5	2
449330	1	2	235450=Sus bonificaciones duran {2+} más con {1}% de efectividad
449330	2	2	86949=Ya no te inflige daño	235313=Sus bonificaciones duran {2+} más con {1}% de efectividad
449330	3	2	11426=Sus bonificaciones duran {2+} más con {1}% de efectividad	86949=Ya no te inflige daño
449330	5	2
449349	1	1	44425=+{1}% de daño a enemigos con Toque del Magi
449349	2	1	153561=Otorga Piroestruendo si tienes el talento	269650=+{1}% a la bonificación de daño, Meteorito también la otorga
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% de daño con hechizos por esfera piroarcana que consume el Fénix
449382	2	1	190319=+{1}% de daño con hechizos por esfera piroarcana que consume el Fénix
449382	3	1
449382	5	1
449394	1	5	44425=Invoca {1} meteoritos por cada {2} acumulaciones de Andanada arcana usadas
449394	2	4	108853=Tras generar una esfera piroarcana, la próxima desata {1} meteoritos
449394	3	5
449394	5	5
449412	1	2	365350=+{1} s de duración por esfera piroarcana, hasta {2} s
449412	2	2	190319=+{1} s de duración por esfera piroarcana, hasta {2} s
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Alma arcana: otorga Lanzamiento libre y {2} Cargas arcanas
449619	2	2	2120=Hipertermia: sin tiempo de lanzamiento, siempre crítico, +{2}% de daño	11366=Hipertermia: sin tiempo de lanzamiento, siempre crítico, +{2}% de daño
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Siempre crítico con menos de {1}% de salud, +{3}% de daño con menos de {1}%	2948=+{4}% de daño con menos de {1}% de salud
450831	0	2	190319=+{1}% de daño crítico mientras está activa
451035	1	2	30451=+{1}% de daño	1241462=+{2}% de daño
451035	2	2	2120=+{2}% de daño	11366=+{1}% de daño
451035	3	2
451035	5	2
451466	0	2	2120=Con Una buena racha: {1}% de probabilidad de repetir con {2}% de efectividad	11366=Con Una buena racha: {1}% de probabilidad de repetir con {2}% de efectividad
451875	0	1	108853=Combustión renueva hasta {1} cargas	190319=Renueva hasta {1} cargas de Explosión de Fuego
452198	0	1	79684=El hechizo que la consume inflige +{1}% de daño
452997	0	4	205022={1} descargas durante Oleada arcana, {3}% de probabilidad de restaurar {4}% de maná
453282	0	1	2120=-{1}% de tiempo de lanzamiento	11366=-{1}% de tiempo de lanzamiento
455428	1	1	235450=-{1} s de tiempo de reutilización al eliminarse
455428	2	1	235313=-{1} s de tiempo de reutilización al eliminarse
455428	3	1	11426=-{1} s de tiempo de reutilización al eliminarse
455428	5	1
457521	0	1	365350=+{1}% de daño, según el maná gastado
457735	0	2	2948=Ignición puede hacerlo instantáneo, +{1}% de daño, como si el objetivo tuviera menos de {2}%
457803	0	2
458437	0	1	1459=+{1}% de intelecto para ti
460590	0	1	84714=Destrozar +{1}% de daño mientras dura	1246769=+{1}% de daño mientras dure Orbe congelado
461248	0	3	5143=+{3}% de daño, cada oleada {1}% de probabilidad de {2} Carga arcana
461251	0	1	5143=Cada oleada usa una Carga arcana para +{1}% de daño
461257	0	2	5143=Cada oleada: {1}% de probabilidad de {2} acumulaciones más de Andanada arcana
461260	0	2	30451=+{2}% de daño, -{1}% de costo
461261	1	2	79684=Al obtenerlo: +{1}% de intelecto durante {2+}, se puede superponer
461261	2	2	195283=Al obtenerla: +{1}% de intelecto durante {2+}, se puede superponer
461261	3	2	190447=Al obtenerlo: +{1}% de intelecto durante {2+}, se puede superponer
461261	5	2
470021	1	2	30451=+{1}% de daño	321507=Conjura {2} Astillas arcanas	1241462=+{1}% de daño
470021	2	2
470021	3	2	116=+{1}% de daño	190356=+{1}% de daño	199786=Conjura {2} Astillas de escarcha más
470021	5	2
1216953	0	1	190356=Al destrozar enemigos en ella: +{1}% de daño de área de Destrozar	1246769=+{1}% de daño de área a enemigos dentro de Ventisca
1223798	0	1	44425=El siguiente +{1}% de daño al alcanzar el máximo de Andanada arcana
1241462	0	4
1243307	0	2	5143=Golpea a {1} objetivos más con {2}% de efectividad
1243435	0	2	153626=Lanza {1} Orbe Arcano más con {2}% de efectividad
1243507	0	0	321507=Otorga Lanzamiento libre
1243542	0	2	30451=+{1}% de daño, +{2}% de costo	1241462=+{1}% de daño, +{2}% de costo
1243557	0	3	30451=Otorga {1} acumulaciones de Andanada arcana	153626=Otorga {2} acumulaciones de Andanada arcana	1241462=Otorga {1} acumulaciones de Andanada arcana	1295923=Otorga {3} acumulaciones de Andanada arcana
1244001	0	2	44425=Bonificación de Andanada arcana +{1}%	384452=+{1}% a la bonificación de daño
1244025	0	1	55342=-{1} s de tiempo de reutilización
1244031	0	0	1953=Una carga adicional	212653=Una carga adicional
1244069	0	1	11426=Una carga adicional, -{1}% de daño físico recibido
1244087	0	0	1953=Alterar el tiempo lo restablece al volver	212653=Alterar el tiempo lo restablece al volver	342245=Al volver restablece Traslación y Resplandecer
1244090	0	4	342245=Se activa con menos de {1}% de salud si está lista, restaura {2}% de salud
1244105	0	1
1244107	0	1
1244110	0	1	45438=Una carga adicional, -{1} s de tiempo de reutilización	414658=Una carga adicional, -{1} s de tiempo de reutilización
1244329	0	4	5143={1}% con Lanzamiento libre: el próximo +{2}% de daño, {3} objetivos más
1244340	0	1	1953=-{1} s de tiempo de reutilización	212653=-{1} s de tiempo de reutilización
1246030	1	4	1953=Tras Oleada arcana, la próxima deja una Ola explosiva atrás	212653=Tras Oleada arcana, la próxima deja una Ola explosiva atrás	365350=La próxima Traslación o Resplandecer deja una Ola explosiva atrás
1246030	2	4	1953=Tras Combustión, la próxima deja una Ola explosiva atrás	190319=La próxima Traslación o Resplandecer deja una Ola explosiva atrás	212653=Tras Combustión, la próxima deja una Ola explosiva atrás
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% de probabilidad de golpe crítico
1246832	0	6	116=Se convierte en Pica glacial tras {2} Carámbanos	431044=Se convierte en Pica glacial tras {2} Carámbanos
1247025	0	1	1246769=+{1}% de tu probabilidad de golpe crítico como daño crítico
1247055	0	1	205021=+{1}% de daño
1247090	0	2	120=Aplica {1} acumulaciones de Congelamiento a hasta {2} enemigos	157997=Aplica {1} acumulaciones de Congelamiento a hasta {2} enemigos
1247544	0	1	205021=Otorga {1} acumulaciones de Dedos de Escarcha mientras dura
1247729	0	2	30455=Al usar Congelación cerebral: {1}% de que la próxima destroce {2} acumulaciones más
1247742	0	1	1246832=Los Carámbanos llegan {1} s más rápido
1247743	0	1	116=+{1}% de daño	199786=+{1}% de daño	431044=+{1}% de daño
1247759	0	1	44614=+{1}% de daño	190356=+{1}% de daño
1247769	0	1	44614=+{1} misiles
1247777	0	4	205021=Tras lanzarlo se convierte en Tormenta de cometas
1247798	0	1	30455=Al destrozar Congelamiento: -{1} s de tiempo de reutilización de Rayo de Escarcha	205021=-{1} s de tiempo de reutilización cuando Lanza de hielo destroza Congelamiento
1247799	0	1	30455=Destroza {1} acumulaciones más de Congelamiento
1248002	1	1
1248002	2	1	108853=Inflige daño de pirofrío, +{1}% de daño
1248002	3	1	44614=Inflige daño de pirofrío, +{1}% de daño
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% de daño	11366=+{2}% de daño
1248014	3	3	190356=+{3}% de daño	1246769=+{2}% de daño
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% de daño	1247777=+{2}% de daño
1248016	3	2	153561=+{2}% de daño	1247777=+{1}% de daño
1248016	5	0
1248825	0	3	116=Los críticos aplican {1} acumulaciones más de Congelamiento	431044=Los críticos aplican {1} acumulaciones más de Congelamiento	1246769=Cada acumulación de Congelamiento destrozada inflige {2} de daño cercano
1248829	0	4
1250315	0	1	45438=Hipotermia dura {1} s menos	414658=Hipotermia dura {1} s menos
1254194	0	1	190319=-{1} s de tiempo de reutilización
1254512	0	2	190319=+{1}% de daño con hechizos, más {2}% de tu probabilidad de golpe crítico
1254756	0	3	2120=Aplica {3}% más de Ignición	108853=Esparce {1}% de la Ignición del objetivo a {2} enemigos
1254828	0	2	108853=+{1}% de daño, esparce Ignición a {2} objetivos más
1254851	0	2
1254851	0	4
1254857	0	1	153561=El enemigo más cercano al impacto recibe +{1}% de daño
1254865	0	6	2120={1}% de probabilidad de invocar {2} cenizas que esparcen Ignición	11366={1}% de probabilidad de invocar {2} cenizas que esparcen Ignición
1255166	0	1	342245=-{1} s de tiempo de reutilización
1257343	0	3	195283=Al usarla: {1}% de probabilidad de +{2}% de daño de fuego durante {3+}
1257348	0	1	190319=Aumenta la probabilidad de En llamas, cada uno le suma {1} s
1257349	0	2	108853=-{1} s de tiempo de reutilización por cada En llamas obtenido
1260272	0	2	449293={1} acumulación por hechizo del Fénix arcano, {2} más por los excepcionales
1260616	1	2	384452=Se acumula hasta {1} veces más
1260616	2	2	108853=-{1} s de tiempo de reutilización
1260616	3	2
1260616	5	2
1260673	1	2	5143=Cada oleada: {1}% de probabilidad de invocar un meteorito	79684=Los meteoritos tienen {2}% de probabilidad de otorgarlo
1260673	2	2	133=El daño tiene {1}% de probabilidad de invocar un meteorito	108853=-{2} s de tiempo de reutilización por cada meteorito que cae
1260673	3	2
1260673	5	2
1261080	1	3	384452=Impactos de Astilla arcana: {1}% de probabilidad de otorgar {2} acumulaciones
1261080	1	4	384452=Impactos de Astilla arcana: {1}% de probabilidad de otorgar {2} acumulaciones
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% de daño, restituye {2} acumulaciones de Andanada arcana con {1} o más
1261082	2	2
1261082	3	2	30455=Destroza {1} acumulaciones más de Congelamiento	1246769=+{2}% de daño
1261082	5	2
1261106	1	1	205022={1}% de probabilidad de conjurar una Astilla con cada Asalto arcano
1261106	2	1
1261106	3	1	31687={1}% de probabilidad de conjurar una Astilla con cada Descarga acuática
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% de probabilidad de lanzar también Pica glacial
1262843	3	1	199786=También lanza Piroexplosión
1262843	5	1
1262844	1	1
1262844	2	1	431044=Aplica Ignición con {1}% más de efectividad
1262844	3	2	431044=Aplica Ignición con {1}% de su daño durante {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Aplica Ignición	1247777=Aplica Ignición
1262845	3	1	11366=Aplica Ignición	153561=Aplica Ignición
1262845	5	1
1262935	0	3	1246769={1}% de probabilidad de invocar una Mano de escarcha
1262981	0	3	1246769=+{1}% de probabilidad de Mano de escarcha por acumulación de Congelamiento destrozada
1263249	0	2	205021=Una carga adicional, +{2}% de daño, invoca {1} Manos de escarcha
1265517	0	1	45438=-{1} s de tiempo de reutilización	414658=-{1} s de tiempo de reutilización
1270827	0	2	30449=Se repite tras {1+}, ahora con {2} s de tiempo de reutilización
1270829	0	1	1953=Se convierte en Reflejo durante {1+} para teletransportarte de vuelta	212653=Se convierte en Reflejo durante {1+} para teletransportarte de vuelta
1270845	0	1
1270847	0	1	475=También se lanza sobre ti, +{1} s de tiempo de reutilización
1270865	0	1	2139=Impide lanzar hechizos {1} s más
1270872	1	1	79684=+{1} s de duración
1270872	2	1	195283=+{1} s de duración
1270872	3	1	190447=+{1} s de duración
1270872	5	1
1271171	0	2	108853=También golpea a hasta {2} enemigos cercanos con {1} p. de daño de fuego
1271177	0	1	190319=Al terminar, las Igniciones explotan con {1}% del daño restante
1280165	0	2
1280779	0	2	199786=+{1}% de daño, aplica {2} acumulaciones más de Congelamiento
1280780	0	1	199786=Destroza {1} acumulaciones de Congelamiento en lugar de aplicarlas
1281638	0	2	30455=-{1} s de tiempo de reutilización de Orbe congelado, -{2} s más por acumulación destrozada	84714=Lanza de hielo: -{1} s de tiempo de reutilización, -{2} s más por acumulación destrozada
1295923	0	5	30451=Tromba Arcana puede convertirla en Descarga prismática	44425={1}% de probabilidad por acumulación de Andanada arcana usada de otorgar Descarga prismática
1295944	0	2	5143=+{2}% de daño	1295923={1}% de probabilidad de otorgar Lanzamiento libre
1295946	0	2	44425=+{2}% de daño, +{1}% de prob. de Descarga prismática por acumulación de Andanada arcana
1297073	0	1
1309497	0	4	55342=Reparte {3}% del daño recibido a lo largo de {4+}
]],
frFR = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Touche {1} cible de plus à {2}% d’efficacité	44614=Touche {1} cible de plus à {2}% d’efficacité	431044=Touche {1} cible de plus à {2}% d’efficacité
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% de chances de conférer Doigts de givre	30455=Avec Doigts de givre : dégâts de Fracasser de {2} charges, sans consommer le Gel	431044={1}% de chances de conférer Doigts de givre
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% de chances de réinitialiser Rafale, prochaine Rafale +{2}% de dégâts	44614=Éclair de givre ou Éclair de givrefeu : {1}% de chances de la réinitialiser, +{2}% de dégâts	431044={1}% de chances de réinitialiser Rafale, prochaine Rafale +{2}% de dégâts
205021	0	4
205022	0	2	1459=Invoque aussi un Familier arcanique : +{1}% de mana max. pendant {2+}
205024	0	1
205025	0	1	30451=Présence spirituelle rend les {1} prochaines instantanées
205026	0	1	133=Coup critique garanti si la cible a plus de {1}% de vie	11366=Coup critique garanti si la cible a plus de {1}% de vie
205028	0	1	44425=+{1}% de dégâts par cible touchée au-delà de la première
205029	0	2	108853=+{1} charge, -{2} s de temps de recharge
205030	0	2	116=Confère Doigts de givre {1}% et Gel mental {2}% plus souvent	112965=Éclair de givre le confère {1}% plus souvent	190447=Éclair de givre le confère {2}% plus souvent
205036	0	0	122=Une charge supplémentaire
210476	0	1	66=-{1} s de temps de recharge	110959=-{1} s de temps de recharge
212653	0	1
212653	0	3
231564	0	2	44425=Par charge arcanique, touche {2} cibles proches de plus à {1}% de dégâts
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Peut être canalisé en se déplaçant	12051=Peut être canalisé en se déplaçant
236628	0	1	5143=+{1} projectiles
269650	0	4	2120=Avec Bonne série : {1}% de chances que le prochain sort non instantané inflige +{2}% de dégâts	11366=Avec Bonne série : {1}% de chances que le prochain sort non instantané inflige +{2}% de dégâts
270233	0	1	84714=Rend Blizzard instantané	190356=+{1}% de dégâts, incantation instantanée après Orbe gelé
281482	0	2	1241462={1}% de chances de répéter son explosion à {2}% d’efficacité
321387	0	1
321387	0	2
321420	0	1	79684=Se cumule jusqu’à {1} fois de plus
321507	0	3
321526	0	1	44425=Rend {1}% du mana max. par charge arcanique dépensée
321708	0	1	235313=Une charge supplémentaire, vous soigne de {1}% des dégâts absorbés
321745	0	1	235450=Une charge supplémentaire, -{1}% de dégâts magiques subis en plus
342231	0	2	321507=Vos dégâts directs sur sa cible provoquent des explosions des arcanes
342245	0	1
342249	0	1	342245=-{1} s de temps de recharge
342344	0	2	108853=+{1}% de dégâts, -{2} s de recharge par sort de dégâts directs
343183	0	1	122=+{1} s de durée
343230	0	1
365350	0	5
378406	0	1	84714={1}% de chances de conférer Gel mental
378448	0	2	30455=Touche {1} cibles de plus à {2}% d’efficacité
378919	0	1	116=+{1}% de dégâts critiques	44614=+{1}% de dégâts critiques	431044=+{1}% de dégâts critiques
378947	0	3	44614=À chaque coup : {1}% de chances de faire tomber une comète glaciale
379993	0	1	199786={1}% de chances de conférer Doigts de givre
382268	0	1	1953=-{1} s de temps de recharge	212653=-{1} s de temps de recharge
382293	0	2	66=+{1}% de vitesse de déplacement pendant {2+}	110959=+{1}% de vitesse de déplacement pendant {2+}
382297	0	1	2139=-{1} s de temps de recharge
382424	0	1	45438=-{1} s de temps de recharge	414658=-{1} s de temps de recharge
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% de Maîtrise pendant {2+}, cumulable
383634	0	1	108853=Se recharge {1}% plus vite pendant Combustion	190319=Trait de feu se recharge {1}% plus vite pendant l’effet
383669	0	2	133=La cible subit +{1}% de dégâts d’Enflammer, {2} cumuls max.	2120=Les cibles subissent +{1}% de dégâts d’Enflammer, {2} cumuls max.	11366=La cible subit +{1}% de dégâts d’Enflammer, {2} cumuls max.	12846=+{1}% de dégâts par coup de Boule de feu, Explosion pyrotechnique ou Choc de flammes, {2} cumuls max.
383676	0	0	30451=Génère une charge arcanique supplémentaire
383810	0	3
383967	0	2	190319=Maîtrise égale à {1}% du Coup critique, Embrasement {2}% plus efficace
383980	0	1
384060	0	1	79684=+{1}% de chances de se déclencher
384174	0	2	12846=+{1}% de dégâts tant que Combustion n’est pas active	108853=Propage {2}% d’Embrasement en plus
384452	0	2	5143=Chaque vague : Barrage des Arcanes +{1}% de dégâts, jusqu’à {2}%	44425=+{1}% de dégâts par vague de Projectiles des Arcanes, jusqu’à {2}%
384612	0	1	30451=Les charges arcaniques ajoutent {1}% de dégâts en plus	44425=Les charges arcaniques ajoutent {1}% de dégâts en plus
384651	0	2	153626=+{1} charge, +{2}% de dégâts
384858	0	2	44425={1}% de chances par charge de Salve arcanique de lancer Orbe arcanique à {2}%	153626=Barrage des Arcanes peut le lancer à {2}% d’efficacité
385167	0	2	84714=Confère {1} charges de Doigts de givre, {2}% de chances d’en obtenir une par coup
386763	0	3	120=Immobilise {1+} au lieu de ralentir
386828	1	0	235450=Supprime tous les effets de ralentissement
386828	2	0	235313=Supprime tous les effets de ralentissement
386828	3	0	11426=Supprime tous les effets de ralentissement
386828	5	0
387044	0	2	108853=+{1} charge, +{2}% de dégâts
387807	0	1	120=-{1} s de temps de recharge	122=-{1} s de temps de recharge	31661=-{1} s de temps de recharge	113724=-{1} s de temps de recharge	157980=-{1} s de temps de recharge	157997=-{1} s de temps de recharge
390218	1	1	44425=+{1}% de chances de critique à chaque non-critique, jusqu’au critique
390218	2	1	133=+{1}% de chances de critique à chaque non-critique, jusqu’au critique
390218	3	1	116=+{1}% de chances de critique à chaque non-critique, jusqu’au critique
390218	5	1
414379	0	1	5143=Canalisation {1}% plus rapide
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Peut générer Bonne série, +{2}% de dégâts par ennemi touché, jusqu’à {3}%
416714	0	2	12846=Sur {1} ennemis ou moins : inflige {2}% de dégâts en plus
416719	0	1	153561=-{1} s de temps de recharge
417467	0	1	2120=Avec Bonne série : +{1}% de dégâts d’Enflammer en plus	11366=Avec Bonne série : +{1}% de dégâts d’Enflammer en plus
417489	0	2
418733	0	2	205021=Inflige {1}% de ses dégâts à {2} ennemis proches
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Lance aussi Barrière de glace à {1}% d’efficacité
431066	3	1	11426=Lance aussi Barrière flamboyante à {1}% d’efficacité
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Invoque aussi une Tempête de comètes
431095	3	3	1247777=Invoque aussi un Météore
431095	5	2
431112	1	1
431112	2	1	86949=Réinitialise les sorts de givre dont le temps de recharge de base est sous {1} min
431112	3	0	45438=Réinitialise les temps de recharge de vos sorts de feu	414658=Réinitialise les temps de recharge de vos sorts de feu
431112	5	1
431117	0	1	431044=-{1}% de temps d’incantation
431131	0	0	45438=Déplacement lent possible, déclenche Barrière flamboyante à la fin	414658=Déclenche Barrière flamboyante à la fin
431166	1	3
431166	2	2	431044=+{1}% de chances de critique
431166	3	2	431044=Confère Gel mental {1}% plus souvent
431166	5	3
431176	1	5	431044=Sorts de givrefeu : {1}% de chances que le prochain soit instantané, +{2}% de dégâts, explose
431176	2	4	431044=Sorts de givrefeu : {1}% de chances que le prochain soit instantané, +{2}% de dégâts, explose
431176	3	5	431044=Sorts de givrefeu : {1}% de chances que le prochain soit instantané, +{2}% de dégâts, explose
431176	5	5	431044=Sorts de givrefeu : {1}% de chances que le prochain soit instantané, +{2}% de dégâts, explose
431178	1	1
431178	2	1	153561=+{1}% de dégâts, confère Renforcement de givrefeu
431178	3	3	199786=+{1}% de dégâts, touche {3} proches à {2}%, confère Renforcement de givrefeu
431178	5	1
431189	0	2	431044=Renforcement de givrefeu : +{1} cumuls, explosion +{2}% de ses dégâts
443739	1	2	30451=Invoque un fragment arcanique	1241462=Invoque un fragment arcanique
443739	2	1
443739	3	1	116=Invoque un fragment de givre	44614=Invoque un fragment de givre
443739	5	1
443783	1	2	365350=Invoque {1} fragments arcaniques, {2}% de chances d’un fragment de plus pendant l’effet
443783	2	3
443783	3	3	205021=Chaque coup invoque {1} fragments de givre, {3}% de chances d’un fragment de plus pendant {2+}
443783	5	3
444256	1	3	153626=+{3}% de dégâts, les ennemis touchés invoquent {1} fragments arcaniques, max. {2}
444256	2	3
444256	3	3	84714=+{3}% de dégâts, les ennemis touchés invoquent {1} fragments de givre, max. {2}
444256	5	3
444483	0	2
444675	1	1	79684=L’obtenir invoque {1} fragments arcaniques
444675	2	1
444675	3	1	190447=L’obtenir invoque {1} fragments de givre
444675	5	1
444719	1	1	44425=Invoque un fragment arcanique par tranche de {1} charges de Salve arcanique consommées
444719	2	1
444719	3	1	30455=Invoque un fragment de givre par tranche de {1} charges de Gel fracassées
444719	5	1
444752	0	1	342245=+{1}% de vitesse de déplacement pendant l’effet
444756	0	0	1953=En combat, laisse une Image miroir à votre emplacement précédent	212653=En combat, laisse une Image miroir à votre emplacement précédent
444784	0	1	55342=+{1} clones
444827	1	2	235450=Absorbe jusqu’à {1}% de plus selon vos points de vie manquants
444827	2	2	11426=Absorbe jusqu’à {1}% de plus selon vos points de vie manquants
444827	3	2	11426=Absorbe jusqu’à {1}% de plus selon vos points de vie manquants
444827	5	2
444968	1	2	79684=+{2}% de chances de se déclencher	365350=+{1}% de dégâts
444968	2	2
444968	3	2	116=Confère Gel mental {2}% plus souvent	190447=Éclair de givre le confère {2}% plus souvent	205021=+{1}% de dégâts
444968	5	2
444986	1	1	153626=-{1} s de recharge par coup de fragment arcanique
444986	2	1
444986	3	1	84714=-{1} s de recharge par coup de fragment de givre
444986	5	1
448601	0	3
448658	1	0	365350=Invoque aussi un phénix arcanique pour la durée
448658	2	0	190319=Invoque aussi un phénix arcanique pour la durée
448658	3	0
448658	5	0
449293	1	2	30451=Confère {1}% de Hâte pendant {2+}, cumulable	44425=Confère {1}% de Hâte pendant {2+}, cumulable	1241462=Confère {1}% de Hâte pendant {2+}, cumulable	1295923=Confère {1}% de Hâte pendant {2+}, cumulable
449293	2	2	195283=L’utiliser confère {1}% de Hâte pendant {2+}, cumulable
449293	3	2
449293	5	2
449330	1	2	235450=Ses bonus durent {2+} de plus à {1}% d’efficacité
449330	2	2	86949=Ne vous inflige plus de dégâts	235313=Ses bonus durent {2+} de plus à {1}% d’efficacité
449330	3	2	11426=Ses bonus durent {2+} de plus à {1}% d’efficacité	86949=Ne vous inflige plus de dégâts
449330	5	2
449349	1	1	44425=+{1}% de dégâts aux ennemis affectés par Toucher des magi
449349	2	1	153561=Confère Pyroclasme si le talent est choisi	269650=Bonus de dégâts +{1}%, Météore le confère aussi
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% de dégâts des sorts par sphère de feu-sorcier consommée par le phénix
449382	2	1	190319=+{1}% de dégâts des sorts par sphère de feu-sorcier consommée par le phénix
449382	3	1
449382	5	1
449394	1	5	44425=Invoque {1} météorites par tranche de {2} charges de Salve arcanique consommées
449394	2	4	108853=Après une sphère de feu-sorcier, le prochain invoque {1} météorites
449394	3	5
449394	5	5
449412	1	2	365350=+{1} s de durée par sphère de feu-sorcier, jusqu’à {2} s
449412	2	2	190319=+{1} s de durée par sphère de feu-sorcier, jusqu’à {2} s
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Âme des arcanes : confère Idées claires et {2} charges arcaniques
449619	2	2	2120=Hyperthermie : sans incantation, coup critique garanti, +{2}% de dégâts	11366=Hyperthermie : sans incantation, coup critique garanti, +{2}% de dégâts
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Coup critique garanti sous {1}% de vie, +{3}% de dégâts sous {1}%	2948=+{4}% de dégâts sous {1}% de vie
450831	0	2	190319=+{1}% de dégâts critiques pendant l’effet
451035	1	2	30451=+{1}% de dégâts	1241462=+{2}% de dégâts
451035	2	2	2120=+{2}% de dégâts	11366=+{1}% de dégâts
451035	3	2
451035	5	2
451466	0	2	2120=Avec Bonne série : {1}% de chances de répéter à {2}% d’efficacité	11366=Avec Bonne série : {1}% de chances de répéter à {2}% d’efficacité
451875	0	1	108853=Combustion actualise jusqu’à {1} charges	190319=Actualise jusqu’à {1} charges de Trait de feu
452198	0	1	79684=Le sort qui la consomme inflige +{1}% de dégâts
452997	0	4	205022={1} traits pendant Éruption d’arcanes, {3}% de chances de rendre {4}% de mana
453282	0	1	2120=-{1}% de temps d’incantation	11366=-{1}% de temps d’incantation
455428	1	1	235450=-{1} s de temps de recharge à la fin de l’effet
455428	2	1	235313=-{1} s de temps de recharge à la fin de l’effet
455428	3	1	11426=-{1} s de temps de recharge à la fin de l’effet
455428	5	1
457521	0	1	365350=+{1}% de dégâts, selon le mana dépensé
457735	0	2	2948=Enflammer peut la rendre instantanée, +{1}% de dégâts, comme si la cible avait moins de {2}%
457803	0	2
458437	0	1	1459=+{1}% d’Intelligence pour vous
460590	0	1	84714=Fracasser +{1}% de dégâts pendant l’effet	1246769=+{1}% de dégâts pendant Orbe gelé
461248	0	3	5143=+{3}% de dégâts, chaque vague {1}% de chances de donner {2} charge arcanique
461251	0	1	5143=Chaque vague utilise une charge arcanique pour +{1}% de dégâts
461257	0	2	5143=Chaque vague : {1}% de chances de {2} charges de Salve arcanique en plus
461260	0	2	30451=+{2}% de dégâts, -{1}% de coût
461261	1	2	79684=L’obtenir : +{1}% d’Intelligence pendant {2+}, cumulable
461261	2	2	195283=L’obtenir : +{1}% d’Intelligence pendant {2+}, cumulable
461261	3	2	190447=L’obtenir : +{1}% d’Intelligence pendant {2+}, cumulable
461261	5	2
470021	1	2	30451=+{1}% de dégâts	321507=Invoque {2} fragments arcaniques	1241462=+{1}% de dégâts
470021	2	2
470021	3	2	116=+{1}% de dégâts	190356=+{1}% de dégâts	199786=Invoque {2} fragments de givre de plus
470021	5	2
1216953	0	1	190356=Fracasser dedans : +{1}% de dégâts de zone de Fracasser	1246769=+{1}% de dégâts de zone sur les ennemis dans Blizzard
1223798	0	1	44425=Le prochain inflige +{1}% de dégâts au maximum de Salve arcanique
1241462	0	4
1243307	0	2	5143=Touche {1} cibles de plus à {2}% d’efficacité
1243435	0	2	153626=Lance {1} Orbes arcaniques de plus à {2}% d’efficacité
1243507	0	0	321507=Confère Idées claires
1243542	0	2	30451=+{1}% de dégâts, +{2}% de coût	1241462=+{1}% de dégâts, +{2}% de coût
1243557	0	3	30451=Confère {1} charges de Salve arcanique	153626=Confère {2} charges de Salve arcanique	1241462=Confère {1} charges de Salve arcanique	1295923=Confère {3} charges de Salve arcanique
1244001	0	2	44425=Bonus de Salve arcanique +{1}%	384452=+{1}% de bonus de dégâts
1244025	0	1	55342=-{1} s de temps de recharge
1244031	0	0	1953=Une charge supplémentaire	212653=Une charge supplémentaire
1244069	0	1	11426=Une charge supplémentaire, -{1}% de dégâts physiques subis
1244087	0	0	1953=Altérer le temps le réinitialise au retour	212653=Altérer le temps le réinitialise au retour	342245=Le retour réinitialise Transfert et Chatoiement
1244090	0	4	342245=Se déclenche sous {1}% de vie si prêt, rend {2}% de vie
1244105	0	1
1244107	0	1
1244110	0	1	45438=Une charge supplémentaire, -{1} s de temps de recharge	414658=Une charge supplémentaire, -{1} s de temps de recharge
1244329	0	4	5143={1}% de chances avec Idées claires : le prochain +{2}% de dégâts, {3} cibles de plus
1244340	0	1	1953=-{1} s de temps de recharge	212653=-{1} s de temps de recharge
1246030	1	4	1953=Après Éruption d’arcanes, le prochain laisse une Onde de choc	212653=Après Éruption d’arcanes, le prochain laisse une Onde de choc	365350=Le prochain Transfert ou Chatoiement laisse une Onde de choc
1246030	2	4	1953=Après Combustion, le prochain laisse une Onde de choc	190319=Le prochain Transfert ou Chatoiement laisse une Onde de choc	212653=Après Combustion, le prochain laisse une Onde de choc
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% de chances de critique
1246832	0	6	116=Devient Pointe glaciaire après {2} glaçons	431044=Devient Pointe glaciaire après {2} glaçons
1247025	0	1	1246769=+{1}% de vos chances de critique en dégâts critiques
1247055	0	1	205021=+{1}% de dégâts
1247090	0	2	120=Applique {1} charges de Gel à {2} ennemis max.	157997=Applique {1} charges de Gel à {2} ennemis max.
1247544	0	1	205021=Confère {1} charges de Doigts de givre sur sa durée
1247729	0	2	30455=Avec Gel mental : {1}% de chances que le prochain fracasse {2} charges de plus
1247742	0	1	1246832=Les glaçons arrivent {1} s plus vite
1247743	0	1	116=+{1}% de dégâts	199786=+{1}% de dégâts	431044=+{1}% de dégâts
1247759	0	1	44614=+{1}% de dégâts	190356=+{1}% de dégâts
1247769	0	1	44614=+{1} projectiles
1247777	0	4	205021=Devient Tempête de comètes après son lancement
1247798	0	1	30455=Fracasser le Gel réduit le temps de recharge de Rayon de givre de {1} s	205021=-{1} s de recharge quand Javelot de glace fracasse le Gel
1247799	0	1	30455=Fracasse {1} charges de Gel de plus
1248002	1	1
1248002	2	1	108853=Inflige des dégâts de givrefeu, +{1}% de dégâts
1248002	3	1	44614=Inflige des dégâts de givrefeu, +{1}% de dégâts
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% de dégâts	11366=+{2}% de dégâts
1248014	3	3	190356=+{3}% de dégâts	1246769=+{2}% de dégâts
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% de dégâts	1247777=+{2}% de dégâts
1248016	3	2	153561=+{2}% de dégâts	1247777=+{1}% de dégâts
1248016	5	0
1248825	0	3	116=Les critiques appliquent {1} charges de Gel de plus	431044=Les critiques appliquent {1} charges de Gel de plus	1246769=Chaque charge de Gel fracassée inflige {2} dégâts aux ennemis proches
1248829	0	4
1250315	0	1	45438=Hypothermie dure {1} s de moins	414658=Hypothermie dure {1} s de moins
1254194	0	1	190319=-{1} s de temps de recharge
1254512	0	2	190319=+{1}% de dégâts des sorts, plus {2}% de vos chances de critique
1254756	0	3	2120=Applique {3}% d’Embrasement en plus	108853=Propage {1}% d’Embrasement de la cible à {2} ennemis
1254828	0	2	108853=+{1}% de dégâts, propage Embrasement à {2} cibles de plus
1254851	0	2
1254851	0	4
1254857	0	1	153561=L’ennemi le plus proche de l’impact subit +{1}% de dégâts
1254865	0	6	2120={1}% de chances d’invoquer {2} braises qui propagent Embrasement	11366={1}% de chances d’invoquer {2} braises qui propagent Embrasement
1255166	0	1	342245=-{1} s de temps de recharge
1257343	0	3	195283=L’utiliser : {1}% de chances de +{2}% de dégâts de feu pendant {3+}
1257348	0	1	190319=Augmente les chances d’obtenir Tout feu tout flamme, chaque cumul ajoute {1} s
1257349	0	2	108853=-{1} s de recharge par Tout feu tout flamme obtenu
1260272	0	2	449293={1} cumul par sort du phénix arcanique, {2} de plus pour les exceptionnels
1260616	1	2	384452=Se cumule jusqu’à {1} fois de plus
1260616	2	2	108853=-{1} s de temps de recharge
1260616	3	2
1260616	5	2
1260673	1	2	5143=Chaque vague : {1}% de chances d’invoquer une météorite	79684=Les météorites ont {2}% de chances de le conférer
1260673	2	2	133=Les dégâts ont {1}% de chances d’invoquer une météorite	108853=-{2} s de recharge par météorite qui touche le sol
1260673	3	2
1260673	5	2
1261080	1	3	384452=Coups de fragment arcanique : {1}% de chances de conférer {2} charges
1261080	1	4	384452=Coups de fragment arcanique : {1}% de chances de conférer {2} charges
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% de dégâts, restitue {2} charges de Salve arcanique à partir de {1}
1261082	2	2
1261082	3	2	30455=Fracasse {1} charges de Gel de plus	1246769=+{2}% de dégâts
1261082	5	2
1261106	1	1	205022={1}% de chances d’invoquer un fragment à chaque Assaut arcanique
1261106	2	1
1261106	3	1	31687={1}% de chances d’invoquer un fragment à chaque Éclair d’eau
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% de chances de lancer aussi Pointe glaciaire
1262843	3	1	199786=Lance aussi Explosion pyrotechnique
1262843	5	1
1262844	1	1
1262844	2	1	431044=Applique Embrasement avec {1}% d’efficacité en plus
1262844	3	2	431044=Applique Embrasement à {1}% de ses dégâts en {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Applique Embrasement	1247777=Applique Embrasement
1262845	3	1	11366=Applique Embrasement	153561=Applique Embrasement
1262845	5	1
1262935	0	3	1246769={1}% de chances d’invoquer une Main de givre
1262981	0	3	1246769=+{1}% de chances de Main de givre par charge de Gel fracassée
1263249	0	2	205021=Une charge supplémentaire, +{2}% de dégâts, invoque {1} mains de givre
1265517	0	1	45438=-{1} s de temps de recharge	414658=-{1} s de temps de recharge
1270827	0	2	30449=Se répète après {1+}, temps de recharge de {2} s
1270829	0	1	1953=Devient Renvoi pendant {1+} pour vous téléporter en arrière	212653=Devient Renvoi pendant {1+} pour vous téléporter en arrière
1270845	0	1
1270847	0	1	475=Vous affecte aussi, +{1} s de temps de recharge
1270865	0	1	2139=Empêche l’incantation {1} s de plus
1270872	1	1	79684=+{1} s de durée
1270872	2	1	195283=+{1} s de durée
1270872	3	1	190447=+{1} s de durée
1270872	5	1
1271171	0	2	108853=Inflige aussi {1} dégâts de feu à {2} ennemis proches max.
1271177	0	1	190319=À la fin, les Embrasements explosent pour {1}% des dégâts restants
1280165	0	1
1280779	0	2	199786=+{1}% de dégâts, applique {2} charges de Gel de plus
1280780	0	1	199786=Fracasse {1} charges de Gel au lieu de les appliquer
1281638	0	2	30455=Orbe gelé -{1} s de recharge, -{2} s de plus par charge fracassée	84714=Javelot de glace : -{1} s de recharge, -{2} s de plus par charge fracassée
1295923	0	5	30451=Barrage des Arcanes peut la remplacer par Trait prismatique	44425={1}% de chances par charge de Salve arcanique consommée de conférer Trait prismatique
1295944	0	2	5143=+{2}% de dégâts	1295923={1}% de chances de conférer Idées claires
1295946	0	2	44425=+{2}% de dégâts, +{1}% de chances de Trait prismatique par charge de Salve arcanique
1297073	0	1
1309497	0	4	55342=Répartit {3}% des dégâts subis sur {4+}
]],
itIT = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Colpisce {1} bersaglio in più al {2}% dell'efficacia	44614=Colpisce {1} bersaglio in più al {2}% dell'efficacia	431044=Colpisce {1} bersaglio in più al {2}% dell'efficacia
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% di probabilità di fornire Dita di Gelo	30455=Con Dita di Gelo: Frantumazione di {2} accumuli, mantiene Congelamento	431044={1}% di probabilità di fornire Dita di Gelo
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% di probabilità di azzerare Raffica di Colpi, la prossima +{2}% di danni	44614=Dardo di Gelo o Palla di Fuocogelo: {1}% di probabilità di azzerarla, +{2}% di danni	431044={1}% di probabilità di azzerare Raffica di Colpi, la prossima +{2}% di danni
205021	0	4
205022	0	2	1459=Evoca anche un Elmion Arcano: +{1}% di mana massimo per {2+}
205024	0	1
205025	0	1	30451=Prontezza di Spirito rende istantanei i prossimi {1} lanci
205026	0	1	133=Sempre critico se il bersaglio ha più del {1}% di salute	11366=Sempre critico se il bersaglio ha più del {1}% di salute
205028	0	1	44425=+{1}% di danni per ogni bersaglio colpito oltre il primo
205029	0	2	108853=+{1} carica, -{2} s di tempo di recupero
205030	0	2	116=Fornisce Dita di Gelo il {1}% e Mente Fredda il {2}% più spesso	112965=Dardo di Gelo la fornisce il {1}% più spesso	190447=Dardo di Gelo la fornisce il {2}% più spesso
205036	0	1	122=Una carica aggiuntiva
210476	0	1	66=-{1} s di tempo di recupero	110959=-{1} s di tempo di recupero
212653	0	1
212653	0	3
231564	0	2	44425=Per carica arcana: colpisce {1} bersagli vicini in più al {2}% dei danni
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Si può canalizzare in movimento	12051=Si può canalizzare in movimento
236628	0	1	5143=+{1} missili
269650	0	4	2120=Con Serie Bollente: {1}% di probabilità che il prossimo lancio non istantaneo faccia +{3}% di danni	11366=Con Serie Bollente: {1}% di probabilità che il prossimo lancio non istantaneo faccia +{3}% di danni
270233	0	1	84714=Rende Tormenta istantanea	190356=+{1}% di danni, istantanea dopo Globo Congelato
281482	0	2	1241462={1}% di probabilità di ripetere l'esplosione al {2}% dell'efficacia
321387	0	1
321387	0	2
321420	0	1	79684=Si accumula fino a {1} volte in più
321507	0	3
321526	0	1	44425=Rigenera il {1}% del mana massimo per carica arcana consumata
321708	0	2	235313=Una carica aggiuntiva, ti cura del {2}% di ciò che assorbe
321745	0	2	235450=Una carica aggiuntiva, -{2}% di danni magici subiti in più
342231	0	2	321507=I tuoi danni diretti al bersaglio causano esplosioni arcane
342245	0	1
342249	0	1	342245=-{1} s di tempo di recupero
342344	0	2	108853=+{1}% di danni, -{2} s di tempo di recupero per ogni incantesimo a danno diretto
343183	0	1	122=+{1} s di durata
343230	0	1
365350	0	5
378406	0	1	84714={1}% di probabilità di fornire Mente Fredda
378448	0	2	30455=Colpisce {1} bersagli in più al {2}% dell'efficacia
378919	0	1	116=+{1}% di danni critici	44614=+{1}% di danni critici	431044=+{1}% di danni critici
378947	0	3	44614=Ogni colpo: {1}% di probabilità di richiamare una cometa gelida
379993	0	1	199786={1}% di probabilità di fornire Dita di Gelo
382268	0	1	1953=-{1} s di tempo di recupero	212653=-{1} s di tempo di recupero
382293	0	2	66=+{1}% di velocità di movimento per {2+}	110959=+{1}% di velocità di movimento per {2+}
382297	0	1	2139=-{1} s di tempo di recupero
382424	0	1	45438=-{1} s di tempo di recupero	414658=-{1} s di tempo di recupero
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% di maestria per {2+}, può sovrapporsi
383634	0	1	108853=Si ricarica il {1}% più velocemente durante Combustione	190319=Detonazione di Fuoco si ricarica il {1}% più velocemente finché è attiva
383669	0	2	133=Il bersaglio subisce +{1}% di danni da Incendio, fino a {2} accumuli	2120=I bersagli subiscono +{1}% di danni da Incendio, fino a {2} accumuli	11366=Il bersaglio subisce +{1}% di danni da Incendio, fino a {2} accumuli	12846=+{1}% di danni per ogni colpo di Palla di Fuoco, Pirosfera o Colonna di Fuoco, fino a {2} accumuli
383676	0	1	30451=Fornisce una Carica Arcana aggiuntiva
383810	0	3
383967	0	2	190319=Maestria pari al {1}% del critico, Incendio con il {2}% di efficacia in più
383980	0	1
384060	0	1	79684=+{1}% di probabilità di attivazione
384174	0	2	12846=+{1}% di danni se Combustione non è attiva	108853=Diffonde un {2}% aggiuntivo del tuo Incendio
384452	0	2	5143=Ogni ondata: Sbarramento Arcano +{1}% di danni, fino a {2}%	44425=+{1}% di danni per ogni ondata di Missili Arcani, fino a {2}%
384612	0	1	30451=Le cariche arcane aggiungono un ulteriore {1}% di danni	44425=Le cariche arcane aggiungono un ulteriore {1}% di danni
384651	0	2	153626=+{1} carica, +{2}% di danni
384858	0	2	44425={1}% di probabilità per accumulo di Salva Arcana di lanciare Globo Arcano al {2}%	153626=Sbarramento Arcano può lanciarlo al {2}% dell'efficacia
385167	0	2	84714=Fornisce {1} accumuli di Dita di Gelo, {2}% di probabilità di uno a ogni colpo
386763	0	3	120=Congela sul posto per {1+} invece di rallentare
386828	1	0	235450=Dissolve tutti gli effetti di rallentamento
386828	2	0	235313=Dissolve tutti gli effetti di rallentamento
386828	3	0	11426=Dissolve tutti gli effetti di rallentamento
386828	5	0
387044	0	2	108853=+{1} carica, +{2}% di danni
387807	0	1	120=-{1} s di tempo di recupero	122=-{1} s di tempo di recupero	31661=-{1} s di tempo di recupero	113724=-{1} s di tempo di recupero	157980=-{1} s di tempo di recupero	157997=-{1} s di tempo di recupero
390218	1	1	44425=+{1}% di probabilità di critico a ogni mancato critico, finché non va a segno
390218	2	1	133=+{1}% di probabilità di critico a ogni mancato critico, finché non va a segno
390218	3	1	116=+{1}% di probabilità di critico a ogni mancato critico, finché non va a segno
390218	5	1
414379	0	1	5143=Si canalizza il {1}% più velocemente
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Può fornire Serie Bollente, +{2}% di danni per nemico colpito, fino a {3}%
416714	0	2	12846=Su {1} nemici o più: infligge un {2}% di danni aggiuntivi
416719	0	1	153561=-{1} s di tempo di recupero
417467	0	1	2120=Con Serie Bollente: +{1}% di danni da Incendio in più	11366=Con Serie Bollente: +{1}% di danni da Incendio in più
417489	0	2
418733	0	2	205021=Infligge il {1}% dei suoi danni a {2} nemici vicini
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Lancia anche Barriera di Ghiaccio al {1}% dell'efficacia
431066	3	1	11426=Lancia anche Barriera Fiammeggiante al {1}% dell'efficacia
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Richiama anche una Tempesta di Comete
431095	3	3	1247777=Richiama anche una Meteora
431095	5	2
431112	1	1
431112	2	1	86949=Azzera gli incantesimi di gelo con tempo di recupero base sotto {1} min
431112	3	0	45438=Azzera i tempi di recupero dei tuoi incantesimi di fuoco	414658=Azzera i tempi di recupero dei tuoi incantesimi di fuoco
431112	5	1
431117	0	1	431044=-{1}% di tempo di lancio
431131	0	0	45438=Puoi muoverti lentamente, attiva Barriera Fiammeggiante alla fine	414658=Attiva Barriera Fiammeggiante alla fine
431166	1	3
431166	2	2	431044=+{1}% di probabilità di critico
431166	3	2	431044=Fornisce Mente Fredda il {1}% più spesso
431166	5	3
431176	1	5	431044=Incantesimi di fuocogelo: {1}% di probabilità che il prossimo sia istantaneo, +{2}% di danni, esplode
431176	2	4	431044=Incantesimi di fuocogelo: {1}% di probabilità che il prossimo sia istantaneo, +{2}% di danni, esplode
431176	3	5	431044=Incantesimi di fuocogelo: {1}% di probabilità che il prossimo sia istantaneo, +{2}% di danni, esplode
431176	5	5	431044=Incantesimi di fuocogelo: {1}% di probabilità che il prossimo sia istantaneo, +{2}% di danni, esplode
431178	1	1
431178	2	1	153561=+{1}% di danni, fornisce Potenziamento di Fuocogelo
431178	3	3	199786=+{1}% di danni, colpisce {3} vicini al {2}%, fornisce Potenziamento di Fuocogelo
431178	5	1
431189	0	2	431044=Potenziamento di Fuocogelo: +{1} accumuli, esplosione +{2}% dei danni
443739	1	3	30451=Evoca una Scheggia Arcana	1241462=Evoca una Scheggia Arcana
443739	2	2
443739	3	2	116=Evoca una Scheggia di Gelo	44614=Evoca una Scheggia di Gelo
443739	5	2
443783	1	2	365350=Evoca {1} Schegge Arcane, probabilità di Scheggia extra {2}% durante l'effetto
443783	2	3
443783	3	3	205021=I colpi evocano {1} Schegge di Gelo, probabilità di Scheggia extra {3}% per {2+}
443783	5	3
444256	1	3	153626=+{3}% di danni, i nemici colpiti evocano {1} Schegge Arcane, fino a {2}
444256	2	3
444256	3	3	84714=+{3}% di danni, i nemici colpiti evocano {1} Schegge di Gelo, fino a {2}
444256	5	3
444483	0	2
444675	1	1	79684=Ottenerlo evoca {1} Schegge Arcane
444675	2	1
444675	3	1	190447=Ottenerla evoca {1} Schegge di Gelo
444675	5	1
444719	1	1	44425=Evoca una Scheggia Arcana ogni {1} accumuli di Salva Arcana consumati
444719	2	1
444719	3	1	30455=Evoca una Scheggia di Gelo ogni {1} accumuli di Congelamento frantumati
444719	5	1
444752	0	1	342245=+{1}% di velocità di movimento finché è attiva
444756	0	0	1953=In combattimento, lascia un'Immagine Speculare dove eri	212653=In combattimento, lascia un'Immagine Speculare dove eri
444784	0	1	55342=+{1} cloni
444827	1	2	235450=Assorbe fino al {1}% in più in base alla salute mancante
444827	2	2	11426=Assorbe fino al {1}% in più in base alla salute mancante
444827	3	2	11426=Assorbe fino al {1}% in più in base alla salute mancante
444827	5	2
444968	1	2	79684=+{2}% di probabilità di attivazione	365350=+{1}% di danni
444968	2	2
444968	3	2	116=Fornisce Mente Fredda il {2}% più spesso	190447=Dardo di Gelo la fornisce il {2}% più spesso	205021=+{1}% di danni
444968	5	2
444986	1	1	153626=-{1} s di tempo di recupero per ogni colpo di Scheggia Arcana
444986	2	1
444986	3	1	84714=-{1} s di tempo di recupero per ogni colpo di Scheggia di Gelo
444986	5	1
448601	0	3
448658	1	0	365350=Evoca anche una Fenice Arcana per la durata
448658	2	0	190319=Evoca anche una Fenice Arcana per la durata
448658	3	0
448658	5	0
449293	1	2	30451=Fornisce {1}% di celerità per {2+}, può sovrapporsi	44425=Fornisce {1}% di celerità per {2+}, può sovrapporsi	1241462=Fornisce {1}% di celerità per {2+}, può sovrapporsi	1295923=Fornisce {1}% di celerità per {2+}, può sovrapporsi
449293	2	2	195283=Consumarla fornisce {1}% di celerità per {2+}, può sovrapporsi
449293	3	2
449293	5	2
449330	1	2	235450=I suoi bonus durano {2+} in più al {1}% dell'efficacia
449330	2	2	86949=Non ti infligge più danni	235313=I suoi bonus durano {2+} in più al {1}% dell'efficacia
449330	3	2	11426=I suoi bonus durano {2+} in più al {1}% dell'efficacia	86949=Non ti infligge più danni
449330	5	2
449349	1	1	44425=+{1}% di danni ai nemici affetti da Tocco del Magus
449349	2	1	153561=Fornisce Piroclasma, se scelto come talento	269650=+{1}% di bonus ai danni, la fornisce anche Meteora
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% di danni magici per ogni Sfera di Fuocoincanto consumata dalla Fenice
449382	2	1	190319=+{1}% di danni magici per ogni Sfera di Fuocoincanto consumata dalla Fenice
449382	3	1
449382	5	1
449394	1	5	44425=Evoca {1} Meteoriti ogni {2} accumuli di Salva Arcana consumati
449394	2	4	108853=Dopo una Sfera di Fuocoincanto, la prossima richiama {1} Meteoriti
449394	3	5
449394	5	5
449412	1	2	365350=+{1} s di durata per Sfera di Fuocoincanto, fino a {2} s
449412	2	2	190319=+{1} s di durata per Sfera di Fuocoincanto, fino a {2} s
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Anima Arcana: fornisce Lancio Istintivo e {2} cariche arcane
449619	2	2	2120=Ipertermia: istantanea, sempre critica, +{2}% di danni	11366=Ipertermia: istantanea, sempre critica, +{2}% di danni
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Sempre critico sotto il {1}% di salute, +{3}% di danni sotto il {1}%	2948=+{4}% di danni sotto il {1}% di salute
450831	0	2	190319=+{1}% di danni critici finché è attiva
451035	1	2	30451=+{1}% di danni	1241462=+{2}% di danni
451035	2	2	2120=+{2}% di danni	11366=+{1}% di danni
451035	3	2
451035	5	2
451466	0	2	2120=Con Serie Bollente: {1}% di probabilità di ripetere al {2}% dell'efficacia	11366=Con Serie Bollente: {1}% di probabilità di ripetere al {2}% dell'efficacia
451875	0	1	108853=Combustione rinnova fino a {1} cariche	190319=Rinnova fino a {1} cariche di Detonazione di Fuoco
452198	0	1	79684=L'incantesimo che lo consuma infligge +{1}% di danni
452997	0	4	205022={1} dardi durante Eruzione Arcana, {3}% di probabilità di rigenerare {4}% di mana
453282	0	1	2120=-{1}% di tempo di lancio	11366=-{1}% di tempo di lancio
455428	1	1	235450=-{1} s di tempo di recupero quando viene rimossa
455428	2	1	235313=-{1} s di tempo di recupero quando viene rimossa
455428	3	1	11426=-{1} s di tempo di recupero quando viene rimossa
455428	5	1
457521	0	1	365350=+{1}% di danni, in base al mana consumato
457735	0	2	2948=Incendio può renderla istantanea, +{1}% di danni, come se il bersaglio fosse sotto il {2}%
457803	0	2
458437	0	1	1459=+{1}% di Intelletto per te
460590	0	1	84714=Frantumazione +{1}% di danni finché dura	1246769=+{1}% di danni finché dura Globo Congelato
461248	0	3	5143=+{3}% di danni, ogni ondata {1}% di probabilità di {2} Carica Arcana
461251	0	1	5143=Ogni ondata usa una Carica Arcana per +{1}% di danni
461257	0	2	5143=Ogni ondata: {1}% di probabilità di {2} accumuli di Salva Arcana in più
461260	0	2	30451=+{2}% di danni, -{1}% di costo
461261	1	2	79684=Ottenerlo: +{1}% di Intelletto per {2+}, può sovrapporsi
461261	2	2	195283=Ottenerla: +{1}% di Intelletto per {2+}, può sovrapporsi
461261	3	2	190447=Ottenerla: +{1}% di Intelletto per {2+}, può sovrapporsi
461261	5	2
470021	1	2	30451=+{1}% di danni	321507=Evoca {2} Schegge Arcane	1241462=+{1}% di danni
470021	2	2
470021	3	2	116=+{1}% di danni	190356=+{1}% di danni	199786=Evoca {2} Schegge di Gelo in più
470021	5	2
1216953	0	1	190356=Frantumare i nemici al suo interno: +{1}% di danni ad area di Frantumazione	1246769=+{1}% di danni ad area ai nemici dentro Tormenta
1223798	0	1	44425=Il prossimo +{1}% di danni quando Salva Arcana è al massimo
1241462	0	4
1243307	0	2	5143=Colpisce {1} bersagli in più al {2}% dell'efficacia
1243435	0	2	153626=Lancia {1} Globi Arcani in più al {2}% dell'efficacia
1243507	0	0	321507=Fornisce Lancio Istintivo
1243542	0	2	30451=+{1}% di danni, +{2}% di costo	1241462=+{1}% di danni, +{2}% di costo
1243557	0	3	30451=Fornisce {1} accumuli di Salva Arcana	153626=Fornisce {2} accumuli di Salva Arcana	1241462=Fornisce {1} accumuli di Salva Arcana	1295923=Fornisce {3} accumuli di Salva Arcana
1244001	0	2	44425=Bonus di Salva Arcana +{1}%	384452=+{1}% di bonus ai danni
1244025	0	1	55342=-{1} s di tempo di recupero
1244031	0	1	1953=Una carica aggiuntiva	212653=Una carica aggiuntiva
1244069	0	2	11426=Una carica aggiuntiva, -{2}% di danni fisici subiti
1244087	0	0	1953=Alterazione Temporale la azzera quando torni	212653=Alterazione Temporale la azzera quando torni	342245=Il ritorno azzera Traslazione e Luccichio
1244090	0	4	342245=Si attiva sotto il {1}% di salute se pronta, rigenera il {2}% di salute
1244105	0	1
1244107	0	1
1244110	0	2	45438=Una carica aggiuntiva, -{2} s di tempo di recupero	414658=Una carica aggiuntiva, -{2} s di tempo di recupero
1244329	0	4	5143={1}% di probabilità con Lancio Istintivo: il prossimo +{2}% di danni, {3} bersagli in più
1244340	0	1	1953=-{1} s di tempo di recupero	212653=-{1} s di tempo di recupero
1246030	1	4	1953=Dopo Eruzione Arcana, la prossima lascia un'Ondata di Fuoco	212653=Dopo Eruzione Arcana, la prossima lascia un'Ondata di Fuoco	365350=La prossima Traslazione o Luccichio lascia un'Ondata di Fuoco
1246030	2	4	1953=Dopo Combustione, la prossima lascia un'Ondata di Fuoco	190319=La prossima Traslazione o Luccichio lascia un'Ondata di Fuoco	212653=Dopo Combustione, la prossima lascia un'Ondata di Fuoco
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% di probabilità di critico
1246832	0	6	116=Diventa Aculeo Glaciale dopo {2} Frammenti di Ghiaccio	431044=Diventa Aculeo Glaciale dopo {2} Frammenti di Ghiaccio
1247025	0	1	1246769=+{1}% della tua probabilità di critico come danni critici
1247055	0	1	205021=+{1}% di danni
1247090	0	2	120=Applica {1} accumuli di Congelamento a un massimo di {2} nemici	157997=Applica {1} accumuli di Congelamento a un massimo di {2} nemici
1247544	0	1	205021=Fornisce {1} accumuli di Dita di Gelo durante la sua durata
1247729	0	2	30455=Consumando Mente Fredda: {1}% di probabilità che la prossima frantumi {2} accumuli in più
1247742	0	1	1246832=I Frammenti di Ghiaccio arrivano {1} s prima
1247743	0	1	116=+{1}% di danni	199786=+{1}% di danni	431044=+{1}% di danni
1247759	0	1	44614=+{1}% di danni	190356=+{1}% di danni
1247769	0	1	44614=+{1} missili
1247777	0	4	205021=Diventa Tempesta di Comete dopo il lancio
1247798	0	1	30455=Frantumare Congelamento riduce di {1} s il recupero di Raggio di Gelo	205021=-{1} s di tempo di recupero quando Lancia di Ghiaccio frantuma Congelamento
1247799	0	1	30455=Frantuma {1} accumuli di Congelamento in più
1248002	1	1
1248002	2	1	108853=Infligge danni da fuocogelo, +{1}% di danni
1248002	3	1	44614=Infligge danni da fuocogelo, +{1}% di danni
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% di danni	11366=+{2}% di danni
1248014	3	3	190356=+{3}% di danni	1246769=+{2}% di danni
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% di danni	1247777=+{2}% di danni
1248016	3	2	153561=+{2}% di danni	1247777=+{1}% di danni
1248016	5	0
1248825	0	3	116=I critici applicano {1} accumuli di Congelamento in più	431044=I critici applicano {1} accumuli di Congelamento in più	1246769=Ogni accumulo di Congelamento frantumato infligge {2} danni ai vicini
1248829	0	4
1250315	0	1	45438=Ipotermia dura {1} s in meno	414658=Ipotermia dura {1} s in meno
1254194	0	1	190319=-{1} s di tempo di recupero
1254512	0	2	190319=+{1}% di danni magici, più {2}% della tua probabilità di critico
1254756	0	3	2120=Applica il {3}% di Incendio in più	108853=Diffonde il {1}% dell'Incendio del bersaglio a {2} nemici
1254828	0	2	108853=+{1}% di danni, diffonde Incendio a {2} bersagli in più
1254851	0	2
1254851	0	4
1254857	0	1	153561=Il nemico più vicino all'impatto subisce +{1}% di danni
1254865	0	6	2120={1}% di probabilità di evocare {2} braci che diffondono Incendio	11366={1}% di probabilità di evocare {2} braci che diffondono Incendio
1255166	0	1	342245=-{1} s di tempo di recupero
1257343	0	4	195283=Consumarla: {1}% di probabilità di +{3}% di danni da fuoco per {4+}
1257348	0	1	190319=Aumenta la probabilità di Infuocato, ogni Infuocato aggiunge {1} s
1257349	0	2	108853=-{1} s di tempo di recupero per ogni Infuocato ottenuto
1260272	0	2	449293={1} accumulo per incantesimo della Fenice Arcana, {2} in più per quelli eccezionali
1260616	1	2	384452=Si accumula fino a {1} volte in più
1260616	2	2	108853=-{1} s di tempo di recupero
1260616	3	2
1260616	5	2
1260673	1	2	5143=Ogni ondata: {1}% di probabilità di evocare un Meteorite	79684=I Meteoriti hanno {2}% di probabilità di fornirlo
1260673	2	2	133=I danni hanno {1}% di probabilità di evocare un Meteorite	108853=-{2} s di tempo di recupero per ogni Meteorite che atterra
1260673	3	2
1260673	5	2
1261080	1	3	384452=Colpi di Scheggia Arcana: {1}% di probabilità di fornire {2} accumuli
1261080	1	4	384452=Colpi di Scheggia Arcana: {1}% di probabilità di fornire {2} accumuli
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% di danni, ripristina {2} accumuli di Salva Arcana con {1} o più
1261082	2	2
1261082	3	2	30455=Frantuma {1} accumuli di Congelamento in più	1246769=+{2}% di danni
1261082	5	2
1261106	1	1	205022={1}% di probabilità di evocare una Scheggia a ogni Assalto Arcano
1261106	2	1
1261106	3	1	31687={1}% di probabilità di evocare una Scheggia a ogni Dardo d'Acqua
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% di probabilità di lanciare anche Aculeo Glaciale
1262843	3	1	199786=Lancia anche Pirosfera
1262843	5	1
1262844	1	1
1262844	2	1	431044=Applica Incendio con il {1}% di efficacia in più
1262844	3	2	431044=Applica Incendio per il {1}% dei suoi danni in {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Applica Incendio	1247777=Applica Incendio
1262845	3	1	11366=Applica Incendio	153561=Applica Incendio
1262845	5	1
1262935	0	3	1246769={1}% di probabilità di evocare una Mano del Gelo
1262981	0	3	1246769=+{1}% di probabilità di Mano del Gelo per accumulo di Congelamento frantumato
1263249	0	3	205021=Una carica aggiuntiva, +{3}% di danni, evoca {1} Mani del Gelo
1265517	0	1	45438=-{1} s di tempo di recupero	414658=-{1} s di tempo di recupero
1270827	0	2	30449=Si ripete dopo {1+}, ora ha {2} s di tempo di recupero
1270829	0	1	1953=Diventa Riflesso per {1+} per teletrasportarti indietro	212653=Diventa Riflesso per {1+} per teletrasportarti indietro
1270845	0	1
1270847	0	1	475=Si lancia anche su di te, +{1} s di tempo di recupero
1270865	0	1	2139=Impedisce il lancio per {1} s in più
1270872	1	1	79684=+{1} s di durata
1270872	2	1	195283=+{1} s di durata
1270872	3	1	190447=+{1} s di durata
1270872	5	1
1271171	0	2	108853=Colpisce anche fino a {2} nemici vicini per {1} danni da fuoco
1271177	0	1	190319=Alla fine, gli Incendio esplodono per il {1}% dei danni restanti
1280165	0	2
1280779	0	2	199786=+{1}% di danni, applica {2} accumuli di Congelamento in più
1280780	0	1	199786=Frantuma {1} accumuli di Congelamento invece di applicarli
1281638	0	2	30455=Globo Congelato -{1} s di recupero, -{2} s in più per accumulo frantumato	84714=Lancia di Ghiaccio: -{1} s di recupero, -{2} s in più per accumulo frantumato
1295923	0	5	30451=Sbarramento Arcano può trasformarla in Dardo Prismatico	44425={1}% di probabilità per accumulo di Salva Arcana consumato di fornire Dardo Prismatico
1295944	0	2	5143=+{2}% di danni	1295923={1}% di probabilità di fornire Lancio Istintivo
1295946	0	2	44425=+{2}% di danni, +{1}% di probabilità di Dardo Prismatico per accumulo di Salva Arcana
1297073	0	1
1309497	0	4	55342=Distribuisce il {3}% dei danni subiti nel tempo per {4+}
]],
koKR = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=추가 대상 {2}명을 {1}%의 효율로 공격	44614=추가 대상 {2}명을 {1}%의 효율로 공격	431044=추가 대상 {2}명을 {1}%의 효율로 공격
84714	0	5
86949	0	6
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% 확률로 서리의 손가락 부여	30455=서리의 손가락: 빙결 {2}중첩의 산산조각 피해, 빙결 소모 안 함	431044={1}% 확률로 서리의 손가락 부여
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	2
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% 확률로 진눈깨비 초기화, 다음 진눈깨비 공격력 +{2}%	44614=얼음 화살 또는 얼음불꽃 화살: {1}% 확률로 초기화, 공격력 +{2}%	431044={1}% 확률로 진눈깨비 초기화, 다음 진눈깨비 공격력 +{2}%
205021	0	4
205022	0	2	1459=비전 전령도 소환: {1+} 동안 최대 마나 +{2}%
205024	0	1
205025	0	1	30451=냉정: 다음 {1}회가 즉시 시전됨
205026	0	1	133=대상 생명력이 {1}% 초과 시 항상 극대화	11366=대상 생명력이 {1}% 초과 시 항상 극대화
205028	0	1	44425=두 번째 대상부터 적중 대상당 공격력 +{1}%
205029	0	2	108853=충전 +{1}회, 재사용 대기시간 -{2}초
205030	0	2	116=서리의 손가락 {1}%, 두뇌 빙결 {2}% 더 자주 부여	112965=얼음 화살로 {1}% 더 자주 부여	190447=얼음 화살로 {2}% 더 자주 부여
205036	0	1	122=충전 횟수 추가
210476	0	1	66=재사용 대기시간 -{1}초	110959=재사용 대기시간 -{1}초
212653	0	1
212653	0	3
231564	0	2	44425=비전 충전물당 주위 대상 {1}명 추가 적중, 피해 {2}%
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=이동 중에도 정신 집중 가능	12051=이동 중에도 정신 집중 가능
236628	0	1	5143=투사체 +{1}발
269650	0	4	2120=몰아치는 열기 사용 시 {1}% 확률로 다음 즉시 시전이 아닌 주문 공격력 +{3}%	11366=몰아치는 열기 사용 시 {1}% 확률로 다음 즉시 시전이 아닌 주문 공격력 +{3}%
270233	0	1	84714=눈보라가 즉시 시전됨	190356=공격력 +{1}%, 얼어붙은 구슬 후 즉시 시전
281482	0	2	1241462={1}% 확률로 {2}%의 효율로 폭발 반복
321387	0	1
321387	0	2
321420	0	1	79684=최대 {1}회 추가 중첩
321507	0	3
321526	0	1	44425=소모한 비전 충전물당 최대 마나의 {1}% 회복
321708	0	2	235313=충전 횟수 추가, 흡수한 피해의 {2}%만큼 생명력 회복
321745	0	2	235450=충전 횟수 추가, 받는 마법 피해 추가 -{2}%
342231	0	2	321507=대상에게 직접 피해를 입히면 비전 폭발 발생
342245	0	1
342249	0	1	342245=재사용 대기시간 -{1}초
342344	0	2	108853=공격력 +{1}%, 직접 공격 주문마다 재사용 대기시간 -{2}초
343183	0	1	122=지속시간 +{1}초
343230	0	1
365350	0	5
378406	0	1	84714={1}% 확률로 두뇌 빙결 부여
378448	0	2	30455=추가 대상 {2}명을 {1}%의 효율로 공격
378919	0	1	116=치명타 및 극대화 피해 +{1}%	44614=치명타 및 극대화 피해 +{1}%	431044=치명타 및 극대화 피해 +{1}%
378947	0	3	44614=적중 시마다 {1}% 확률로 얼음 혜성 낙하
379993	0	1	199786={1}% 확률로 서리의 손가락 부여
382268	0	1	1953=재사용 대기시간 -{1}초	212653=재사용 대기시간 -{1}초
382293	0	2	66={1+} 동안 이동 속도 +{2}%	110959={1+} 동안 이동 속도 +{2}%
382297	0	1	2139=재사용 대기시간 -{1}초
382424	0	1	45438=재사용 대기시간 -{1}초	414658=재사용 대기시간 -{1}초
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853={1+} 동안 특화 +{2}%, 중첩 가능
383634	0	1	108853=발화 중 {1}% 더 빨리 재충전	190319=활성화된 동안 화염 작렬이 {1}% 더 빨리 재충전
383669	0	2	133=대상이 받는 작열 피해 +{1}%, 최대 {2}중첩	2120=대상들이 받는 작열 피해 +{1}%, 최대 {2}중첩	11366=대상이 받는 작열 피해 +{1}%, 최대 {2}중첩	12846=화염구, 불덩이 작렬, 불기둥 적중당 공격력 +{1}%, 최대 {2}중첩
383676	0	0	30451=비전 충전물 추가 생성
383810	0	3
383967	0	2	190319=특화가 치명타 및 극대화의 {1}%만큼 증가, 작열 효율 +{2}%
383980	0	1
384060	0	1	79684=발동 확률 +{1}%
384174	0	2	12846=발화가 비활성화된 동안 공격력 +{1}%	108853=작열을 {2}% 추가로 확산
384452	0	2	5143=파장마다 비전 탄막 공격력 +{1}%, 최대 {2}%	44425=신비한 화살 파장당 공격력 +{1}%, 최대 {2}%
384612	0	1	30451=비전 충전물이 공격력을 {1}% 추가로 증가	44425=비전 충전물이 공격력을 {1}% 추가로 증가
384651	0	2	153626=충전 +{1}회, 공격력 +{2}%
384858	0	2	44425=비전 연사 중첩당 {1}% 확률로 {2}%의 효율로 비전 보주 발사	153626=비전 탄막이 {2}%의 효율로 발사 가능
385167	0	3	84714=서리의 손가락 {1}중첩 부여, 적중 시 {3}% 확률로 한 중첩 추가
386763	0	3	120=감속 대신 {1+} 동안 제자리에 얼어붙음
386828	1	0	235450=모든 감속 효과 제거
386828	2	0	235313=모든 감속 효과 제거
386828	3	0	11426=모든 감속 효과 제거
386828	5	0
387044	0	2	108853=충전 +{1}회, 공격력 +{2}%
387807	0	1	120=재사용 대기시간 -{1}초	122=재사용 대기시간 -{1}초	31661=재사용 대기시간 -{1}초	113724=재사용 대기시간 -{1}초	157980=재사용 대기시간 -{1}초	157997=재사용 대기시간 -{1}초
390218	1	2	44425=치명타 및 극대화 실패 시마다 확률 +{2}%, 발휘하면 사라짐
390218	2	2	133=치명타 및 극대화 실패 시마다 확률 +{2}%, 발휘하면 사라짐
390218	3	2	116=치명타 및 극대화 실패 시마다 확률 +{2}%, 발휘하면 사라짐
390218	5	2
414379	0	1	5143=정신 집중이 {1}% 더 빨라짐
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=몰아치는 열기 중첩 획득 가능, 적중 적당 공격력 +{2}%, 최대 {3}%
416714	0	2	12846=적 {1}명 이하일 때 피해의 {2}%를 추가로 입힘
416719	0	1	153561=재사용 대기시간 -{1}초
417467	0	1	2120=몰아치는 열기 사용 시 작열 공격력 +{1}% 추가	11366=몰아치는 열기 사용 시 작열 공격력 +{1}% 추가
417489	0	2
418733	0	2	205021=주위 적 {1}명에게 피해의 {2}%를 입힘
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313={1}%의 효율로 얼음 보호막도 시전
431066	3	1	11426={1}%의 효율로 이글거리는 방벽도 시전
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	4
431095	3	3	1247777=유성도 함께 낙하
431095	5	4
431112	1	1
431112	2	1	86949=기본 재사용 대기시간 {1}분 미만의 냉기 주문 초기화
431112	3	0	45438=화염 주문의 재사용 대기시간 초기화	414658=화염 주문의 재사용 대기시간 초기화
431112	5	1
431117	0	1	431044=시전 시간 -{1}%
431131	0	0	45438=느리게 이동 가능, 종료 시 이글거리는 방벽 발동	414658=종료 시 이글거리는 방벽 발동
431166	1	3
431166	2	2	431044=치명타 및 극대화율 +{1}%
431166	3	2	431044=두뇌 빙결이 {1}% 더 자주 부여됨
431166	5	3
431176	1	5	431044=서리불꽃 시전 시 {1}% 확률로 다음 즉시 시전, 공격력 +{2}%, 폭발
431176	2	4	431044=서리불꽃 시전 시 {1}% 확률로 다음 즉시 시전, 공격력 +{2}%, 폭발
431176	3	5	431044=서리불꽃 시전 시 {1}% 확률로 다음 즉시 시전, 공격력 +{2}%, 폭발
431176	5	5	431044=서리불꽃 시전 시 {1}% 확률로 다음 즉시 시전, 공격력 +{2}%, 폭발
431178	1	1
431178	2	1	153561=공격력 +{1}%, 서리불꽃 강화 부여
431178	3	3	199786=공격력 +{1}%, 주위 {2}명에게 {3}% 피해, 서리불꽃 강화 부여
431178	5	1
431189	0	2	431044=서리불꽃 강화 +{1}중첩, 폭발 피해 +{2}%
443739	1	2	30451=비전 쇄편 생성	1241462=비전 쇄편 생성
443739	2	1
443739	3	1	116=냉기 쇄편 생성	44614=냉기 쇄편 생성
443739	5	1
443783	1	2	365350=비전 쇄편 {1}개 생성, 지속 중 추가 쇄편 확률 {2}%
443783	2	3
443783	3	3	205021=적중 시 냉기 쇄편 {1}개 생성, {2+} 동안 추가 쇄편 확률 {3}%
443783	5	3
444256	1	4	153626=공격력 +{4}%, 적중 적마다 비전 쇄편 {2}개 생성, 최대 {3}개
444256	2	4
444256	3	4	84714=공격력 +{4}%, 적중 적마다 냉기 쇄편 {2}개 생성, 최대 {3}개
444256	5	4
444483	0	2
444675	1	1	79684=부여 시 비전 쇄편 {1}개 생성
444675	2	1
444675	3	1	190447=부여 시 냉기 쇄편 {1}개 생성
444675	5	1
444719	1	1	44425=소모한 비전 연사 {1}중첩당 비전 쇄편 생성
444719	2	1
444719	3	1	30455=산산조각 낸 빙결 {1}중첩당 냉기 쇄편 생성
444719	5	1
444752	0	1	342245=지속 중 이동 속도 +{1}%
444756	0	0	1953=전투 중 이전 위치에 환영 복제 생성	212653=전투 중 이전 위치에 환영 복제 생성
444784	0	1	55342=복제 +{1}개
444827	1	3	235450=잃은 생명력에 따라 최대 {2}% 추가 흡수
444827	2	3	11426=잃은 생명력에 따라 최대 {2}% 추가 흡수
444827	3	3	11426=잃은 생명력에 따라 최대 {2}% 추가 흡수
444827	5	3
444968	1	3	79684=발동 확률 +{3}%	365350=공격력 +{1}%
444968	2	3
444968	3	3	116=두뇌 빙결이 {3}% 더 자주 부여됨	190447=얼음 화살로 {3}% 더 자주 부여됨	205021=공격력 +{1}%
444968	5	3
444986	1	1	153626=비전 쇄편 적중당 재사용 대기시간 -{1}초
444986	2	1
444986	3	1	84714=냉기 쇄편 적중당 재사용 대기시간 -{1}초
444986	5	1
448601	0	3
448658	1	0	365350=지속시간 동안 비전 불사조도 소환
448658	2	0	190319=지속시간 동안 비전 불사조도 소환
448658	3	0
448658	5	0
449293	1	2	30451={1+} 동안 가속 +{2}%, 중첩 가능	44425={1+} 동안 가속 +{2}%, 중첩 가능	1241462={1+} 동안 가속 +{2}%, 중첩 가능	1295923={1+} 동안 가속 +{2}%, 중첩 가능
449293	2	2	195283=사용 시 {1+} 동안 가속 +{2}%, 중첩 가능
449293	3	2
449293	5	2
449330	1	2	235450={1}%의 효율로 추가 효과가 {2+} 더 지속
449330	2	2	86949=더는 자신에게 피해를 입히지 않음	235313={1}%의 효율로 추가 효과가 {2+} 더 지속
449330	3	2	11426={1}%의 효율로 추가 효과가 {2+} 더 지속	86949=더는 자신에게 피해를 입히지 않음
449330	5	2
449349	1	1	44425=비전의 여파의 적에게 공격력 +{1}%
449349	2	1	153561=특성 선택 시 화염 파열 부여	269650=공격력 증가량 +{1}%, 유성도 부여
449349	3	1
449349	5	1
449382	1	1	365350=불사조가 소모한 비전화염 구슬당 주문 공격력 +{1}%
449382	2	1	190319=불사조가 소모한 비전화염 구슬당 주문 공격력 +{1}%
449382	3	1
449382	5	1
449394	1	5	44425=소모한 비전 연사 {1}중첩당 유성 파편 {2}개 소환
449394	2	4	108853=비전화염 구슬 후 다음 시전 시 유성 파편 {1}개 낙하
449394	3	5
449394	5	5
449412	1	2	365350=비전화염 구슬당 지속시간 +{1}초, 최대 {2}초
449412	2	2	190319=비전화염 구슬당 지속시간 +{1}초, 최대 {2}초
449412	3	2
449412	5	2
449596	0	2
449619	1	4	44425=비전의 영혼: 번뜩임과 비전 충전물 {3}개 부여
449619	2	3	2120=이상 고열: 시전 시간 없음, 항상 극대화, 공격력 +{3}%	11366=이상 고열: 시전 시간 없음, 항상 극대화, 공격력 +{3}%
449619	3	3
449619	5	3
449627	0	0
450746	0	4	133=생명력 {1}% 미만 시 항상 극대화, {1}% 미만 시 공격력 +{3}%	2948=생명력 {1}% 미만 시 공격력 +{4}%
450831	0	2	190319=활성화된 동안 치명타 및 극대화 피해 +{1}%
451035	1	2	30451=공격력 +{1}%	1241462=공격력 +{2}%
451035	2	2	2120=공격력 +{2}%	11366=공격력 +{1}%
451035	3	2
451035	5	2
451466	0	2	2120=몰아치는 열기 중 {1}% 확률로 {2}%의 효율로 반복 시전	11366=몰아치는 열기 중 {1}% 확률로 {2}%의 효율로 반복 시전
451875	0	1	108853=발화가 최대 {1}회 충전 갱신	190319=화염 작렬 최대 {1}회 충전 갱신
452198	0	1	79684=번뜩임을 소모하는 주문의 공격력 +{1}%
452997	0	4	205022=비전 쇄도 중 화살 {2}발, {3}% 확률로 마나 {4}% 회복
453282	0	1	2120=시전 시간 -{1}%	11366=시전 시간 -{1}%
455428	1	1	235450=제거되면 재사용 대기시간 -{1}초
455428	2	1	235313=제거되면 재사용 대기시간 -{1}초
455428	3	1	11426=제거되면 재사용 대기시간 -{1}초
455428	5	1
457521	0	1	365350=소모한 마나에 따라 공격력 +{1}%
457735	0	2	2948=작열 피해 시 즉시 시전 가능, 공격력 +{1}%, 생명력 {2}% 미만으로 취급
457803	0	2
458437	0	1	1459=자신의 지능 +{1}%
460590	0	1	84714=지속 중 산산조각 공격력 +{1}%	1246769=얼어붙은 구슬 지속 중 공격력 +{1}%
461248	0	3	5143=공격력 +{3}%, 파장마다 {1}% 확률로 비전 충전물 {2}중첩
461251	0	1	5143=파장마다 비전 충전물을 소모해 공격력 +{1}%
461257	0	2	5143=파장마다 {1}% 확률로 비전 연사 {2}중첩 추가
461260	0	2	30451=공격력 +{2}%, 마나 소모량 -{1}%
461261	1	2	79684=부여 시 {1+} 동안 지능 +{2}%, 중첩 가능
461261	2	2	195283=부여 시 {1+} 동안 지능 +{2}%, 중첩 가능
461261	3	2	190447=부여 시 {1+} 동안 지능 +{2}%, 중첩 가능
461261	5	2
470021	1	2	30451=공격력 +{1}%	321507=비전 쇄편 {2}개 생성	1241462=공격력 +{1}%
470021	2	2
470021	3	2	116=공격력 +{1}%	190356=공격력 +{1}%	199786=냉기 쇄편 {2}개 추가 생성
470021	5	2
1216953	0	1	190356=안의 적을 산산조각 내면 산산조각 광역 피해 +{1}%	1246769=눈보라 안의 적에 대한 광역 피해 +{1}%
1223798	0	1	44425=비전 연사 최대 중첩 시 다음 공격력 +{1}%
1241462	0	4
1243307	0	2	5143=추가 대상 {2}명을 {1}%의 효율로 공격
1243435	0	2	153626={1}%의 효율로 비전 보주 {2}개 추가 발사
1243507	0	0	321507=번뜩임 부여
1243542	0	2	30451=공격력 +{1}%, 마나 소모량 +{2}%	1241462=공격력 +{1}%, 마나 소모량 +{2}%
1243557	0	3	30451=비전 연사 {1}중첩 부여	153626=비전 연사 {2}중첩 부여	1241462=비전 연사 {1}중첩 부여	1295923=비전 연사 {3}중첩 부여
1244001	0	2	44425=비전 연사 증가량 +{1}%	384452=공격력 증가량 +{1}%
1244025	0	1	55342=재사용 대기시간 -{1}초
1244031	0	1	1953=충전 횟수 추가	212653=충전 횟수 추가
1244069	0	2	11426=충전 횟수 추가, 받는 물리 피해 -{2}%
1244087	0	0	1953=시간 돌리기로 돌아오면 초기화	212653=시간 돌리기로 돌아오면 초기화	342245=원래 위치로 돌아오면 점멸과 일렁임 초기화
1244090	0	4	342245=생명력 {1}% 미만 시 사용 가능하면 발동, 생명력 {2}% 회복
1244105	0	1
1244107	0	1
1244110	0	3	45438=충전 횟수 추가, 재사용 대기시간 -{3}초	414658=충전 횟수 추가, 재사용 대기시간 -{3}초
1244329	0	4	5143=번뜩임 시 {1}% 확률로 다음 공격력 +{2}%, 추가 대상 {3}명
1244340	0	1	1953=재사용 대기시간 -{1}초	212653=재사용 대기시간 -{1}초
1246030	1	4	1953=비전 쇄도 후 다음 사용 시 이전 위치에 화염 폭풍 방출	212653=비전 쇄도 후 다음 사용 시 이전 위치에 화염 폭풍 방출	365350=다음 점멸 또는 일렁임이 화염 폭풍을 남김
1246030	2	4	1953=발화 후 다음 사용 시 이전 위치에 화염 폭풍 방출	190319=다음 점멸 또는 일렁임이 화염 폭풍을 남김	212653=발화 후 다음 사용 시 이전 위치에 화염 폭풍 방출
1246030	3	4
1246030	5	4
1246811	0	1	1246769=치명타 및 극대화율 +{1}%
1246832	0	6	116=고드름 {2}개 생성 후 혹한의 쐐기로 변함	431044=고드름 {2}개 생성 후 혹한의 쐐기로 변함
1247025	0	1	1246769=치명타 및 극대화율의 {1}%만큼 치명타 및 극대화 피해 증가
1247055	0	1	205021=공격력 +{1}%
1247090	0	2	120=최대 {1}명의 적에게 빙결 {2}중첩 부여	157997=최대 {1}명의 적에게 빙결 {2}중첩 부여
1247544	0	1	205021=지속시간 동안 서리의 손가락 {1}중첩 부여
1247729	0	2	30455=두뇌 빙결 사용 시 {1}% 확률로 다음에 빙결 {2}중첩 추가 산산조각
1247742	0	1	1246832=고드름 생성 시간 -{1}초
1247743	0	1	116=공격력 +{1}%	199786=공격력 +{1}%	431044=공격력 +{1}%
1247759	0	1	44614=공격력 +{1}%	190356=공격력 +{1}%
1247769	0	1	44614=투사체 +{1}발
1247777	0	4	205021=시전 후 혜성 폭풍으로 변함
1247798	0	1	30455=빙결 산산조각 시 서리 광선 재사용 대기시간 -{1}초	205021=얼음창이 빙결을 산산조각 내면 재사용 대기시간 -{1}초
1247799	0	1	30455=빙결 {1}중첩 추가 산산조각
1248002	1	1
1248002	2	1	108853=냉기화염 피해, 공격력 +{1}%
1248002	3	1	44614=냉기화염 피해, 공격력 +{1}%
1248002	5	1
1248014	1	2
1248014	2	3	2120=공격력 +{3}%	11366=공격력 +{2}%
1248014	3	3	190356=공격력 +{3}%	1246769=공격력 +{2}%
1248014	5	2
1248016	1	0
1248016	2	2	153561=공격력 +{1}%	1247777=공격력 +{2}%
1248016	3	2	153561=공격력 +{2}%	1247777=공격력 +{1}%
1248016	5	0
1248825	0	3	116=극대화 시 빙결 {1}중첩 추가 부여	431044=극대화 시 빙결 {1}중첩 추가 부여	1246769=산산조각 낸 빙결 중첩마다 주위에 {2} 피해
1248829	0	4
1250315	0	1	45438=저체온증 지속시간 -{1}초	414658=저체온증 지속시간 -{1}초
1254194	0	1	190319=재사용 대기시간 -{1}초
1254512	0	2	190319=주문 공격력 +{1}%, 치명타 및 극대화율의 {2}%만큼 추가
1254756	0	3	2120=작열을 {3}% 추가로 부여	108853=대상 작열의 {1}%를 적 {2}명에게 확산
1254828	0	2	108853=공격력 +{1}%, 작열을 {2}명에게 추가 확산
1254851	0	2
1254851	0	4
1254857	0	1	153561=충격 지점에 가장 가까운 적이 받는 피해 +{1}%
1254865	0	6	2120={1}% 확률로 작열을 퍼뜨리는 잿불 {2}개 소환	11366={1}% 확률로 작열을 퍼뜨리는 잿불 {2}개 소환
1255166	0	1	342245=재사용 대기시간 -{1}초
1257343	0	3	195283=사용 시 {1}% 확률로 {2+} 동안 화염 공격력 +{3}%
1257348	0	1	190319=광열 확률 증가, 광열마다 지속시간 +{1}초
1257349	0	2	108853=광열 획득 시마다 재사용 대기시간 -{1}초
1260272	0	2	449293=비전 불사조 주문당 {1}중첩, 뛰어난 주문은 {2}중첩 추가
1260616	1	2	384452=최대 {1}번 추가 중첩
1260616	2	2	108853=재사용 대기시간 -{1}초
1260616	3	2
1260616	5	2
1260673	1	2	5143=파장마다 {1}% 확률로 유성 파편 소환	79684=유성 파편이 {2}% 확률로 부여
1260673	2	2	133=피해를 입히면 {1}% 확률로 유성 파편 소환	108853=유성 파편이 떨어질 때마다 재사용 대기시간 -{2}초
1260673	3	2
1260673	5	2
1261080	1	3	384452=비전 쇄편 적중 시 {1}% 확률로 {2}중첩 부여
1261080	1	4	384452=비전 쇄편 적중 시 {1}% 확률로 {2}중첩 부여
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=공격력 +{3}%, 비전 연사 {1}중첩 이상이면 {2}중첩 반환
1261082	2	2
1261082	3	2	30455=빙결 {1}중첩 추가 산산조각	1246769=공격력 +{2}%
1261082	5	2
1261106	1	1	205022=비전 맹공마다 {1}% 확률로 쇄편 생성
1261106	2	1
1261106	3	1	31687=물화살마다 {1}% 확률로 쇄편 생성
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% 확률로 혹한의 쐐기도 시전
1262843	3	1	199786=불덩이 작렬도 시전
1262843	5	1
1262844	1	1
1262844	2	1	431044=작열 효율 +{1}%
1262844	3	2	431044={1+}에 걸쳐 피해의 {2}%만큼 작열 부여
1262844	5	1
1262845	1	1
1262845	2	1	199786=작열 부여	1247777=작열 부여
1262845	3	1	11366=작열 부여	153561=작열 부여
1262845	5	1
1262935	0	3	1246769={1}% 확률로 차디찬 손길 소환
1262981	0	3	1246769=산산조각 낸 빙결 중첩당 차디찬 손길 확률 +{1}%
1263249	0	3	205021=충전 횟수 추가, 공격력 +{3}%, 차디찬 손길 {1}개 소환
1265517	0	1	45438=재사용 대기시간 -{1}초	414658=재사용 대기시간 -{1}초
1270827	0	2	30449={1+} 후 반복, 재사용 대기시간 {2}초
1270829	0	1	1953={1+} 동안 반영으로 변해 되돌아갈 수 있음	212653={1+} 동안 반영으로 변해 되돌아갈 수 있음
1270845	0	1
1270847	0	1	475=자신에게도 시전, 재사용 대기시간 +{1}초
1270865	0	1	2139=시전 방지 시간 +{1}초
1270872	1	1	79684=지속시간 +{1}초
1270872	2	1	195283=지속시간 +{1}초
1270872	3	1	190447=지속시간 +{1}초
1270872	5	1
1271171	0	2	108853=주위 적 최대 {1}명에게 화염 피해 {2}
1271177	0	1	190319=종료 시 작열이 남은 피해의 {1}%로 폭발
1280165	0	2
1280779	0	2	199786=공격력 +{1}%, 빙결 {2}중첩 추가 부여
1280780	0	1	199786=빙결 부여 대신 {1}중첩 산산조각
1281638	0	2	30455=얼어붙은 구슬 재사용 대기시간 -{1}초, 산산조각 낸 중첩당 {2}초 추가	84714=얼음창: 재사용 대기시간 -{1}초, 산산조각 낸 중첩당 {2}초 추가
1295923	0	5	30451=비전 탄막이 오색 화살로 바꿀 수 있음	44425=소모한 비전 연사 중첩당 {1}% 확률로 오색 화살 부여
1295944	0	2	5143=공격력 +{2}%	1295923={1}% 확률로 번뜩임 부여
1295946	0	2	44425=공격력 +{2}%, 비전 연사 중첩당 오색 화살 확률 +{1}%
1297073	0	1
1309497	0	4	55342=받는 피해의 {4}%를 {3+}에 걸쳐 받음
]],
ptBR = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Atinge {1} alvo adicional com {2}% de eficácia	44614=Atinge {1} alvo adicional com {2}% de eficácia	431044=Atinge {1} alvo adicional com {2}% de eficácia
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}% de chance de conceder Dedos Glaciais	30455=Com Dedos Glaciais: dano de Estilhaçar de {2} aplicações, mantém Congelamento	431044={1}% de chance de conceder Dedos Glaciais
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% de chance de reiniciar Ímpeto, próximo Ímpeto +{2}% de dano	44614=Seta de Gelo ou Seta de Fogofrio: {1}% de chance de reiniciar, +{2}% de dano	431044={1}% de chance de reiniciar Ímpeto, próximo Ímpeto +{2}% de dano
205021	0	4
205022	0	2	1459=Também evoca Familiar Arcano: +{1}% de mana máximo por {2+}
205024	0	1
205025	0	1	30451=Presença de Espírito torna os próximos {1} instantâneos
205026	0	1	133=Sempre crítico com o alvo acima de {1}% de vida	11366=Sempre crítico com o alvo acima de {1}% de vida
205028	0	1	44425=+{1}% de dano por alvo atingido além do primeiro
205029	0	2	108853=+{1} carga, -{2} s de recarga
205030	0	2	116=Concede Dedos Glaciais {1}% e Congelamento Cerebral {2}% mais frequentemente	112965=Seta de Gelo concede {1}% mais frequentemente	190447=Seta de Gelo concede {2}% mais frequentemente
205036	0	0	122=Uma carga adicional
210476	0	1	66=-{1} s de recarga	110959=-{1} s de recarga
212653	0	1
212653	0	3
231564	0	2	44425=Por Carga Arcana, acerta {1} alvos próximos a mais com {2}% do dano
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Pode ser canalizado em movimento	12051=Pode ser canalizada em movimento
236628	0	1	5143=+{1} mísseis
269650	0	4	2120=Com Embalo de Fogo: {1}% de chance de o próximo lançamento não instantâneo +{3}% de dano	11366=Com Embalo de Fogo: {1}% de chance de o próximo lançamento não instantâneo +{3}% de dano
270233	0	1	84714=Torna Nevasca instantânea	190356=+{1}% de dano, instantânea após Orbe Congelado
281482	0	2	1241462={1}% de chance de repetir a explosão com {2}% de eficácia
321387	0	1
321387	0	2
321420	0	1	79684=Acumula até {1} vezes a mais
321507	0	3
321526	0	1	44425=Restaura {1}% do mana máximo por Carga Arcana gasta
321708	0	1	235313=Uma carga adicional, cura {1}% do que ela absorve
321745	0	1	235450=Uma carga adicional, -{1}% de dano mágico recebido a mais
342231	0	2	321507=Seu dano direto ao alvo causa explosões Arcanas
342245	0	1
342249	0	1	342245=-{1} s de recarga
342344	0	2	108853=+{1}% de dano, -{2} s de recarga por feitiço de dano direto
343183	0	1	122=+{1} s de duração
343230	0	1
365350	0	5
378406	0	1	84714={1}% de chance de conceder Congelamento Cerebral
378448	0	2	30455=Atinge {1} alvos a mais com {2}% de eficácia
378919	0	1	116=+{1}% de dano crítico	44614=+{1}% de dano crítico	431044=+{1}% de dano crítico
378947	0	3	44614=Cada acerto: {1}% de chance de invocar um cometa gélido
379993	0	1	199786={1}% de chance de conceder Dedos Glaciais
382268	0	1	1953=-{1} s de recarga	212653=-{1} s de recarga
382293	0	2	66=+{1}% de velocidade de movimento por {2+}	110959=+{1}% de velocidade de movimento por {2+}
382297	0	1	2139=-{1} s de recarga
382424	0	1	45438=-{1} s de recarga	414658=-{1} s de recarga
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% de Maestria por {2+}, pode se sobrepor
383634	0	1	108853=Recarrega {1}% mais rápido durante Combustão	190319=Impacto de Fogo recarrega {1}% mais rápido enquanto ativa
383669	0	2	133=Alvo recebe +{1}% de dano de Incendiar, até {2} aplicações	2120=Alvos recebem +{1}% de dano de Incendiar, até {2} aplicações	11366=Alvo recebe +{1}% de dano de Incendiar, até {2} aplicações	12846=+{1}% de dano por acerto de Bola de Fogo, Ignimpacto ou Golpe Flamejante, até {2} aplicações
383676	0	0	30451=Gera uma Carga Arcana adicional
383810	0	3
383967	0	2	190319=Maestria igual a {1}% do Acerto Crítico, Incendiar com {2}% a mais de eficácia
383980	0	1
384060	0	1	79684=+{1}% de chance de ativar
384174	0	2	12846=+{1}% de dano enquanto Combustão não está ativa	108853=Espalha mais {2}% do seu Incendiar
384452	0	2	5143=Cada onda: Salva Arcana +{1}% de dano, até {2}%	44425=+{1}% de dano por onda de Mísseis Arcanos, até {2}%
384612	0	1	30451=Cargas Arcanas somam mais {1}% de dano	44425=Cargas Arcanas somam mais {1}% de dano
384651	0	2	153626=+{1} carga, +{2}% de dano
384858	0	2	44425={1}% de chance por aplicação de Saraivada Arcana de disparar Orbe Arcano com {2}%	153626=Salva Arcana pode dispará-lo com {2}% de eficácia
385167	0	2	84714=Concede {1} aplicações de Dedos Glaciais, {2}% de chance de uma ao acertar
386763	0	3	120=Congela no lugar por {1+} em vez de lentidão
386828	1	0	235450=Remove todos os efeitos de lerdeza
386828	2	0	235313=Remove todos os efeitos de lerdeza
386828	3	0	11426=Remove todos os efeitos de lerdeza
386828	5	0
387044	0	2	108853=+{1} carga, +{2}% de dano
387807	0	1	120=-{1} s de recarga	122=-{1} s de recarga	31661=-{1} s de recarga	113724=-{1} s de recarga	157980=-{1} s de recarga	157997=-{1} s de recarga
390218	1	1	44425=+{1}% de chance de crítico a cada falha em dar crítico, até acertar um
390218	2	1	133=+{1}% de chance de crítico a cada falha em dar crítico, até acertar um
390218	3	1	116=+{1}% de chance de crítico a cada falha em dar crítico, até acertar um
390218	5	1
414379	0	1	5143=Canaliza {1}% mais rápido
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Pode gerar Embalo de Fogo, +{2}% de dano por inimigo atingido, até {3}%
416714	0	2	12846=Com {1} ou menos inimigos: causa {2}% a mais de dano
416719	0	1	153561=-{1} s de recarga
417467	0	1	2120=Com Embalo de Fogo: +{1}% de dano de Incendiar a mais	11366=Com Embalo de Fogo: +{1}% de dano de Incendiar a mais
417489	0	2
418733	0	2	205021=Causa {1}% do seu dano a {2} inimigos próximos
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Também lança Barreira de Gelo com {1}% de eficácia
431066	3	1	11426=Também lança Barreira Fulgurante com {1}% de eficácia
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Também evoca uma Chuva de Cometas
431095	3	3	1247777=Também evoca um Meteoro
431095	5	2
431112	1	1
431112	2	1	86949=Conclui feitiços de Gelo com recarga básica abaixo de {1} min
431112	3	0	45438=Conclui a recarga dos seus feitiços de Fogo	414658=Conclui a recarga dos seus feitiços de Fogo
431112	5	1
431117	0	1	431044=-{1}% de tempo de lançamento
431131	0	0	45438=Você se move lentamente nele, ativa Barreira Fulgurante ao terminar	414658=Ativa Barreira Fulgurante ao terminar
431166	1	3
431166	2	2	431044=+{1}% de chance de crítico
431166	3	2	431044=Concede Congelamento Cerebral {1}% mais frequentemente
431166	5	3
431176	1	5	431044=Feitiços de Fogofrio: {1}% de chance de o próximo ser instantâneo, +{2}% de dano, explode
431176	2	4	431044=Feitiços de Fogofrio: {1}% de chance de o próximo ser instantâneo, +{2}% de dano, explode
431176	3	5	431044=Feitiços de Fogofrio: {1}% de chance de o próximo ser instantâneo, +{2}% de dano, explode
431176	5	5	431044=Feitiços de Fogofrio: {1}% de chance de o próximo ser instantâneo, +{2}% de dano, explode
431178	1	1
431178	2	1	153561=+{1}% de dano, concede Potencialização de Fogofrio
431178	3	3	199786=+{1}% de dano, atinge {3} próximos com {2}%, concede Potencialização de Fogofrio
431178	5	1
431189	0	2	431044=Potencialização de Fogofrio: +{1} aplicações, explosão +{2}% do dano
443739	1	2	30451=Conjura uma Farpa Arcana	1241462=Conjura uma Farpa Arcana
443739	2	1
443739	3	1	116=Conjura uma Farpa de Gelo	44614=Conjura uma Farpa de Gelo
443739	5	1
443783	1	2	365350=Conjura {1} Farpas Arcanas, chance de Farpa extra {2}% durante o efeito
443783	2	3
443783	3	3	205021=Acertos conjuram {1} Farpas de Gelo, chance de Farpa extra {3}% por {2+}
443783	5	3
444256	1	3	153626=+{3}% de dano, inimigos atingidos conjuram {1} Farpas Arcanas, até {2}
444256	2	3
444256	3	3	84714=+{3}% de dano, inimigos atingidos conjuram {1} Farpas de Gelo, até {2}
444256	5	3
444483	0	2
444675	1	1	79684=Ao recebê-la, conjura {1} Farpas Arcanas
444675	2	1
444675	3	1	190447=Ao recebê-lo, conjura {1} Farpas de Gelo
444675	5	1
444719	1	1	44425=Conjura uma Farpa Arcana por {1} aplicações de Saraivada Arcana consumidas
444719	2	1
444719	3	1	30455=Conjura uma Farpa de Gelo por {1} aplicações de Congelamento estilhaçadas
444719	5	1
444752	0	1	342245=+{1}% de velocidade de movimento enquanto ativo
444756	0	0	1953=Em combate, deixa uma Imagem Espelhada onde você estava	212653=Em combate, deixa uma Imagem Espelhada onde você estava
444784	0	1	55342=+{1} cópias
444827	1	2	235450=Absorve até {1}% a mais conforme sua vida perdida
444827	2	2	11426=Absorve até {1}% a mais conforme sua vida perdida
444827	3	2	11426=Absorve até {1}% a mais conforme sua vida perdida
444827	5	2
444968	1	2	79684=+{2}% de chance de ativar	365350=+{1}% de dano
444968	2	2
444968	3	2	116=Concede Congelamento Cerebral {2}% mais frequentemente	190447=Seta de Gelo concede {2}% mais frequentemente	205021=+{1}% de dano
444968	5	2
444986	1	1	153626=-{1} s de recarga por acerto de Farpa Arcana
444986	2	1
444986	3	1	84714=-{1} s de recarga por acerto de Farpa de Gelo
444986	5	1
448601	0	3
448658	1	0	365350=Também evoca uma Fênix Arcana durante o efeito
448658	2	0	190319=Também evoca uma Fênix Arcana durante o efeito
448658	3	0
448658	5	0
449293	1	2	30451=Concede {1}% de Aceleração por {2+}, pode se sobrepor	44425=Concede {1}% de Aceleração por {2+}, pode se sobrepor	1241462=Concede {1}% de Aceleração por {2+}, pode se sobrepor	1295923=Concede {1}% de Aceleração por {2+}, pode se sobrepor
449293	2	2	195283=Ao usá-lo, concede {1}% de Aceleração por {2+}, pode se sobrepor
449293	3	2
449293	5	2
449330	1	2	235450=Seus bônus duram mais {2+} com {1}% de eficácia
449330	2	2	86949=Não causa mais dano a você	235313=Seus bônus duram mais {2+} com {1}% de eficácia
449330	3	2	11426=Seus bônus duram mais {2+} com {1}% de eficácia	86949=Não causa mais dano a você
449330	5	2
449349	1	1	44425=+{1}% de dano a inimigos com Toque dos Magos
449349	2	1	153561=Concede Piroclasma, se talentado	269650=+{1}% de bônus de dano, Meteoro também a concede
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% de dano mágico por Esfera de Fogo Místico consumida pela Fênix
449382	2	1	190319=+{1}% de dano mágico por Esfera de Fogo Místico consumida pela Fênix
449382	3	1
449382	5	1
449394	1	5	44425=Evoca {1} Meteoritos a cada {2} aplicações de Saraivada Arcana consumidas
449394	2	4	108853=Após uma Esfera de Fogo Místico, a próxima evoca {1} Meteoritos
449394	3	5
449394	5	5
449412	1	2	365350=+{1} s de duração por Esfera de Fogo Místico, até {2} s
449412	2	2	190319=+{1} s de duração por Esfera de Fogo Místico, até {2} s
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Alma Arcana: concede Abstração e {2} Cargas Arcanas
449619	2	2	2120=Hipertermia: sem tempo de lançamento, sempre crítico, +{2}% de dano	11366=Hipertermia: sem tempo de lançamento, sempre crítico, +{2}% de dano
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Sempre crítico abaixo de {1}% de vida, +{3}% de dano abaixo de {1}%	2948=+{4}% de dano abaixo de {1}% de vida
450831	0	2	190319=+{1}% de dano crítico enquanto ativa
451035	1	2	30451=+{1}% de dano	1241462=+{2}% de dano
451035	2	2	2120=+{2}% de dano	11366=+{1}% de dano
451035	3	2
451035	5	2
451466	0	2	2120=Com Embalo de Fogo: {1}% de chance de repetir com {2}% de eficácia	11366=Com Embalo de Fogo: {1}% de chance de repetir com {2}% de eficácia
451875	0	1	108853=Combustão renova até {1} cargas	190319=Renova até {1} cargas de Impacto de Fogo
452198	0	1	79684=O feitiço que a consome causa +{1}% de dano
452997	0	4	205022={1} projéteis durante Surto Arcano, {3}% de chance de restaurar {4}% de mana
453282	0	1	2120=-{1}% de tempo de lançamento	11366=-{1}% de tempo de lançamento
455428	1	1	235450=-{1} s de recarga quando é removida
455428	2	1	235313=-{1} s de recarga quando é removida
455428	3	1	11426=-{1} s de recarga quando é removida
455428	5	1
457521	0	1	365350=+{1}% de dano, conforme o mana gasto
457735	0	2	2948=Incendiar pode torná-lo instantâneo, +{1}% de dano, como se o alvo estivesse abaixo de {2}%
457803	0	2
458437	0	1	1459=+{1}% de Intelecto para você
460590	0	1	84714=Estilhaçar +{1}% de dano enquanto durar	1246769=+{1}% de dano enquanto Orbe Congelado durar
461248	0	3	5143=+{3}% de dano, cada onda {1}% de chance de {2} Carga Arcana
461251	0	1	5143=Cada onda usa uma Carga Arcana para +{1}% de dano
461257	0	2	5143=Cada onda: {1}% de chance de {2} aplicações a mais de Saraivada Arcana
461260	0	2	30451=+{2}% de dano, -{1}% de custo
461261	1	2	79684=Ao recebê-la: +{1}% de Intelecto por {2+}, pode se sobrepor
461261	2	2	195283=Ao recebê-lo: +{1}% de Intelecto por {2+}, pode se sobrepor
461261	3	2	190447=Ao recebê-lo: +{1}% de Intelecto por {2+}, pode se sobrepor
461261	5	2
470021	1	2	30451=+{1}% de dano	321507=Conjura {2} Farpas Arcanas	1241462=+{1}% de dano
470021	2	2
470021	3	2	116=+{1}% de dano	190356=+{1}% de dano	199786=Conjura {2} Farpas de Gelo a mais
470021	5	2
1216953	0	1	190356=Estilhaçar inimigos nela: +{1}% de dano em área de Estilhaçar	1246769=+{1}% de dano em área a inimigos dentro de Nevasca
1223798	0	1	44425=Próxima +{1}% de dano ao atingir o máximo de Saraivada Arcana
1241462	0	4
1243307	0	2	5143=Atinge {1} alvos a mais com {2}% de eficácia
1243435	0	2	153626=Dispara {1} Orbes Arcanos a mais com {2}% de eficácia
1243507	0	0	321507=Concede Abstração
1243542	0	2	30451=+{1}% de dano, +{2}% de custo	1241462=+{1}% de dano, +{2}% de custo
1243557	0	3	30451=Concede {1} aplicações de Saraivada Arcana	153626=Concede {2} aplicações de Saraivada Arcana	1241462=Concede {1} aplicações de Saraivada Arcana	1295923=Concede {3} aplicações de Saraivada Arcana
1244001	0	2	44425=Bônus de Saraivada Arcana +{1}%	384452=+{1}% de bônus de dano
1244025	0	1	55342=-{1} s de recarga
1244031	0	0	1953=Uma carga adicional	212653=Uma carga adicional
1244069	0	1	11426=Uma carga adicional, -{1}% de dano Físico recebido
1244087	0	0	1953=Alterar Tempo conclui a recarga ao você voltar	212653=Alterar Tempo conclui a recarga ao você voltar	342245=Ao voltar, conclui a recarga de Lampejo e Cintilação
1244090	0	4	342245=Ativa abaixo de {1}% de vida se pronto, restaura {2}% de vida
1244105	0	1
1244107	0	1
1244110	0	1	45438=Uma aplicação adicional, -{1} s de recarga	414658=Uma aplicação adicional, -{1} s de recarga
1244329	0	4	5143={1}% de chance com Abstração: próximo +{2}% de dano, {3} alvos a mais
1244340	0	1	1953=-{1} s de recarga	212653=-{1} s de recarga
1246030	1	4	1953=Após Surto Arcano, o próximo deixa uma Onda de Impacto	212653=Após Surto Arcano, o próximo deixa uma Onda de Impacto	365350=Próximo Lampejo ou Cintilação deixa uma Onda de Impacto
1246030	2	4	1953=Após Combustão, o próximo deixa uma Onda de Impacto	190319=Próximo Lampejo ou Cintilação deixa uma Onda de Impacto	212653=Após Combustão, o próximo deixa uma Onda de Impacto
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% de chance de crítico
1246832	0	6	116=Vira Punhal Glacial após {2} Sincelos	431044=Vira Punhal Glacial após {2} Sincelos
1247025	0	1	1246769=+{1}% da sua chance de crítico como dano crítico
1247055	0	1	205021=+{1}% de dano
1247090	0	2	120=Impõe {1} aplicações de Congelamento a até {2} inimigos	157997=Impõe {1} aplicações de Congelamento a até {2} inimigos
1247544	0	1	205021=Concede {1} aplicações de Dedos Glaciais durante o efeito
1247729	0	2	30455=Ao usar Congelamento Cerebral: {1}% de chance de estilhaçar {2} aplicações a mais
1247742	0	1	1246832=Sincelos surgem {1} s mais rápido
1247743	0	1	116=+{1}% de dano	199786=+{1}% de dano	431044=+{1}% de dano
1247759	0	1	44614=+{1}% de dano	190356=+{1}% de dano
1247769	0	1	44614=+{1} mísseis
1247777	0	4	205021=Vira Chuva de Cometas após ser lançado
1247798	0	1	30455=Estilhaçar Congelamento reduz a recarga de Raio de Gelo em {1} s	205021=-{1} s de recarga quando Lança de Gelo estilhaça Congelamento
1247799	0	1	30455=Estilhaça {1} aplicações de Congelamento a mais
1248002	1	1
1248002	2	1	108853=Causa dano de Fogofrio, +{1}% de dano
1248002	3	1	44614=Causa dano de Fogofrio, +{1}% de dano
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% de dano	11366=+{2}% de dano
1248014	3	3	190356=+{3}% de dano	1246769=+{2}% de dano
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% de dano	1247777=+{2}% de dano
1248016	3	2	153561=+{2}% de dano	1247777=+{1}% de dano
1248016	5	0
1248825	0	3	116=Críticos impõem {1} aplicações de Congelamento a mais	431044=Críticos impõem {1} aplicações de Congelamento a mais	1246769=Cada aplicação de Congelamento estilhaçada causa {2} de dano próximo
1248829	0	4
1250315	0	1	45438=Hipotermia dura {1} s a menos	414658=Hipotermia dura {1} s a menos
1254194	0	1	190319=-{1} s de recarga
1254512	0	2	190319=+{1}% de dano mágico, mais {2}% da sua chance de crítico
1254756	0	3	2120=Aplica {3}% a mais de Incendiar	108853=Espalha {1}% do Incendiar do alvo a {2} inimigos
1254828	0	2	108853=+{1}% de dano, espalha Incendiar a {2} alvos a mais
1254851	0	2
1254851	0	4
1254857	0	1	153561=Inimigo mais próximo do impacto recebe +{1}% de dano
1254865	0	6	2120={1}% de chance de evocar {2} cinzas que espalham Incendiar	11366={1}% de chance de evocar {2} cinzas que espalham Incendiar
1255166	0	1	342245=-{1} s de recarga
1257343	0	3	195283=Ao usá-lo: {1}% de chance de +{2}% de dano de Fogo por {3+}
1257348	0	1	190319=Aumenta a chance de Abrasado, cada Abrasado soma {1} s a ela
1257349	0	2	108853=-{1} s de recarga por Abrasado recebido
1260272	0	2	449293={1} aplicação por feitiço da Fênix Arcana, {2} a mais nos excepcionais
1260616	1	2	384452=Acumula até {1} vezes a mais
1260616	2	2	108853=-{1} s de recarga
1260616	3	2
1260616	5	2
1260673	1	2	5143=Cada onda: {1}% de chance de evocar um Meteorito	79684=Meteoritos têm {2}% de chance de concedê-la
1260673	2	2	133=O dano tem {1}% de chance de evocar um Meteorito	108853=-{2} s de recarga por Meteorito que cai
1260673	3	2
1260673	5	2
1261080	1	3	384452=Acertos de Farpa Arcana: {1}% de chance de conceder {2} aplicações
1261080	1	4	384452=Acertos de Farpa Arcana: {1}% de chance de conceder {2} aplicações
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% de dano, restitui {2} aplicações de Saraivada Arcana com {1} ou mais
1261082	2	2
1261082	3	2	30455=Estilhaça {1} aplicações de Congelamento a mais	1246769=+{2}% de dano
1261082	5	2
1261106	1	1	205022={1}% de chance de conjurar uma Farpa com cada Ataque Arcano
1261106	2	1
1261106	3	1	31687={1}% de chance de conjurar uma Farpa com cada Seta d'Água
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% de chance de lançar também Punhal Glacial
1262843	3	1	199786=Lança também Ignimpacto
1262843	5	1
1262844	1	1
1262844	2	1	431044=Aplica Incendiar com {1}% a mais de eficácia
1262844	3	2	431044=Aplica Incendiar com {1}% do seu dano ao longo de {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Aplica Incendiar	1247777=Aplica Incendiar
1262845	3	1	11366=Aplica Incendiar	153561=Aplica Incendiar
1262845	5	1
1262935	0	3	1246769={1}% de chance de evocar uma Mão Gélida
1262981	0	3	1246769=+{1}% de chance de Mão Gélida por aplicação de Congelamento estilhaçada
1263249	0	2	205021=Uma carga adicional, +{2}% de dano, evoca {1} Mãos Gélidas
1265517	0	1	45438=-{1} s de recarga	414658=-{1} s de recarga
1270827	0	2	30449=Repete após {1+}, agora com {2} s de recarga
1270829	0	1	1953=Vira Reflexo por {1+} para teleportar você de volta	212653=Vira Reflexo por {1+} para teleportar você de volta
1270845	0	1
1270847	0	1	475=Também lança em você, +{1} s de recarga
1270865	0	1	2139=Impede lançamentos por {1} s a mais
1270872	1	1	79684=+{1} s de duração
1270872	2	1	195283=+{1} s de duração
1270872	3	1	190447=+{1} s de duração
1270872	5	1
1271171	0	2	108853=Também atinge até {2} inimigos próximos com {1} de dano de Fogo
1271177	0	1	190319=Ao terminar, Incendiar explode com {1}% do dano restante
1280165	0	2
1280779	0	2	199786=+{1}% de dano, impõe {2} aplicações de Congelamento a mais
1280780	0	1	199786=Estilhaça {1} aplicações de Congelamento em vez de impô-las
1281638	0	2	30455=Orbe Congelado -{1} s de recarga, -{2} s a mais por aplicação estilhaçada	84714=Lança de Gelo: -{1} s de recarga, -{2} s a mais por aplicação estilhaçada
1295923	0	5	30451=Salva Arcana pode transformá-lo em Seta Prismática	44425={1}% de chance por aplicação de Saraivada Arcana usada de conceder Seta Prismática
1295944	0	2	5143=+{2}% de dano	1295923={1}% de chance de conceder Abstração
1295946	0	2	44425=+{2}% de dano, +{1}% de chance de Seta Prismática por aplicação de Saraivada Arcana
1297073	0	1
1309497	0	4	55342=Divide {3}% do dano recebido ao longo de {4+}
]],
ruRU = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	4
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=Поражает еще {1} цель с эффективностью {2}%	44614=Поражает еще {1} цель с эффективностью {2}%	431044=Поражает еще {1} цель с эффективностью {2}%
84714	0	5
86949	0	5
108853	0	2
110959	0	1
110959	0	3
112965	0	3	116={1}% шанс дать Ледяные пальцы	30455=Под Ледяными пальцами: урон от Раскалывания {2} эффектов, не поглощает Замерзание	431044={1}% шанс дать Ледяные пальцы
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}% шанс сбросить Шквал, следующий Шквал +{2}% урона	44614=Ледяная стрела или Стрела ледяного огня: {1}% шанс сбросить, +{2}% урона	431044={1}% шанс сбросить Шквал, следующий Шквал +{2}% урона
205021	0	4
205022	0	2	1459=Также призывает Волшебный фамилиар: +{1}% макс. запаса маны на {2+}
205024	0	1
205025	0	1	30451=Величие разума делает мгновенными следующие {1}
205026	0	1	133=Всегда критический удар, если здоровье цели выше {1}%	11366=Всегда критический удар, если здоровье цели выше {1}%
205028	0	1	44425=+{1}% урона за каждую дополнительную пораженную цель
205029	0	2	108853=+{1} заряд, -{2} сек. времени восстановления
205030	0	2	116=Ледяные пальцы срабатывают на {1}% чаще, Заморозка мозгов на {2}% чаще	112965=Ледяная стрела дает его на {1}% чаще	190447=Ледяная стрела дает его на {2}% чаще
205036	0	0	122=Еще один заряд
210476	0	1	66=-{1} сек. времени восстановления	110959=-{1} сек. времени восстановления
212653	0	1
212653	0	3
231564	0	2	44425=За каждый чародейский заряд поражает еще {1} ближайших целей, {2}% урона
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=Можно поддерживать в движении	12051=Можно поддерживать в движении
236628	0	1	5143=+{1} стрел
269650	0	4	2120=С Полосой везения: {1}% шанс, что следующее заклинание нанесет +{2}% урона	11366=С Полосой везения: {1}% шанс, что следующее заклинание нанесет +{2}% урона
270233	0	1	84714=Делает Снежную бурю мгновенной	190356=+{1}% урона, мгновенно после Ледяного шара
281482	0	2	1241462={1}% шанс взорваться еще раз с эффективностью {2}%
321387	0	1
321387	0	2
321420	0	1	79684=Суммируется еще до {1} раз
321507	0	3
321526	0	1	44425=Восполняет {1}% макс. запаса маны за каждый израсходованный Чародейский заряд
321708	0	1	235313=Еще один заряд, исцеляет вас на {1}% поглощенного урона
321745	0	1	235450=Еще один заряд, магический урон снижается еще на {1}%
342231	0	2	321507=Ваш прямой урон по цели вызывает чародейские взрывы
342245	0	1
342249	0	1	342245=-{1} сек. времени восстановления
342344	0	2	108853=+{1}% урона, -{2} сек. времени восстановления за каждое заклинание с прямым уроном
343183	0	1	122=+{1} сек. к длительности
343230	0	1
365350	0	5
378406	0	1	84714={1}% шанс дать Заморозку мозгов
378448	0	2	30455=Поражает еще {1} целей с эффективностью {2}%
378919	0	1	116=+{1}% критического урона	44614=+{1}% критического урона	431044=+{1}% критического урона
378947	0	3	44614=Каждый удар: {1}% шанс призвать ледяную комету
379993	0	1	199786={1}% шанс дать Ледяные пальцы
382268	0	1	1953=-{1} сек. времени восстановления	212653=-{1} сек. времени восстановления
382293	0	2	66=+{1}% скорости передвижения на {2+}	110959=+{1}% скорости передвижения на {2+}
382297	0	1	2139=-{1} сек. времени восстановления
382424	0	1	45438=-{1} сек. времени восстановления	414658=-{1} сек. времени восстановления
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=+{1}% искусности на {2+}, эффекты накладываются
383634	0	1	108853=Перезаряжается на {1}% быстрее во время Возгорания	190319=Огненный взрыв перезаряжается на {1}% быстрее
383669	0	2	133=Цель получает на {1}% больше урона от Воспламенения, до {2} раз	2120=Цели получают на {1}% больше урона от Воспламенения, до {2} раз	11366=Цель получает на {1}% больше урона от Воспламенения, до {2} раз	12846=+{1}% урона за каждое попадание Огненного шара, Огненной глыбы или Огненного столба, до {2} раз
383676	0	0	30451=Создает дополнительный Чародейский заряд
383810	0	3
383967	0	2	190319=Искусность в объеме {1}% критического удара, Воспламенение на {2}% эффективнее
383980	0	1
384060	0	1	79684=+{1}% к шансу срабатывания
384174	0	2	12846=+{1}% урона, когда Возгорание не активно	108853=Распространяет еще {2}% вашего Воспламенения
384452	0	2	5143=Каждый залп: Чародейский обстрел +{1}% урона, до {2}%	44425=+{1}% урона за каждый залп Чародейских стрел, до {2}%
384612	0	1	30451=Чародейские заряды добавляют еще {1}% урона	44425=Чародейские заряды добавляют еще {1}% урона
384651	0	2	153626=+{1} заряд, +{2}% урона
384858	0	2	44425={1}% шанс за каждый эффект Чародейского залпа выпустить Чародейский шар с силой {2}%	153626=Чародейский обстрел может выпустить его с эффективностью {2}%
385167	0	2	84714=Дает {1} эффектов Ледяных пальцев, {2}% шанс получить еще один при попадании
386763	0	3	120=Примораживает к месту на {1+} вместо замедления
386828	1	0	235450=Снимает все эффекты замедления
386828	2	0	235313=Снимает все эффекты замедления
386828	3	0	11426=Снимает все эффекты замедления
386828	5	0
387044	0	2	108853=+{1} заряд, +{2}% урона
387807	0	1	120=-{1} сек. времени восстановления	122=-{1} сек. времени восстановления	31661=-{1} сек. времени восстановления	113724=-{1} сек. времени восстановления	157980=-{1} сек. времени восстановления	157997=-{1} сек. времени восстановления
390218	1	1	44425=+{1}% шанса крита при каждом неудаче, пока не будет крита
390218	2	1	133=+{1}% шанса крита при каждом неудаче, пока не будет крита
390218	3	1	116=+{1}% шанса крита при каждом неудаче, пока не будет крита
390218	5	1
414379	0	1	5143=Поддерживается на {1}% быстрее
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=Может дать Полосу везения, +{2}% урона за каждого пораженного врага, до {3}%
416714	0	2	12846=При {1} или менее противниках: наносит дополнительно {2}% урона
416719	0	1	153561=-{1} сек. времени восстановления
417467	0	1	2120=С Полосой везения: +{1}% урона от Воспламенения	11366=С Полосой везения: +{1}% урона от Воспламенения
417489	0	2
418733	0	2	205021=Наносит {1}% урона {2} ближайшим противникам
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=Также применяет Ледяную преграду с эффективностью {1}%
431066	3	1	11426=Также применяет Пылающую преграду с эффективностью {1}%
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=Также призывает Кометную бурю
431095	3	3	1247777=Также призывает Метеор
431095	5	2
431112	1	1
431112	2	1	86949=Сбрасывает заклинания льда с базовым временем восстановления до {1} мин.
431112	3	0	45438=Сбрасывает время восстановления ваших заклинаний огня	414658=Сбрасывает время восстановления ваших заклинаний огня
431112	5	1
431117	0	1	431044=-{1}% времени применения
431131	0	0	45438=Можно медленно двигаться, по окончании срабатывает Пылающая преграда	414658=По окончании срабатывает Пылающая преграда
431166	1	3
431166	2	2	431044=+{1}% к шансу критического удара
431166	3	2	431044=Дает Заморозку мозгов на {1}% чаще
431166	5	3
431176	1	5	431044=Заклинания ледяного огня: {1}% шанс, что следующая мгновенная, +{2}% урона, взрывается
431176	2	4	431044=Заклинания ледяного огня: {1}% шанс, что следующая мгновенная, +{2}% урона, взрывается
431176	3	5	431044=Заклинания ледяного огня: {1}% шанс, что следующая мгновенная, +{2}% урона, взрывается
431176	5	5	431044=Заклинания ледяного огня: {1}% шанс, что следующая мгновенная, +{2}% урона, взрывается
431178	1	1
431178	2	1	153561=+{1}% урона, дает Усиление ледяного огня
431178	3	3	199786=+{1}% урона, поражает {2} ближайших на {3}%, дает Усиление ледяного огня
431178	5	1
431189	0	2	431044=Усиление ледяного огня: +{1} эффектов, взрыв +{2}% урона
443739	1	2	30451=Создает чародейский обломок	1241462=Создает чародейский обломок
443739	2	1
443739	3	1	116=Создает ледяной обломок	44614=Создает ледяной обломок
443739	5	1
443783	1	2	365350=Создает {1} чародейских обломков, шанс доп. обломка {2}% во время действия
443783	2	3
443783	3	3	205021=Попадания создают {1} ледяных обломков, шанс доп. обломка {3}% на {2+}
443783	5	3
444256	1	3	153626=+{3}% урона, пораженные враги создают {1} чародейских обломков, до {2}
444256	2	3
444256	3	3	84714=+{3}% урона, пораженные враги создают {1} ледяных обломков, до {2}
444256	5	3
444483	0	2
444675	1	1	79684=При получении создает {1} чародейских обломков
444675	2	1
444675	3	1	190447=При получении создает {1} ледяных обломков
444675	5	1
444719	1	1	44425=Создает чародейский обломок за каждые {1} поглощенных эффектов Чародейского залпа
444719	2	1
444719	3	1	30455=Создает ледяной обломок за каждые {1} расколотых эффектов Замерзания
444719	5	1
444752	0	1	342245=+{1}% скорости передвижения во время действия
444756	0	0	1953=В бою оставляет зеркальное изображение в исходной точке	212653=В бою оставляет зеркальное изображение в исходной точке
444784	0	1	55342=+{1} копий
444827	1	2	235450=Поглощает до {1}% дополнительного урона в зависимости от недостающего здоровья
444827	2	2	11426=Поглощает до {1}% дополнительного урона в зависимости от недостающего здоровья
444827	3	2	11426=Поглощает до {1}% дополнительного урона в зависимости от недостающего здоровья
444827	5	2
444968	1	2	79684=+{2}% к шансу срабатывания	365350=+{1}% урона
444968	2	2
444968	3	2	116=Дает Заморозку мозгов на {2}% чаще	190447=Ледяная стрела дает его на {2}% чаще	205021=+{1}% урона
444968	5	2
444986	1	1	153626=-{1} сек. времени восстановления за каждое попадание чародейского обломка
444986	2	1
444986	3	1	84714=-{1} сек. времени восстановления за каждое попадание ледяного обломка
444986	5	1
448601	0	3
448658	1	0	365350=Также призывает чародейского феникса на время действия
448658	2	0	190319=Также призывает чародейского феникса на время действия
448658	3	0
448658	5	0
449293	1	2	30451=Дает {1}% скорости на {2+}, эффекты накладываются	44425=Дает {1}% скорости на {2+}, эффекты накладываются	1241462=Дает {1}% скорости на {2+}, эффекты накладываются	1295923=Дает {1}% скорости на {2+}, эффекты накладываются
449293	2	2	195283=При использовании дает {1}% скорости на {2+}, эффекты накладываются
449293	3	2
449293	5	2
449330	1	2	235450=Его бонусы действуют на {1+} дольше с эффективностью {2}%
449330	2	2	86949=Больше не наносит вам урон	235313=Его бонусы действуют на {1+} дольше с эффективностью {2}%
449330	3	2	11426=Его бонусы действуют на {1+} дольше с эффективностью {2}%	86949=Больше не наносит вам урон
449330	5	2
449349	1	1	44425=+{1}% урона по целям под Касанием мага
449349	2	1	153561=Дает Пироклазм, если он выбран	269650=+{1}% к бонусу урона, Метеор тоже дает его
449349	3	1
449349	5	1
449382	1	1	365350=+{1}% урона заклинаний за каждую сферу огненных чар, поглощенную фениксом
449382	2	1	190319=+{1}% урона заклинаний за каждую сферу огненных чар, поглощенную фениксом
449382	3	1
449382	5	1
449394	1	5	44425=Призывает {1} метеоритов за каждые {2} поглощенных эффектов Чародейского залпа
449394	2	4	108853=После сферы огненных чар следующий обрушивает {1} метеоритов
449394	3	5
449394	5	5
449412	1	2	365350=+{1} сек. к длительности за каждую сферу огненных чар, до {2} сек.
449412	2	2	190319=+{1} сек. к длительности за каждую сферу огненных чар, до {2} сек.
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=Чародейская душа: дает Ясность мысли и {2} чародейских зарядов
449619	2	2	2120=Гипертермия: мгновенно, всегда крит, +{2}% урона	11366=Гипертермия: мгновенно, всегда крит, +{2}% урона
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=Всегда крит при здоровье ниже {1}%, +{3}% урона ниже {1}%	2948=+{4}% урона при здоровье ниже {1}%
450831	0	2	190319=+{1}% критического урона, пока действует
451035	1	2	30451=+{1}% урона	1241462=+{2}% урона
451035	2	2	2120=+{2}% урона	11366=+{1}% урона
451035	3	2
451035	5	2
451466	0	2	2120=С Полосой везения: {1}% шанс повторить с эффективностью {2}%	11366=С Полосой везения: {1}% шанс повторить с эффективностью {2}%
451875	0	1	108853=Возгорание восстанавливает до {1} зарядов	190319=Восстанавливает до {1} зарядов Огненного взрыва
452198	0	1	79684=Заклинание, поглотившее его, наносит на {1}% больше урона
452997	0	4	205022={1} зарядов во время Чародейского выброса, {3}% шанс восполнить {4}% маны
453282	0	1	2120=-{1}% времени применения	11366=-{1}% времени применения
455428	1	1	235450=-{1} сек. времени восстановления при снятии
455428	2	1	235313=-{1} сек. времени восстановления при снятии
455428	3	1	11426=-{1} сек. времени восстановления при снятии
455428	5	1
457521	0	1	365350=+{1}% урона в зависимости от затраченной маны
457735	0	2	2948=Воспламенение может сделать его мгновенным, +{1}% урона, как при здоровье цели ниже {2}%
457803	0	2
458437	0	1	1459=+{1}% интеллекта для вас
460590	0	1	84714=+{1}% урона от Раскалывания, пока он летит	1246769=+{1}% урона, пока летит Ледяной шар
461248	0	3	5143=+{3}% урона, каждый залп: {1}% шанс на {2} Чародейский заряд
461251	0	1	5143=Каждый залп поглощает Чародейский заряд: +{1}% урона
461257	0	2	5143=Каждый залп: {1}% шанс на еще {2} эффектов Чародейского залпа
461260	0	2	30451=+{2}% урона, -{1}% затрат
461261	1	2	79684=При получении: +{1}% интеллекта на {2+}, эффекты накладываются
461261	2	2	195283=При получении: +{1}% интеллекта на {2+}, эффекты накладываются
461261	3	2	190447=При получении: +{1}% интеллекта на {2+}, эффекты накладываются
461261	5	2
470021	1	2	30451=+{1}% урона	321507=Создает {2} чародейских обломков	1241462=+{1}% урона
470021	2	2
470021	3	2	116=+{1}% урона	190356=+{1}% урона	199786=Создает еще {2} ледяных обломков
470021	5	2
1216953	0	1	190356=Раскалывание врагов в ней: +{1}% урона по области от Раскалывания	1246769=+{1}% урона по области по врагам в Снежной буре
1223798	0	1	44425=Следующий +{1}% урона, когда Чародейский залп достигает максимума
1241462	0	4
1243307	0	2	5143=Поражает еще {1} целей с эффективностью {2}%
1243435	0	2	153626=Выпускает еще {1} Чародейских шаров с эффективностью {2}%
1243507	0	0	321507=Дает Ясность мысли
1243542	0	2	30451=+{1}% урона, +{2}% затрат	1241462=+{1}% урона, +{2}% затрат
1243557	0	3	30451=Дает {1} эффектов Чародейского залпа	153626=Дает {2} эффектов Чародейского залпа	1241462=Дает {1} эффектов Чародейского залпа	1295923=Дает {3} эффектов Чародейского залпа
1244001	0	2	44425=Бонус Чародейского залпа +{1}%	384452=+{1}% к бонусу урона
1244025	0	1	55342=-{1} сек. времени восстановления
1244031	0	0	1953=Еще один заряд	212653=Еще один заряд
1244069	0	1	11426=Еще один заряд, -{1}% получаемого физического урона
1244087	0	0	1953=Манипуляции со временем сбрасывают его при возвращении	212653=Манипуляции со временем сбрасывают его при возвращении	342245=Возвращение сбрасывает Скачок и Мерцание
1244090	0	4	342245=Срабатывает при здоровье ниже {1}%, если готово, восстанавливает {2}% здоровья
1244105	0	1
1244107	0	1
1244110	0	1	45438=Еще один заряд, -{1} сек. времени восстановления	414658=Еще один заряд, -{1} сек. времени восстановления
1244329	0	4	5143={1}% шанс при Ясности мысли: следующие +{2}% урона, еще {3} целей
1244340	0	1	1953=-{1} сек. времени восстановления	212653=-{1} сек. времени восстановления
1246030	1	4	1953=После Чародейского выброса следующий оставляет Взрывную волну	212653=После Чародейского выброса следующее оставляет Взрывную волну	365350=Следующий Скачок или Мерцание оставляет Взрывную волну
1246030	2	4	1953=После Возгорания следующий оставляет Взрывную волну	190319=Следующий Скачок или Мерцание оставляет Взрывную волну	212653=После Возгорания следующее оставляет Взрывную волну
1246030	3	4
1246030	5	4
1246811	0	1	1246769=+{1}% к шансу критического удара
1246832	0	6	116=Становится Ледовым шипом после {2} Кристаллов льда	431044=Становится Ледовым шипом после {2} Кристаллов льда
1247025	0	1	1246769=+{1}% вашего шанса крита как критический урон
1247055	0	1	205021=+{1}% урона
1247090	0	2	120=Применяет {1} эффектов Замерзания максимум к {2} противникам	157997=Применяет {1} эффектов Замерзания максимум к {2} противникам
1247544	0	1	205021=Дает {1} эффектов Ледяных пальцев за время действия
1247729	0	2	30455=После Заморозки мозгов: {1}% шанс, что следующее раскалывает еще {2} эффектов
1247742	0	1	1246832=Кристаллы льда образуются на {1} сек. быстрее
1247743	0	1	116=+{1}% урона	199786=+{1}% урона	431044=+{1}% урона
1247759	0	1	44614=+{1}% урона	190356=+{1}% урона
1247769	0	1	44614=+{1} снарядов
1247777	0	4	205021=После применения превращается в Кометную бурю
1247798	0	1	30455=Раскалывание Замерзания сокращает время восстановления Морозного луча на {1} сек.	205021=-{1} сек. времени восстановления, когда Ледяное копье раскалывает Замерзание
1247799	0	1	30455=Раскалывает еще {1} эффектов Замерзания
1248002	1	1
1248002	2	1	108853=Наносит урон от ледяного огня, +{1}% урона
1248002	3	1	44614=Наносит урон от ледяного огня, +{1}% урона
1248002	5	1
1248014	1	2
1248014	2	3	2120=+{3}% урона	11366=+{2}% урона
1248014	3	3	190356=+{3}% урона	1246769=+{2}% урона
1248014	5	2
1248016	1	0
1248016	2	2	153561=+{1}% урона	1247777=+{2}% урона
1248016	3	2	153561=+{2}% урона	1247777=+{1}% урона
1248016	5	0
1248825	0	3	116=Криты применяют еще {1} эффектов Замерзания	431044=Криты применяют еще {1} эффектов Замерзания	1246769=Каждый расколотый эффект Замерзания наносит {2} ед. урона вокруг
1248829	0	4
1250315	0	1	45438=Гипотермия длится на {1} сек. меньше	414658=Гипотермия длится на {1} сек. меньше
1254194	0	1	190319=-{1} сек. времени восстановления
1254512	0	2	190319=+{1}% урона заклинаний и еще {2}% вашего шанса крита
1254756	0	3	2120=Применяет Воспламенение на {3}% эффективнее	108853=Распространяет {1}% Воспламенения цели на {2} противников
1254828	0	2	108853=+{1}% урона, распространяет Воспламенение еще на {2} целей
1254851	0	2
1254851	0	4
1254857	0	1	153561=Ближайший к удару враг получает на {1}% больше урона
1254865	0	6	2120={1}% шанс призвать {2} углей, распространяющих Воспламенение	11366={1}% шанс призвать {2} углей, распространяющих Воспламенение
1255166	0	1	342245=-{1} сек. времени восстановления
1257343	0	3	195283=При использовании: {1}% шанс на +{2}% урона от огня на {3+}
1257348	0	1	190319=Повышает шанс Боевого пыла, каждый Боевой пыл добавляет {1} сек.
1257349	0	2	108853=-{1} сек. времени восстановления за каждый полученный Боевой пыл
1260272	0	2	449293={1} эффект за каждое заклинание чародейского феникса, еще {2} за мощные
1260616	1	2	384452=Суммируется еще до {1} раз
1260616	2	2	108853=-{1} сек. времени восстановления
1260616	3	2
1260616	5	2
1260673	1	2	5143=Каждый залп: {1}% шанс призвать метеорит	79684=Метеориты с шансом {2}% дают его
1260673	2	2	133=Урон с шансом {1}% призывает метеорит	108853=-{2} сек. времени восстановления за каждое падение метеорита
1260673	3	2
1260673	5	2
1261080	1	3	384452=Попадания чародейских обломков: {1}% шанс дать {2} эффектов
1261080	1	4	384452=Попадания чародейских обломков: {1}% шанс дать {2} эффектов
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=+{3}% урона, при {1} или более эффектах возвращает {2} эффектов Чародейского залпа
1261082	2	2
1261082	3	2	30455=Раскалывает еще {1} эффектов Замерзания	1246769=+{2}% урона
1261082	5	2
1261106	1	1	205022={1}% шанс создать обломок при каждой Чародейской атаке
1261106	2	1
1261106	3	1	31687={1}% шанс создать обломок при каждой Водяной стреле
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}% шанс также применить Ледовый шип
1262843	3	1	199786=Также применяет Огненную глыбу
1262843	5	1
1262844	1	1
1262844	2	1	431044=Применяет Воспламенение на {1}% эффективнее
1262844	3	2	431044=Применяет Воспламенение на {1}% урона за {2+}
1262844	5	1
1262845	1	1
1262845	2	1	199786=Применяет Воспламенение	1247777=Применяет Воспламенение
1262845	3	1	11366=Применяет Воспламенение	153561=Применяет Воспламенение
1262845	5	1
1262935	0	3	1246769={1}% шанс призвать Леденящую длань
1262981	0	3	1246769=+{1}% к шансу Леденящей длани за каждый расколотый эффект Замерзания
1263249	0	2	205021=Еще один заряд, +{2}% урона, призывает {1} Леденящих дланей
1265517	0	1	45438=-{1} сек. времени восстановления	414658=-{1} сек. времени восстановления
1270827	0	2	30449=Повторяется через {1+}, время восстановления {2} сек.
1270829	0	1	1953=Становится Отражением на {1+}, возвращает вас назад	212653=Становится Отражением на {1+}, возвращает вас назад
1270845	0	1
1270847	0	1	475=Также применяется к вам, +{1} сек. времени восстановления
1270865	0	1	2139=Не дает применять заклинания на {1} сек. дольше
1270872	1	1	79684=+{1} сек. к длительности
1270872	2	1	195283=+{1} сек. к длительности
1270872	3	1	190447=+{1} сек. к длительности
1270872	5	1
1271171	0	2	108853=Также наносит {1} ед. урона от огня максимум {2} ближайшим противникам
1271177	0	1	190319=По окончании Воспламенения взрываются, нанося {1}% оставшегося урона
1280165	0	2
1280779	0	2	199786=+{1}% урона, применяет еще {2} эффектов Замерзания
1280780	0	1	199786=Раскалывает {1} эффектов Замерзания вместо их применения
1281638	0	2	30455=Ледяной шар: -{1} сек. времени восстановления, еще -{2} сек. за каждый расколотый эффект	84714=Ледяное копье: -{1} сек. времени восстановления, еще -{2} сек. за каждый расколотый эффект
1295923	0	5	30451=Чародейский обстрел может превратить ее в Призматическую стрелу	44425={1}% шанс за каждый поглощенный эффект Чародейского залпа дать Призматическую стрелу
1295944	0	2	5143=+{2}% урона	1295923={1}% шанс дать Ясность мысли
1295946	0	2	44425=+{2}% урона, +{1}% к шансу Призматической стрелы за каждый эффект Чародейского залпа
1297073	0	1
1309497	0	4	55342=Растягивает {3}% получаемого урона на {4+}
]],
zhCN = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=额外击中{2}个目标，效果为{1}%	44614=额外击中{2}个目标，效果为{1}%	431044=额外击中{2}个目标，效果为{1}%
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116=有{1}%几率获得寒冰指	30455=有寒冰指时：造成{2}层冻结效果的碎裂伤害，且不消耗冻结	431044=有{1}%几率获得寒冰指
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	2
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116=有{1}%几率重置冰风暴，下一个冰风暴伤害+{2}%	44614=寒冰箭或霜火之箭有{1}%几率重置其冷却，伤害+{2}%	431044=有{1}%几率重置冰风暴，下一个冰风暴伤害+{2}%
205021	0	4
205022	0	2	1459=同时召唤奥术魔宠：最大法力值+{1}%，持续{2+}
205024	0	1
205025	0	1	30451=气定神闲使下{1}个奥术冲击变为瞬发
205026	0	1	133=目标生命值高于{1}%时必定爆击	11366=目标生命值高于{1}%时必定爆击
205028	0	1	44425=每多击中一个目标，伤害+{1}%
205029	0	2	108853=+{1}次充能，冷却时间-{2}秒
205030	0	2	116=触发寒冰指的几率+{1}%，触发冰冷智慧的几率+{2}%	112965=寒冰箭触发它的几率+{1}%	190447=寒冰箭触发它的几率+{2}%
205036	0	0	122=额外获得一次充能
210476	0	1	66=冷却时间-{1}秒	110959=冷却时间-{1}秒
212653	0	1
212653	0	3
231564	0	2	44425=每层奥术充能额外击中附近{1}个目标，伤害{2}%
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=可在移动中引导	12051=可在移动中引导
236628	0	1	5143=+{1}枚飞弹
269650	0	4	2120=消耗炽热连击：有{1}%几率使下一个非瞬发法术伤害+{3}%	11366=消耗炽热连击：有{1}%几率使下一个非瞬发法术伤害+{3}%
270233	0	1	84714=使暴风雪变为瞬发	190356=伤害+{1}%，寒冰宝珠后变为瞬发
281482	0	2	1241462=有{1}%几率以{2}%的效果重复爆炸
321387	0	1
321387	0	2
321420	0	1	79684=可额外叠加{1}次
321507	0	3
321526	0	1	44425=每消耗一层奥术充能，恢复{1}%最大法力值
321708	0	1	235313=额外获得一次充能，恢复相当于其吸收量{1}%的生命值
321745	0	1	235450=额外获得一次充能，受到的魔法伤害进一步-{1}%
342231	0	2	321507=你对其目标的直接伤害会引发奥术爆炸
342245	0	1
342249	0	1	342245=冷却时间-{1}秒
342344	0	2	108853=伤害+{1}%，每个直接伤害法术使冷却时间-{2}秒
343183	0	1	122=持续时间+{1}秒
343230	0	1
365350	0	5
378406	0	1	84714=有{1}%几率获得冰冷智慧
378448	0	2	30455=额外攻击{2}个目标，效果为{1}%
378919	0	1	116=爆击伤害+{1}%	44614=爆击伤害+{1}%	431044=爆击伤害+{1}%
378947	0	3	44614=每次命中有{1}%几率召唤冰霜彗星
379993	0	1	199786=有{1}%几率获得寒冰指
382268	0	1	1953=冷却时间-{1}秒	212653=冷却时间-{1}秒
382293	0	2	66=移动速度+{1}%，持续{2+}	110959=移动速度+{1}%，持续{2+}
382297	0	1	2139=冷却时间-{1}秒
382424	0	1	45438=冷却时间-{1}秒	414658=冷却时间-{1}秒
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=精通+{1}%，持续{2+}，可重叠
383634	0	1	108853=燃烧期间充能速度+{1}%	190319=激活期间火焰冲击充能速度+{1}%
383669	0	2	133=目标受到的点燃伤害+{1}%，最多{2}层	2120=目标受到的点燃伤害+{1}%，最多{2}层	11366=目标受到的点燃伤害+{1}%，最多{2}层	12846=每次火球术、炎爆术或烈焰风暴命中，伤害+{1}%，最多{2}层
383676	0	0	30451=额外生成一层奥术充能
383810	0	3
383967	0	2	190319=精通相当于爆击属性的{1}%，点燃效果+{2}%
383980	0	1
384060	0	1	79684=触发几率+{1}%
384174	0	2	12846=燃烧未激活时伤害+{1}%	108853=额外扩散{2}%的点燃伤害
384452	0	2	5143=每一波使奥术弹幕伤害+{1}%，最多+{2}%	44425=每一波奥术飞弹使伤害+{1}%，最多+{2}%
384612	0	1	30451=奥术充能使伤害额外+{1}%	44425=奥术充能使伤害额外+{1}%
384651	0	2	153626=+{1}次充能，伤害+{2}%
384858	0	2	44425=每层奥术齐射有{1}%几率发射效果为{2}%的奥术宝珠	153626=奥术弹幕可发射效果为{2}%的奥术宝珠
385167	0	2	84714=获得{1}层寒冰指，命中时有{2}%几率再获得一层
386763	0	3	120=不再减速，而是冻结在原地{1+}
386828	1	0	235450=移除所有诱捕效果
386828	2	0	235313=移除所有诱捕效果
386828	3	0	11426=移除所有诱捕效果
386828	5	0
387044	0	2	108853=+{1}次充能，伤害+{2}%
387807	0	1	120=冷却时间-{1}秒	122=冷却时间-{1}秒	31661=冷却时间-{1}秒	113724=冷却时间-{1}秒	157980=冷却时间-{1}秒	157997=冷却时间-{1}秒
390218	1	1	44425=每次未爆击，爆击几率+{1}%，直到爆击
390218	2	1	133=每次未爆击，爆击几率+{1}%，直到爆击
390218	3	1	116=每次未爆击，爆击几率+{1}%，直到爆击
390218	5	1
414379	0	1	5143=引导速度+{1}%
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=可触发炽热连击，每击中一个敌人伤害+{2}%，最多+{3}%
416714	0	2	12846=敌人不多于{1}个时：额外造成{2}%的伤害
416719	0	1	153561=冷却时间-{1}秒
417467	0	1	2120=有炽热连击时：点燃伤害额外+{1}%	11366=有炽热连击时：点燃伤害额外+{1}%
417489	0	2
418733	0	2	205021=对附近{1}个敌人造成{2}%的伤害
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=还会施放效果为{1}%的寒冰护体
431066	3	1	11426=还会施放效果为{1}%的烈焰护体
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=还会召唤彗星风暴
431095	3	3	1247777=还会召唤流星
431095	5	2
431112	1	1
431112	2	1	86949=重置基础冷却时间少于{1}分钟的冰霜法术
431112	3	0	45438=重置你的火焰法术冷却时间	414658=重置你的火焰法术冷却时间
431112	5	1
431117	0	1	431044=施法时间-{1}%
431131	0	0	45438=期间可缓慢移动，结束时触发烈焰护体	414658=结束时触发烈焰护体
431166	1	3
431166	2	2	431044=爆击几率+{1}%
431166	3	2	431044=触发冰冷智慧的几率+{1}%
431166	5	3
431176	1	5	431044=施放霜火法术：有{1}%几率使下一个瞬发，伤害+{2}%，并引发爆炸
431176	2	4	431044=施放霜火法术：有{1}%几率使下一个瞬发，伤害+{2}%，并引发爆炸
431176	3	5	431044=施放霜火法术：有{1}%几率使下一个瞬发，伤害+{2}%，并引发爆炸
431176	5	5	431044=施放霜火法术：有{1}%几率使下一个瞬发，伤害+{2}%，并引发爆炸
431178	1	1
431178	2	1	153561=伤害+{1}%，并获得霜火增效
431178	3	3	199786=伤害+{1}%，爆炸对附近{2}个敌人造成{3}%的伤害，并获得霜火增效
431178	5	1
431189	0	2	431044=霜火增效：可多叠加{1}层，爆炸伤害+{2}%
443739	1	2	30451=召唤一个奥术裂片	1241462=召唤一个奥术裂片
443739	2	1
443739	3	1	116=召唤一个冰霜裂片	44614=召唤一个冰霜裂片
443739	5	1
443783	1	2	365350=召唤{1}个奥术裂片，期间额外裂片几率提高至{2}%
443783	2	3
443783	3	3	205021=命中时召唤{1}个冰霜裂片，{2+}内额外裂片几率提高至{3}%
443783	5	3
444256	1	3	153626=伤害+{3}%，命中的敌人召唤{1}个奥术裂片，最多{2}个
444256	2	3
444256	3	3	84714=伤害+{3}%，命中的敌人召唤{1}个冰霜裂片，最多{2}个
444256	5	3
444483	0	2
444675	1	1	79684=获得时召唤{1}个奥术裂片
444675	2	1
444675	3	1	190447=获得时召唤{1}个冰霜裂片
444675	5	1
444719	1	1	44425=每消耗{1}层奥术齐射，生成一个奥术裂片
444719	2	1
444719	3	1	30455=每粉碎{1}层冻结，生成一个冰霜裂片
444719	5	1
444752	0	1	342245=期间移动速度+{1}%
444756	0	0	1953=战斗中在原位置留下一个镜像	212653=战斗中在原位置留下一个镜像
444784	0	1	55342=+{1}个复制体
444827	1	2	235450=根据已损失生命值，吸收量最多+{1}%
444827	2	2	11426=根据已损失生命值，吸收量最多+{1}%
444827	3	2	11426=根据已损失生命值，吸收量最多+{1}%
444827	5	2
444968	1	2	79684=触发几率+{2}%	365350=伤害+{1}%
444968	2	2
444968	3	2	116=触发冰冷智慧的几率+{2}%	190447=寒冰箭触发它的几率+{2}%	205021=伤害+{1}%
444968	5	2
444986	1	1	153626=每个奥术裂片造成直接伤害，冷却时间-{1}秒
444986	2	1
444986	3	1	84714=每个冰霜裂片造成直接伤害，冷却时间-{1}秒
444986	5	1
448601	0	3
448658	1	0	365350=同时召唤一只奥术凤凰，持续至其结束
448658	2	0	190319=同时召唤一只奥术凤凰，持续至其结束
448658	3	0
448658	5	0
449293	1	2	30451=急速+{1}%，持续{2+}，可重叠	44425=急速+{1}%，持续{2+}，可重叠	1241462=急速+{1}%，持续{2+}，可重叠	1295923=急速+{1}%，持续{2+}，可重叠
449293	2	2	195283=消耗时急速+{1}%，持续{2+}，可重叠
449293	3	2
449293	5	2
449330	1	2	235450=增益额外持续{2+}，效果为{1}%
449330	2	2	86949=不再对你造成伤害	235313=增益额外持续{2+}，效果为{1}%
449330	3	2	11426=增益额外持续{2+}，效果为{1}%	86949=不再对你造成伤害
449330	5	2
449349	1	1	44425=对受大法师之触影响的敌人伤害+{1}%
449349	2	1	153561=若已点出，获得火焰冲撞	269650=伤害加成+{1}%，流星也会提供
449349	3	1
449349	5	1
449382	1	1	365350=凤凰每消耗一个法术火焰宝珠，法术伤害+{1}%
449382	2	1	190319=凤凰每消耗一个法术火焰宝珠，法术伤害+{1}%
449382	3	1
449382	5	1
449394	1	5	44425=每消耗{1}层奥术齐射，召唤{2}颗陨星
449394	2	4	108853=生成法术火焰宝珠后，下一次施放召唤{1}颗陨星
449394	3	5
449394	5	5
449412	1	2	365350=每个法术火焰宝珠使持续时间+{1}秒，最多+{2}秒
449412	2	2	190319=每个法术火焰宝珠使持续时间+{1}秒，最多+{2}秒
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=奥术之魂：获得节能施法和{2}层奥术充能
449619	2	2	2120=过热高温：瞬发，必定爆击，伤害+{2}%	11366=过热高温：瞬发，必定爆击，伤害+{2}%
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=生命值低于{1}%时必定爆击，低于{1}%时伤害+{3}%	2948=目标生命值低于{1}%时伤害+{4}%
450831	0	2	190319=激活期间爆击伤害+{1}%
451035	1	2	30451=伤害+{1}%	1241462=伤害+{2}%
451035	2	2	2120=伤害+{2}%	11366=伤害+{1}%
451035	3	2
451035	5	2
451466	0	2	2120=有炽热连击时：有{1}%几率以{2}%的效果重复施放	11366=有炽热连击时：有{1}%几率以{2}%的效果重复施放
451875	0	1	108853=燃烧最多刷新{1}次充能	190319=刷新最多{1}次火焰冲击充能
452198	0	1	79684=使用它的法术伤害+{1}%
452997	0	4	205022=奥术涌动期间发射{1}道箭矢，有{3}%几率恢复{4}%法力值
453282	0	1	2120=施法时间-{1}%	11366=施法时间-{1}%
455428	1	1	235450=效果被移除时，冷却时间-{1}秒
455428	2	1	235313=效果被移除时，冷却时间-{1}秒
455428	3	1	11426=效果被移除时，冷却时间-{1}秒
455428	5	1
457521	0	1	365350=伤害+{1}%，取决于消耗的法力值
457735	0	2	2948=点燃可使其变为瞬发，伤害+{1}%，视为目标生命值低于{2}%
457803	0	2
458437	0	1	1459=你的智力额外+{1}%
460590	0	1	84714=持续期间碎裂伤害+{1}%	1246769=寒冰宝珠持续期间伤害+{1}%
461248	0	3	5143=伤害+{3}%，每一波有{1}%几率获得{2}层奥术充能
461251	0	1	5143=每一波消耗一层奥术充能，伤害+{1}%
461257	0	2	5143=每一波有{1}%几率额外获得{2}层奥术齐射
461260	0	2	30451=伤害+{2}%，法力消耗-{1}%
461261	1	3	79684=获得时：智力+{2}%，持续{3+}，可重叠
461261	2	3	195283=获得时：智力+{2}%，持续{3+}，可重叠
461261	3	3	190447=获得时：智力+{2}%，持续{3+}，可重叠
461261	5	3
470021	1	2	30451=伤害+{1}%	321507=召唤{2}个奥术裂片	1241462=伤害+{1}%
470021	2	2
470021	3	2	116=伤害+{1}%	190356=伤害+{1}%	199786=额外召唤{2}个冰霜裂片
470021	5	2
1216953	0	1	190356=粉碎其中的敌人：碎裂范围伤害+{1}%	1246769=对暴风雪内的敌人范围伤害+{1}%
1223798	0	1	44425=奥术齐射叠满时，下一个伤害+{1}%
1241462	0	4
1243307	0	2	5143=额外攻击{2}个目标，效果为{1}%
1243435	0	2	153626=额外发射{1}个奥术宝珠，效果为{2}%
1243507	0	0	321507=获得节能施法
1243542	0	2	30451=伤害+{1}%，法力消耗+{2}%	1241462=伤害+{1}%，法力消耗+{2}%
1243557	0	3	30451=获得{1}层奥术齐射	153626=获得{2}层奥术齐射	1241462=获得{1}层奥术齐射	1295923=获得{3}层奥术齐射
1244001	0	2	44425=奥术齐射加成+{1}%	384452=伤害加成+{1}%
1244025	0	1	55342=冷却时间-{1}秒
1244031	0	0	1953=额外获得一次充能	212653=额外获得一次充能
1244069	0	1	11426=额外获得一次充能，受到的物理伤害-{1}%
1244087	0	0	1953=操控时间返回时重置其冷却	212653=操控时间返回时重置其冷却	342245=返回时重置闪现术和闪光术
1244090	0	4	342245=生命值低于{1}%且未冷却时触发，恢复{2}%生命值
1244105	0	1
1244107	0	1
1244110	0	1	45438=额外获得一次充能，冷却时间-{1}秒	414658=额外获得一次充能，冷却时间-{1}秒
1244329	0	4	5143=获得节能施法时有{1}%几率使下一个伤害+{2}%，额外攻击{4}个目标
1244340	0	1	1953=冷却时间-{1}秒	212653=冷却时间-{1}秒
1246030	1	4	1953=奥术涌动后，下一次在原位置留下冲击波	212653=奥术涌动后，下一次在原位置留下冲击波	365350=下一次闪现术或闪光术在原位置留下冲击波
1246030	2	4	1953=燃烧后，下一次在原位置留下冲击波	190319=下一次闪现术或闪光术在原位置留下冲击波	212653=燃烧后，下一次在原位置留下冲击波
1246030	3	4
1246030	5	4
1246811	0	1	1246769=爆击几率+{1}%
1246832	0	6	116=生成{2}枚冰刺后变为冰川尖刺	431044=生成{2}枚冰刺后变为冰川尖刺
1247025	0	1	1246769=爆击伤害+你爆击几率的{1}%
1247055	0	1	205021=伤害+{1}%
1247090	0	2	120=对至多{1}个敌人施加{2}层冻结	157997=对至多{1}个敌人施加{2}层冻结
1247544	0	1	205021=引导期间获得{1}层寒冰指
1247729	0	2	30455=消耗冰冷智慧：有{1}%几率使下一个额外粉碎{2}层冻结
1247742	0	1	1246832=生成冰刺的时间-{1}秒
1247743	0	1	116=伤害+{1}%	199786=伤害+{1}%	431044=伤害+{1}%
1247759	0	1	44614=伤害+{1}%	190356=伤害+{1}%
1247769	0	1	44614=+{1}枚飞弹
1247777	0	4	205021=施放后变为彗星风暴
1247798	0	1	30455=粉碎冻结使冰霜射线冷却时间-{1}秒	205021=冰枪术粉碎冻结时，冷却时间-{1}秒
1247799	0	1	30455=额外粉碎{1}层冻结
1248002	1	1
1248002	2	1	108853=造成霜火伤害，伤害+{1}%
1248002	3	1	44614=造成霜火伤害，伤害+{1}%
1248002	5	1
1248014	1	2
1248014	2	3	2120=伤害+{3}%	11366=伤害+{2}%
1248014	3	3	190356=伤害+{3}%	1246769=伤害+{2}%
1248014	5	2
1248016	1	0
1248016	2	2	153561=伤害+{1}%	1247777=伤害+{2}%
1248016	3	2	153561=伤害+{2}%	1247777=伤害+{1}%
1248016	5	0
1248825	0	3	116=爆击时额外施加{1}层冻结	431044=爆击时额外施加{1}层冻结	1246769=每粉碎一层冻结，对附近造成{2}点伤害
1248829	0	4
1250315	0	1	45438=低温持续时间-{1}秒	414658=低温持续时间-{1}秒
1254194	0	1	190319=冷却时间-{1}秒
1254512	0	2	190319=法术伤害+{1}%，并额外转化{2}%的爆击几率
1254756	0	3	2120=施加的点燃效果+{3}%	108853=将目标{1}%的点燃扩散至{2}个敌人
1254828	0	2	108853=伤害+{1}%，点燃额外扩散至{2}个目标
1254851	0	2
1254851	0	4
1254857	0	1	153561=最靠近撞击中心的敌人受到的伤害+{1}%
1254865	0	6	2120=有{1}%几率召唤{2}枚扩散点燃的余烬	11366=有{1}%几率召唤{2}枚扩散点燃的余烬
1255166	0	1	342245=冷却时间-{1}秒
1257343	0	3	195283=消耗时有{1}%几率使火焰伤害+{2}%，持续{3+}
1257348	0	1	190319=大幅提高焚烧殆尽几率，每次获得使其持续时间+{1}秒
1257349	0	2	108853=每获得一次焚烧殆尽，冷却时间-{1}秒
1260272	0	2	449293=每个奥术凤凰法术{1}层，特殊法术额外{2}层
1260616	1	2	384452=可额外叠加{1}次
1260616	2	2	108853=冷却时间-{1}秒
1260616	3	2
1260616	5	2
1260673	1	2	5143=每一波有{1}%几率召唤一颗陨星	79684=陨星有{2}%几率使你获得它
1260673	2	2	133=伤害有{1}%几率召唤一颗陨星	108853=每颗陨星降落，冷却时间-{2}秒
1260673	3	2
1260673	5	2
1261080	1	3	384452=奥术裂片命中：有{1}%几率获得{2}层
1261080	1	4	384452=奥术裂片命中：有{1}%几率获得{2}层
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=伤害+{3}%，有{1}层或更多时返还{2}层奥术齐射
1261082	2	2
1261082	3	2	30455=额外粉碎{1}层冻结	1246769=伤害+{2}%
1261082	5	2
1261106	1	1	205022=每次奥术突袭有{1}%几率召唤一枚碎片
1261106	2	1
1261106	3	1	31687=每次水箭有{1}%几率召唤一枚碎片
1261106	5	1
1262843	1	1
1262843	2	2	11366=有{1}%几率同时施放冰川尖刺
1262843	3	1	199786=同时施放炎爆术
1262843	5	1
1262844	1	1
1262844	2	1	431044=施加的点燃效果+{1}%
1262844	3	2	431044=施加点燃，{2+}内造成其{1}%的伤害
1262844	5	1
1262845	1	1
1262845	2	1	199786=施加点燃效果	1247777=施加点燃效果
1262845	3	1	11366=施加点燃效果	153561=施加点燃效果
1262845	5	1
1262935	0	3	1246769=有{1}%几率召唤寒冰之手
1262981	0	3	1246769=每粉碎一层冻结，寒冰之手几率+{1}%
1263249	0	2	205021=额外获得一次充能，伤害+{2}%，召唤{1}只寒冰之手
1265517	0	1	45438=冷却时间-{1}秒	414658=冷却时间-{1}秒
1270827	0	2	30449={1+}后重复，但现在有{2}秒冷却时间
1270829	0	1	1953={1+}内变为闪回，可传送回原位置	212653={1+}内变为闪回，可传送回原位置
1270845	0	1
1270847	0	1	475=同时对你自己施放，冷却时间+{1}秒
1270865	0	1	2139=无法施法的时间额外+{1}秒
1270872	1	1	79684=持续时间+{1}秒
1270872	2	1	195283=持续时间+{1}秒
1270872	3	1	190447=持续时间+{1}秒
1270872	5	1
1271171	0	2	108853=还对附近最多{1}个敌人造成{2}点火焰伤害
1271177	0	1	190319=结束时点燃爆炸，造成剩余伤害的{1}%
1280165	0	2
1280779	0	2	199786=伤害+{1}%，额外施加{2}层冻结
1280780	0	1	199786=不再施加冻结，而是粉碎{1}层冻结
1281638	0	2	30455=寒冰宝珠冷却时间-{1}秒，每粉碎一层冻结再-{2}秒	84714=冰枪术：冷却时间-{1}秒，每粉碎一层冻结再-{2}秒
1295923	0	5	30451=奥术弹幕可将其替换为棱彩飞弹	44425=每消耗一层奥术齐射有{1}%几率获得棱彩飞弹
1295944	0	2	5143=伤害+{2}%	1295923=有{1}%几率触发节能施法
1295946	0	2	44425=伤害+{2}%，每层奥术齐射使棱彩飞弹几率+{1}%
1297073	0	1
1309497	0	4	55342=将受到伤害的{3}%分散到{4+}内
]],
zhTW = [[
475	0	0
475	0	2
2120	0	2
2120	0	4
2948	0	2
5143	0	3
11366	0	1
11366	0	3
11426	0	3
11426	0	4
12051	0	2
30449	0	1
30455	0	2
31661	0	3
31687	0	0
44614	0	3
45438	0	2
45438	0	3
55342	0	2
56377	0	2	116=額外擊中{1}個目標，造成{2}%傷害	44614=額外擊中{1}個目標，造成{2}%傷害	431044=額外擊中{1}個目標，造成{2}%傷害
84714	0	5
86949	0	5
108853	0	1
110959	0	1
110959	0	3
112965	0	3	116={1}%的機率賦予冰霜之指	30455=有冰霜之指時：碎冰傷害相當於{2}層凍結，且不消耗凍結層數	431044={1}%的機率賦予冰霜之指
113724	0	5
117216	0	2
153561	0	5
153561	0	6
153626	0	3
157980	0	3
157997	0	4
190319	0	2
190319	0	3
190319	0	4
190356	0	4
190447	0	2	116={1}%的機率重置冰雪紛飛，下一個冰雪紛飛傷害提高{2}%	44614=寒冰箭或霜火箭有{1}%的機率將其重置，傷害提高{2}%	431044={1}%的機率重置冰雪紛飛，下一個冰雪紛飛傷害提高{2}%
205021	0	4
205022	0	2	1459=同時召喚秘法魔寵：法力上限提高{1}%，持續{2+}
205024	0	1
205025	0	1	30451=氣定神閒使接下來{1}次施放成為瞬發
205026	0	1	133=目標生命力高於{1}%時必定致命一擊	11366=目標生命力高於{1}%時必定致命一擊
205028	0	1	44425=第一個目標之後，每多擊中一個目標傷害提高{1}%
205029	0	2	108853=可多使用{1}次，冷卻時間縮短{2}秒
205030	0	2	116=賦予冰霜之指的機率提高{1}%，賦予腦部凍結的機率提高{2}%	112965=寒冰箭賦予的機率提高{1}%	190447=寒冰箭賦予的機率提高{2}%
205036	0	0	122=可額外使用一次
210476	0	1	66=冷卻時間縮短{1}秒	110959=冷卻時間縮短{1}秒
212653	0	1
212653	0	3
231564	0	2	44425=每層秘法充能可額外命中{1}個附近目標，造成{2}%傷害
235219	0	0
235313	0	3
235313	0	4
235450	0	4
236457	0	0	5143=可在移動時引導	12051=可在移動時引導
236628	0	1	5143=額外發射{1}枚飛彈
269650	0	4	2120=消耗焦炎之痕：{1}%的機率使下一次非瞬發施放傷害提高{3}%	11366=消耗焦炎之痕：{1}%的機率使下一次非瞬發施放傷害提高{3}%
270233	0	1	84714=使暴風雪成為瞬發	190356=傷害提高{1}%，冰霜之球後成為瞬發
281482	0	2	1241462={1}%的機率再爆炸一次，效果強度為{2}%
321387	0	1
321387	0	2
321420	0	1	79684=可額外堆疊{1}次
321507	0	3
321526	0	1	44425=每消耗一層秘法充能，恢復法力上限{1}%的法力
321708	0	1	235313=可額外使用一次，並治療你相當於吸收量{1}%的生命力
321745	0	1	235450=可額外使用一次，魔法傷害額外降低{1}%
342231	0	2	321507=你對其目標的直接傷害會引發秘法爆炸
342245	0	1
342249	0	1	342245=冷卻時間縮短{1}秒
342344	0	2	108853=傷害提高{1}%，每個直接傷害法術使冷卻時間縮短{2}秒
343183	0	1	122=持續時間延長{1}秒
343230	0	1
365350	0	5
378406	0	1	84714={1}%的機率賦予腦部凍結
378448	0	2	30455=額外擊中{1}個目標，效果強度為{2}%
378919	0	1	116=致命一擊傷害提高{1}%	44614=致命一擊傷害提高{1}%	431044=致命一擊傷害提高{1}%
378947	0	3	44614=每次命中有{1}%的機率降下冰結彗星
379993	0	1	199786={1}%的機率賦予冰霜之指
382268	0	1	1953=冷卻時間縮短{1}秒	212653=冷卻時間縮短{1}秒
382293	0	2	66=移動速度提高{1}%，持續{2+}	110959=移動速度提高{1}%，持續{2+}
382297	0	1	2139=冷卻時間縮短{1}秒
382424	0	1	45438=冷卻時間縮短{1}秒	414658=冷卻時間縮短{1}秒
382490	0	1
382493	0	1
383092	0	1
383121	0	2
383391	0	2	108853=精通提高{1}%，持續{2+}，可重疊
383634	0	1	108853=燃灼期間恢復速度提高{1}%	190319=作用期間火焰衝擊恢復速度提高{1}%
383669	0	2	133=目標受到的點燃傷害提高{1}%，最多{2}層	2120=目標受到的點燃傷害提高{1}%，最多{2}層	11366=目標受到的點燃傷害提高{1}%，最多{2}層	12846=每次火球術、炎爆術或烈焰風暴命中傷害提高{1}%，最多{2}層
383676	0	0	30451=額外產生一層秘法充能
383810	0	3
383967	0	2	190319=獲得相當於致命一擊{1}%的精通，點燃效果強度提高{2}%
383980	0	1
384060	0	1	79684=觸發機率提高{1}%
384174	0	2	12846=非燃灼期間傷害提高{1}%	108853=額外擴散{2}%的點燃
384452	0	2	5143=每波使秘法彈幕傷害提高{1}%，最多{2}%	44425=每波秘法飛彈使傷害提高{1}%，最多{2}%
384612	0	1	30451=秘法充能使傷害額外提高{1}%	44425=秘法充能使傷害額外提高{1}%
384651	0	2	153626=可多使用{1}次，傷害提高{2}%
384858	0	2	44425=每層秘法齊射有{1}%的機率發射秘法光球，效果強度{2}%	153626=秘法彈幕可發射，效果強度為{2}%
385167	0	2	84714=賦予{1}層冰霜之指，命中時有{2}%的機率賦予一層
386763	0	3	120=不緩速，而是凍結在原地{1+}
386828	1	0	235450=移除所有緩速效果
386828	2	0	235313=移除所有緩速效果
386828	3	0	11426=移除所有緩速效果
386828	5	0
387044	0	2	108853=可多使用{1}次，傷害提高{2}%
387807	0	1	120=冷卻時間縮短{1}秒	122=冷卻時間縮短{1}秒	31661=冷卻時間縮短{1}秒	113724=冷卻時間縮短{1}秒	157980=冷卻時間縮短{1}秒	157997=冷卻時間縮短{1}秒
390218	1	1	44425=每次未造成致命一擊，致命一擊機率提高{1}%，直到致命一擊
390218	2	1	133=每次未造成致命一擊，致命一擊機率提高{1}%，直到致命一擊
390218	3	1	116=每次未造成致命一擊，致命一擊機率提高{1}%，直到致命一擊
390218	5	1
414379	0	1	5143=引導速度提高{1}%
414658	0	3
414658	0	4
414664	0	2
416094	0	3	2120=可累積焦炎之痕，每擊中一個敵人傷害提高{2}%，最多{3}%
416714	0	2	12846=敵人不超過{1}個時，額外造成{2}%傷害
416719	0	1	153561=冷卻時間縮短{1}秒
417467	0	1	2120=有焦炎之痕時：點燃傷害額外提高{1}%	11366=有焦炎之痕時：點燃傷害額外提高{1}%
417489	0	2
418733	0	2	205021=對附近{1}個敵人造成{2}%傷害
431044	1	4
431044	2	4
431044	3	5
431044	5	4
431066	1	0
431066	2	1	235313=同時施放寒冰護體，效果強度為{1}%
431066	3	1	11426=同時施放熾炎屏障，效果強度為{1}%
431066	5	0
431067	1	0
431067	2	2
431067	3	1
431067	5	0
431095	1	2
431095	2	1	153561=同時降下彗星風暴
431095	3	3	1247777=同時降下隕石
431095	5	2
431112	1	1
431112	2	1	86949=重置基礎冷卻時間少於{1}分鐘的冰霜法術
431112	3	0	45438=重置你火焰法術的冷卻時間	414658=重置你火焰法術的冷卻時間
431112	5	1
431117	0	1	431044=施法時間縮短{1}%
431131	0	0	45438=期間可緩慢移動，結束時觸發熾炎屏障	414658=結束時觸發熾炎屏障
431166	1	3
431166	2	2	431044=致命一擊機率提高{1}%
431166	3	2	431044=觸發腦部凍結的機率提高{1}%
431166	5	3
431176	1	5	431044=施放霜火法術有{1}%的機率使下一個瞬發，傷害提高{2}%，並引爆
431176	2	4	431044=施放霜火法術有{1}%的機率使下一個瞬發，傷害提高{2}%，並引爆
431176	3	5	431044=施放霜火法術有{1}%的機率使下一個瞬發，傷害提高{2}%，並引爆
431176	5	5	431044=施放霜火法術有{1}%的機率使下一個瞬發，傷害提高{2}%，並引爆
431178	1	1
431178	2	1	153561=傷害提高{1}%，賦予霜火強化
431178	3	3	199786=傷害提高{1}%，爆炸對附近{2}個敵人造成{3}%傷害，賦予霜火強化
431178	5	1
431189	0	2	431044=霜火強化額外堆疊{1}層，爆炸額外造成{2}%傷害
443739	1	2	30451=召喚一枚秘法裂片	1241462=召喚一枚秘法裂片
443739	2	1
443739	3	1	116=召喚一枚冰霜裂片	44614=召喚一枚冰霜裂片
443739	5	1
443783	1	2	365350=召喚{1}枚秘法裂片，期間額外裂片機率為{2}%
443783	2	3
443783	3	3	205021=命中時召喚{1}枚冰霜裂片，{2+}內額外裂片機率為{3}%
443783	5	3
444256	1	3	153626=傷害提高{3}%，命中的敵人召喚{1}枚秘法裂片，最多{2}枚
444256	2	3
444256	3	3	84714=傷害提高{3}%，命中的敵人召喚{1}枚冰霜裂片，最多{2}枚
444256	5	3
444483	0	2
444675	1	1	79684=獲得時召喚{1}枚秘法裂片
444675	2	1
444675	3	1	190447=獲得時召喚{1}枚冰霜裂片
444675	5	1
444719	1	1	44425=每消耗{1}層秘法齊射召喚一枚秘法裂片
444719	2	1
444719	3	1	30455=每粉碎{1}層凍結召喚一枚冰霜裂片
444719	5	1
444752	0	1	342245=作用期間移動速度提高{1}%
444756	0	0	1953=戰鬥中在你上一個位置留下鏡像	212653=戰鬥中在你上一個位置留下鏡像
444784	0	1	55342=額外召喚{1}個分身
444827	1	2	235450=根據你失去的生命力，最多額外吸收{1}%
444827	2	2	11426=根據你失去的生命力，最多額外吸收{1}%
444827	3	2	11426=根據你失去的生命力，最多額外吸收{1}%
444827	5	2
444968	1	2	79684=觸發機率提高{2}%	365350=傷害提高{1}%
444968	2	2
444968	3	2	116=賦予腦部凍結的機率提高{2}%	190447=寒冰箭賦予的機率提高{2}%	205021=傷害提高{1}%
444968	5	2
444986	1	1	153626=每次秘法裂片命中，冷卻時間縮短{1}秒
444986	2	1
444986	3	1	84714=每次冰霜裂片命中，冷卻時間縮短{1}秒
444986	5	1
448601	0	3
448658	1	0	365350=同時召喚秘法鳳凰，持續整個作用期間
448658	2	0	190319=同時召喚秘法鳳凰，持續整個作用期間
448658	3	0
448658	5	0
449293	1	2	30451=賦予{1}%加速，持續{2+}，可重疊	44425=賦予{1}%加速，持續{2+}，可重疊	1241462=賦予{1}%加速，持續{2+}，可重疊	1295923=賦予{1}%加速，持續{2+}，可重疊
449293	2	2	195283=消耗時賦予{1}%加速，持續{2+}，可重疊
449293	3	2
449293	5	2
449330	1	2	235450=加成效果額外持續{2+}，效果強度為{1}%
449330	2	2	86949=不再對你造成傷害	235313=加成效果額外持續{2+}，效果強度為{1}%
449330	3	2	11426=加成效果額外持續{2+}，效果強度為{1}%	86949=不再對你造成傷害
449330	5	2
449349	1	1	44425=對受魔導師之觸影響的敵人傷害提高{1}%
449349	2	1	153561=若有天賦，賦予終極炎爆術	269650=傷害加成提高{1}%，隕石也會賦予
449349	3	1
449349	5	1
449382	1	1	365350=鳳凰每消耗一個魔焰球體，法術傷害提高{1}%
449382	2	1	190319=鳳凰每消耗一個魔焰球體，法術傷害提高{1}%
449382	3	1
449382	5	1
449394	1	5	44425=每消耗{1}層秘法齊射召喚{2}顆隕星
449394	2	4	108853=產生魔焰球體後，下一次降下{1}顆隕星
449394	3	5
449394	5	5
449412	1	2	365350=每個魔焰球體使持續時間延長{1}秒，最多{2}秒
449412	2	2	190319=每個魔焰球體使持續時間延長{1}秒，最多{2}秒
449412	3	2
449412	5	2
449596	0	2
449619	1	3	44425=秘法靈魂：賦予節能施法並產生{2}層秘法充能
449619	2	2	2120=高熱：瞬發，必定致命一擊，傷害提高{2}%	11366=高熱：瞬發，必定致命一擊，傷害提高{2}%
449619	3	2
449619	5	2
449627	0	0
450746	0	4	133=生命力低於{1}%時必定致命一擊，低於{1}%時傷害提高{3}%	2948=生命力低於{1}%時傷害提高{4}%
450831	0	2	190319=作用期間致命一擊傷害提高{1}%
451035	1	2	30451=傷害提高{1}%	1241462=傷害提高{2}%
451035	2	2	2120=傷害提高{2}%	11366=傷害提高{1}%
451035	3	2
451035	5	2
451466	0	2	2120=有焦炎之痕時：{1}%的機率再施放一次，效果強度{2}%	11366=有焦炎之痕時：{1}%的機率再施放一次，效果強度{2}%
451875	0	1	108853=燃灼重置最多{1}次使用次數	190319=重置最多{1}次火焰衝擊使用次數
452198	0	1	79684=消耗它的法術傷害提高{1}%
452997	0	4	205022=秘法奔騰期間射出{1}發，{3}%的機率恢復{4}%法力
453282	0	1	2120=施法時間縮短{1}%	11366=施法時間縮短{1}%
455428	1	1	235450=被移除時冷卻時間縮短{1}秒
455428	2	1	235313=被移除時冷卻時間縮短{1}秒
455428	3	1	11426=被移除時冷卻時間縮短{1}秒
455428	5	1
457521	0	1	365350=傷害額外提高{1}%，依消耗的法力而定
457735	0	2	2948=點燃可使其瞬發，傷害提高{1}%，視同目標生命力低於{2}%
457803	0	2
458437	0	1	1459=你的智力額外提高{1}%
460590	0	1	84714=持續期間碎冰傷害提高{1}%	1246769=冰霜之球持續期間傷害提高{1}%
461248	0	3	5143=傷害提高{3}%，每波有{1}%的機率獲得{2}層秘法充能
461251	0	1	5143=每波消耗一層秘法充能，傷害提高{1}%
461257	0	2	5143=每波有{1}%的機率額外賦予{2}層秘法齊射
461260	0	2	30451=傷害提高{2}%，法力消耗降低{1}%
461261	1	2	79684=獲得時智力提高{1}%，持續{2+}，可重疊
461261	2	2	195283=獲得時智力提高{1}%，持續{2+}，可重疊
461261	3	2	190447=獲得時智力提高{1}%，持續{2+}，可重疊
461261	5	2
470021	1	2	30451=傷害提高{1}%	321507=召喚{2}枚秘法裂片	1241462=傷害提高{1}%
470021	2	2
470021	3	2	116=傷害提高{1}%	190356=傷害提高{1}%	199786=額外召喚{2}枚冰霜裂片
470021	5	2
1216953	0	1	190356=粉碎範圍內的敵人：碎冰範圍傷害提高{1}%	1246769=對暴風雪範圍內的敵人範圍傷害提高{1}%
1223798	0	1	44425=秘法齊射達到層數上限時，下一個傷害提高{1}%
1241462	0	4
1243307	0	2	5143=額外對{1}個目標造成傷害，效果強度{2}%
1243435	0	2	153626=額外射出{1}個秘法光球，效果強度{2}%
1243507	0	0	321507=賦予節能施法
1243542	0	2	30451=傷害提高{1}%，法力消耗提高{2}%	1241462=傷害提高{1}%，法力消耗提高{2}%
1243557	0	3	30451=賦予{1}層秘法齊射	153626=賦予{2}層秘法齊射	1241462=賦予{1}層秘法齊射	1295923=賦予{3}層秘法齊射
1244001	0	2	44425=秘法齊射加成提高{1}%	384452=傷害加成提高{1}%
1244025	0	1	55342=冷卻時間縮短{1}秒
1244031	0	0	1953=可額外使用一次	212653=可額外使用一次
1244069	0	1	11426=可額外使用一次，受到的物理傷害降低{1}%
1244087	0	0	1953=回到原位時時光倒轉會重置它	212653=回到原位時時光倒轉會重置它	342245=回到原位時重置閃現術和閃爍
1244090	0	4	342245=準備就緒時，生命力低於{1}%觸發，恢復{2}%生命力
1244105	0	1
1244107	0	1
1244110	0	1	45438=可額外使用一次，冷卻時間縮短{1}秒	414658=可額外使用一次，冷卻時間縮短{1}秒
1244329	0	4	5143=獲得節能施法時有{1}%的機率使下一個傷害提高{2}%，多攻擊{3}個目標
1244340	0	1	1953=冷卻時間縮短{1}秒	212653=冷卻時間縮短{1}秒
1246030	1	4	1953=秘法奔騰後，下一個會在原位留下衝擊波	212653=秘法奔騰後，下一個會在原位留下衝擊波	365350=下一個閃現術或閃爍會在原位留下衝擊波
1246030	2	4	1953=燃灼後，下一個會在原位留下衝擊波	190319=下一個閃現術或閃爍會在原位留下衝擊波	212653=燃灼後，下一個會在原位留下衝擊波
1246030	3	4
1246030	5	4
1246811	0	1	1246769=致命一擊機率提高{1}%
1246832	0	6	116={2}道冰柱後成為冰川長槍	431044={2}道冰柱後成為冰川長槍
1247025	0	1	1246769=致命一擊傷害提高你致命一擊機率的{1}%
1247055	0	1	205021=傷害提高{1}%
1247090	0	2	120=對最多{1}個敵人施加{2}層凍結	157997=對最多{1}個敵人施加{2}層凍結
1247544	0	1	205021=持續期間賦予{1}層冰霜之指
1247729	0	2	30455=消耗腦部凍結：{1}%的機率使下一個多粉碎{2}層
1247742	0	1	1246832=冰柱產生速度加快{1}秒
1247743	0	1	116=傷害提高{1}%	199786=傷害提高{1}%	431044=傷害提高{1}%
1247759	0	1	44614=傷害提高{1}%	190356=傷害提高{1}%
1247769	0	1	44614=額外發射{1}枚飛彈
1247777	0	4	205021=施放後變為彗星風暴
1247798	0	1	30455=粉碎凍結使冰霜射線冷卻時間縮短{1}秒	205021=冰霜長矛粉碎凍結時，冷卻時間縮短{1}秒
1247799	0	1	30455=額外粉碎{1}層凍結
1248002	1	1
1248002	2	1	108853=造成霜火傷害，傷害提高{1}%
1248002	3	1	44614=造成霜火傷害，傷害提高{1}%
1248002	5	1
1248014	1	2
1248014	2	3	2120=傷害提高{3}%	11366=傷害提高{2}%
1248014	3	3	190356=傷害提高{3}%	1246769=傷害提高{2}%
1248014	5	2
1248016	1	0
1248016	2	2	153561=傷害提高{1}%	1247777=傷害提高{2}%
1248016	3	2	153561=傷害提高{2}%	1247777=傷害提高{1}%
1248016	5	0
1248825	0	3	116=致命一擊額外施加{1}層凍結	431044=致命一擊額外施加{1}層凍結	1246769=每粉碎一層凍結，對附近造成{2}點傷害
1248829	0	4
1250315	0	1	45438=體溫過低縮短{1}秒	414658=體溫過低縮短{1}秒
1254194	0	1	190319=冷卻時間縮短{1}秒
1254512	0	2	190319=法術傷害提高{1}%，另加你致命一擊機率的{2}%
1254756	0	3	2120=施加的點燃提高{3}%	108853=將目標{1}%的點燃擴散到{2}個敵人
1254828	0	2	108853=傷害提高{1}%，點燃多擴散到{2}個目標
1254851	0	2
1254851	0	4
1254857	0	1	153561=最靠近衝擊中心的敵人受到的傷害提高{1}%
1254865	0	6	2120={1}%的機率召喚{2}個燼火，擴散點燃	11366={1}%的機率召喚{2}個燼火，擴散點燃
1255166	0	1	342245=冷卻時間縮短{1}秒
1257343	0	3	195283=消耗時有{1}%的機率使火焰傷害提高{2}%，持續{3+}
1257348	0	1	190319=提高「火」掉他們的機率，每次使持續時間延長{1}秒
1257349	0	2	108853=每獲得一次「火」掉他們，冷卻時間縮短{1}秒
1260272	0	2	449293=每個鳳凰法術{1}層，非凡法術額外{2}層
1260616	1	2	384452=可額外堆疊{1}層
1260616	2	2	108853=冷卻時間縮短{1}秒
1260616	3	2
1260616	5	2
1260673	1	2	5143=每波有{1}%的機率召喚隕星	79684=隕星有{2}%的機率賦予
1260673	2	2	133=造成傷害有{1}%的機率召喚隕星	108853=每顆隕星墜落，冷卻時間縮短{2}秒
1260673	3	2
1260673	5	2
1261080	1	3	384452=秘法裂片命中：{1}%的機率賦予{2}層
1261080	1	4	384452=秘法裂片命中：{1}%的機率賦予{2}層
1261080	2	2
1261080	3	2
1261080	5	2
1261082	1	3	44425=傷害提高{3}%，有{1}層以上時返還{2}層秘法齊射
1261082	2	2
1261082	3	2	30455=額外粉碎{1}層凍結	1246769=傷害提高{2}%
1261082	5	2
1261106	1	1	205022=每次秘法襲擊有{1}%的機率召喚裂片
1261106	2	1
1261106	3	1	31687=每次水箭有{1}%的機率召喚裂片
1261106	5	1
1262843	1	1
1262843	2	2	11366={1}%的機率同時施放冰川長槍
1262843	3	1	199786=同時施放炎爆術
1262843	5	1
1262844	1	1
1262844	2	1	431044=施加的點燃效果強度提高{1}%
1262844	3	2	431044=施加點燃，{1+}內造成其傷害的{2}%
1262844	5	1
1262845	1	1
1262845	2	1	199786=施加點燃	1247777=施加點燃
1262845	3	1	11366=施加點燃	153561=施加點燃
1262845	5	1
1262935	0	3	1246769={1}%的機率召喚冰霜之手
1262981	0	3	1246769=每粉碎一層凍結，召喚冰霜之手的機率提高{1}%
1263249	0	2	205021=可額外使用一次，傷害提高{2}%，召喚{1}個冰霜之手
1265517	0	1	45438=冷卻時間縮短{1}秒	414658=冷卻時間縮短{1}秒
1270827	0	2	30449={1+}後重複效果，但冷卻時間為{2}秒
1270829	0	1	1953={1+}內變為反射，可傳送回原位	212653={1+}內變為反射，可傳送回原位
1270845	0	1
1270847	0	1	475=同時對你施放，冷卻時間延長{1}秒
1270865	0	1	2139=防止施法的時間延長{1}秒
1270872	1	1	79684=持續時間延長{1}秒
1270872	2	1	195283=持續時間延長{1}秒
1270872	3	1	190447=持續時間延長{1}秒
1270872	5	1
1271171	0	2	108853=對附近最多{1}個敵人額外造成{2}點火焰傷害
1271177	0	1	190319=結束時，點燃爆炸，造成{1}%剩餘傷害
1280165	0	2
1280779	0	2	199786=傷害提高{1}%，額外施加{2}層凍結
1280780	0	1	199786=改為粉碎{1}層凍結，不再施加
1281638	0	2	30455=冰霜之球冷卻時間縮短{1}秒，每粉碎一層多縮短{2}秒	84714=冰霜長矛使冷卻時間縮短{1}秒，每粉碎一層多縮短{2}秒
1295923	0	5	30451=秘法彈幕可將其變為稜光箭	44425=每消耗一層秘法齊射，有{1}%的機率賦予稜光箭
1295944	0	2	5143=傷害提高{2}%	1295923={1}%的機率賦予節能施法
1295946	0	2	44425=傷害提高{2}%，每層秘法齊射稜光箭機率提高{1}%
1297073	0	1
1309497	0	4	55342=受到的{3}%傷害在{4+}內逐漸生效
]],
}
