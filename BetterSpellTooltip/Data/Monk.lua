-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "MONK" then return end
T.data = {
enUS = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} sec cooldown, +{2} charge
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Cast it on your Black Ox Statue to taunt all enemies near it
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Next Blackout Kick strikes an extra time, up to {2} stacks	100784=Extra strike per Tiger Palm, up to {2}; {3}% chance to reset Rising Sun Kick	107428=Blackout Kick has a {3}% chance to reset it
116645	0	4	100780=Next Blackout Kick strikes an extra time, up to {2} stacks	100784=Extra strike per Tiger Palm, up to {2}; {3}% chance to reset Rising Sun Kick	107428=Blackout Kick has a {3}% chance to reset it
116680	0	3	107428=Thunder Focus Tea: -{3} sec cooldown	115151=Thunder Focus Tea: +{2} sec duration	124682=Thunder Focus Tea: instant, heals {1} at once
116680	0	5	107428=Thunder Focus Tea: -{4} sec cooldown	115151=Thunder Focus Tea: +{3} sec duration	124682=Thunder Focus Tea: instant, heals {2} at once
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Every {3} sec, also casts Expel Harm
121817	0	7	100780=Every {3} sec, also casts Expel Harm
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Its heals can make your next Vivify or Sheilun's Gift trigger Zen Pulse	116670=Renewing Mist heals can make it trigger Zen Pulse	399491=Renewing Mist heals can make it trigger Zen Pulse
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% chance: next Blackout Kick costs no Chi	100784=Tiger Palm has a {1}% chance to make it cost no Chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} sec cooldown per Renewing Mist, which it cuts by {3} sec	115151={1} charges; -{3} sec cooldown per Rising Sun Kick, which it cuts by {2} sec
195300	0	2	100784=Next Fists of Fury +{1}% damage, up to {2} stacks	107428=Next Fists of Fury +{1}% damage, up to {2} stacks	113656=+{1}% damage per Blackout Kick, Rising Sun Kick or Spinning Crane Kick, up to {2}	322729=Next Fists of Fury +{1}% damage, up to {2} stacks
196607	0	4	100780=Also applies Eye of the Tiger, damaging and healing over {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% damage after Blackout Kick	100784=Empowers your next Tiger Palm or Keg Smash	121253=After Blackout Kick, cuts Brew cooldowns by {2} more sec
196737	0	2	115069=+{1}% effectiveness	119582=Refunds {2} sec of its cooldown at Elevated Stagger
196740	0	2
197895	0	1	116680=Empowers your next {1} spells
197900	0	2	124682=+{1} sec duration, +{2}% to its healing bonus
197915	0	4	107428={3}% chance: next Vivify or Sheilun's Gift gives {4} Mana Tea	116670={1}% chance: next Rising Sun Kick or Enveloping Mist gives {2} Mana Tea	124682={3}% chance: next Vivify or Sheilun's Gift gives {4} Mana Tea	399491={1}% chance: next Rising Sun Kick or Enveloping Mist gives {2} Mana Tea
198898	0	1
202424	0	1	116849=-{1} sec cooldown
218164	0	0
220357	0	3	100780=Marks its target: Spinning Crane Kick +{1}% damage per mark, up to {3}	100784=Marks its target: Spinning Crane Kick +{1}% damage per mark, up to {3}	107428=Marks its target: Spinning Crane Kick +{1}% damage per mark, up to {3}	322729=+{1}% damage per marked target, up to {3} stacks
231602	0	1	116670=+{1}% healing
261917	0	1	100784=Cuts Rising Sun Kick and Fists of Fury cooldowns by {1} sec	107428=Blackout Kick cuts its cooldown by {1} sec	113656=Blackout Kick cuts its cooldown by {1} sec
264348	0	1	119381=+{1} yd range
274586	0	2	115151=Vivify also heals allies with it for {1}	116670=Also heals all allies with your Renewing Mist for {1}	399491=+{2}% healing on its primary target
274909	0	2	107428=Extends Renewing Mist and Enveloping Mist by {1} sec, up to {2}%	115151=Rising Sun Kick extends it by {1} sec, up to {2}% of its duration	124682=Rising Sun Kick extends it by {1} sec, up to {2}% of its duration
274963	0	3
280197	0	1	1249625=-{1} sec cooldown
280515	0	1	115069=+{1} sec duration
322113	0	2	322109=Usable on targets below {1}% health for {2}% of your max health
322118	0	5	124682=-{5}% mana cost while Yu'lon is active
322120	0	3	100784=Grants Shuffle	115069=+{1}% effectiveness during Shuffle	121253=Grants Shuffle	322729=Grants Shuffle
322120	0	4	100784=Grants Shuffle	115069=+{1}% effectiveness during Shuffle	121253=Grants Shuffle	322729=Grants Shuffle
322507	0	1
322510	0	1	119582=Next Celestial Brew absorbs up to {1}% more	322507=Up to +{1}% absorb after Purifying Brew
322740	0	0	132578=Recast to make Niuzao stomp and knock enemies into the air
322960	0	1	388917=+{1}% Stagger effectiveness while active
323999	0	3	123904=Every {1} sec, strikes for {2}% of your damage in the last {3} sec
324312	0	2
325093	0	1	119582=-{1}% cooldown	322507=-{1}% cooldown	1241059=-{1}% cooldown
325153	0	4	121253=Exploding Keg resets its cooldown
325197	0	5	124682=Instant cast, -{5}% mana cost while Chi-Ji is active
325201	0	0	322729=Spending Chi can make the next one cost no Chi
328669	0	0	109132=An additional charge	115008=An additional charge
328670	0	1	115546=Taunted targets move to you {1}% faster
337209	0	2	116680=Essence Font can cut its cooldown by {2} sec
343655	0	6	124682=-{6}% cast time while Yu'lon is active	322118=Applies Chi Cocoons to {1} allies, absorbing {3} for {4+}	325197=Applies Chi Cocoons to {1} allies; grants {5} Teachings of the Monastery
343743	0	1	119582={1} charges
344359	0	2	115078=-{1} sec cooldown	119381=-{2} sec cooldown
383695	0	1	100784=+{1}% damage
383697	0	0	115181=Keg Smash resets its cooldown	121253=Resets the cooldown of Breath of Fire
383698	0	1	121253=+{1}% damage to targets with Breath of Fire
383700	0	1	119582=Heals you for {1}% of the Stagger it clears
383707	0	3	121253=+{1}% damage to its primary target, +{2} charges, +{3} yd range
383714	0	1
383785	0	1	100780=+{1}% damage after you dodge or an enemy misses you	322729=+{1}% damage after you dodge or an enemy misses you
383994	0	3	115181=+{1}% damage, breathes fire {2} more times for {3} each
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% Shadow effect; each Shadow hit or heal cuts its cooldown by {2} sec
386949	0	0	325216=Your abilities have a low chance to cast it at your target
386965	0	2	100784=After Breath of Fire, +{2}% as Fire and refreshes Breath of Fire	115181=For {1+} after, Blackout Kick and Spinning Crane Kick add {2}% as Fire	322729=After Breath of Fire, +{2}% as Fire and refreshes Breath of Fire
387035	0	1	115176=-{1}% cooldown, not cancelled by moving or melee hits
387046	0	2	100784=+{1}% damage; crits grant {2} more Elusive Brawler stacks
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Your damaging abilities can call Niuzao to Stomp for {1}
387230	0	1	100784=-{1} sec cooldown
387256	0	3
387276	0	1	322101=Up to +{1}% healing based on your missing health
387625	0	2	100784=Reduces your Stagger by {1}, up to {2}% more based on missing health	115069=Blackout Kick reduces it by {1}, more at low health
387638	0	2	100784=+{1}% damage, strikes {2} more targets
387765	0	3	116849=+{1}% to its healing over time bonus; +{2}% periodic healing for {3+} after
387991	0	3	124682=Also heals allies with Renewing Mist for {2}%; +{3} sec with a celestial	399491=+{1}% healing
388020	0	2	117907={1}% chance to heal {2}% more
388023	0	3	100780=Heals up to {1} allies for {3}% of its damage	100784=Heals up to {1} allies for {3}% of its damage	107428=Heals up to {1} allies for {3}% of its damage	117952=Heals up to {1} allies for {3}% of its damage
388031	0	3	322118=+{3}% Soothing Breath healing	325197=+{2}% Gust of Mists healing
388038	0	4	115869=While channeling, heals up to {1} allies for {3} every {4} sec
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min cooldown, but lasts {2} sec	325197=-{1} min cooldown, but lasts {2} sec
388218	0	1	116849=+{1}% absorb
388477	0	2	115175=Also heals a second ally for {2}% of the amount
388491	0	1	107428=After Thunder Focus Tea, grants {1}% Versatility	115151=After Thunder Focus Tea, grants {1}% Haste	116680=Your next spell grants {1}% of a stat	124682=After Thunder Focus Tea, grants {1}% Critical Strike
388505	0	2	322120=Every {2} sec gained purifies {1}% of your Stagger
388509	0	2	124682={1}% chance per heal to spread its healing bonus
388511	0	1	124682=Heals {1} each time the target takes direct damage
388517	0	1	116680=Also empowers {1} more Enveloping Mist or Rising Sun Kick
388548	0	0	116849=Also applies Renewing Mist and Enveloping Mist
388551	0	2	115310=-{1} sec cooldown, +{2}% healing	388615=-{1} sec cooldown, +{2}% healing
388564	0	2	124081=+{1}% damage and healing per Soothing Mist heal, up to {2}
388593	0	1	115151=+{1}% healing on targets of your Soothing Mist	115175=Target gets +{1}% healing from your Enveloping Mist and Renewing Mist	124682=+{1}% healing on targets of your Soothing Mist
388604	0	1	124081=Triggers again at {1}% on targets with Enveloping Mist
388615	0	3
388661	0	2	123904=+{1}% Haste for {2+} after you summon it	132578=+{1}% Haste for {2+} after you summon it	322118=+{1}% Haste for {2+} after you summon it	325197=+{1}% Haste for {2+} after you summon it
388664	0	1
388674	0	1
388681	0	1	115175=You and your target take {1}% less damage while channeling
388682	0	2	115151=Its heals have a {1}% chance to apply Enveloping Mist for {2} sec
388701	0	1	115151={1}% chance to spread to an extra target
388740	0	2	100784=Strikes {1} targets; +{2}% chance to reset Rising Sun Kick in Jadefire Stomp	107428=Blackout Kick: +{2}% chance to reset it in Jadefire Stomp
388779	0	4	100780=Strikes twice	100784=Strikes {1} more targets at {2}% effectiveness	322729=Heals {3} nearby allies for {4}% of its damage
388809	0	2	107428=+{1}% damage	322729=+{2}% damage
388811	0	1
388812	1	1	107428=Makes your next Vivify or Sheilun's Gift instant	116670=Instant after Keg Smash, -{1}% Energy cost	121253=Makes your next Vivify instant	399491=Instant after Rising Sun Kick
388812	2	0	107428=Makes your next Vivify or Sheilun's Gift instant	116670=Instant after Rising Sun Kick	121253=Makes your next Vivify instant	399491=Instant after Rising Sun Kick
388812	3	1	107428=Makes your next Vivify or Sheilun's Gift instant	116670=Instant after Rising Sun Kick, -{1}% Energy cost	121253=Makes your next Vivify instant	399491=Instant after Rising Sun Kick
388812	5	0	107428=Makes your next Vivify or Sheilun's Gift instant	121253=Makes your next Vivify instant	399491=Instant after Rising Sun Kick
388813	0	1	388917=-{1} sec cooldown
388814	0	2	388917=+{1}% max health and +{2}% damage reduction
388846	0	1	322729=+{1}% radius
388847	0	2	107428=Applies Renewing Mist for {1} sec to a nearby ally	124682=Applies Renewing Mist for {1} sec to a nearby ally
388848	0	2	322729=+{1}% damage, +{2}% radius
388849	0	2	107428=+{1}% damage, +{2}% crit damage
388854	0	1	113656=+{1}% damage
388856	0	1	100780=+{1}% damage
388874	0	0	115450=Also removes all Poison and Disease effects
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% damage, cuts Brew cooldowns by {2} more sec
391090	0	3
391330	0	2	322109=-{1} sec cooldown, +{2}% damage
391370	0	1	1249625=+{1} sec duration
391383	0	2	100784=+{1}% crit chance, +{2}% crit damage
391412	0	2	388193=Your damage and healing on those hit +{1}% for {2+}
392900	0	2	322101=+{1}% healing, +{2}% crit chance
392910	0	1	322101=+{1}% crit healing
392958	0	3	107428=Chance equal to {1}% of your Haste to hit again, +{3} Chi
392970	0	3	113656=+{1}% damage; hits have a {2}% chance to refund {3} Chi
392979	0	3	322729=Also detonates for {1} Nature damage within {2} yds
392982	0	3	100784=+{1}% damage, strikes {2} more targets at {3}% effectiveness
392983	0	3
392985	0	2	152175=Grants {1} Thunderfist stacks, plus one per extra enemy hit	392983=Grants {1} Thunderfist stacks, plus one per extra enemy hit
392986	0	2	123904=+{1}% damage, -{2} sec cooldown
392989	0	3	117952=+{1}% damage and -{2}% cost per Chi spender, up to {3} stacks
392991	0	4	100780={1} yd range, dashes to the target; your crit chance on it +{2}% for {3+}
392993	0	4	107428=+{4}% crit chance; crits cut Fists of Fury cooldown by {1} sec	113656=Rising Sun Kick crits and Spinning Crane Kick hits cut its cooldown	322729=Cuts Fists of Fury cooldown by {2} sec per target, up to {3} sec
392994	0	2	388193=+{1}% damage per target hit, up to {2}%
393098	0	2	322109=+{1}% damage; can be used again within {2+}
393357	0	1	115069=Each Healing Sphere you consume clears {1}% of it
393400	0	5	387184=Also deals {3} Nature damage; -{4} sec cooldown per enemy, up to {5} sec	418359=Bonus attacks release a chi surge for {2} Nature damage
393460	0	1	116680=Also empowers {1} more Renewing Mist or Enveloping Mist
393516	0	2
394093	0	1	325216=+{1}% radius
394110	0	1	119996=Can be used again within {1+}, ignoring its cooldown
394123	0	1	322109=-{1} sec cooldown
394923	0	1	322109=Strikes up to {1} more targets; always an Improved Touch of Death
396166	0	3	113656=Each Combo Strike adds {1}% chance to grant {2}% stats and invoke Xuen
397251	1	1	387184=Calls Niuzao to assist you for {1} sec	418359=Bonus attacks can call Niuzao to assist you
397251	2	1	387184=Calls Yu'lon or Chi-Ji to assist you for {1} sec	418359=Bonus attacks can call Niuzao to assist you
397251	3	1	387184=Calls Xuen to assist you for {1} sec	418359=Bonus attacks can call Niuzao to assist you
397251	5	1	418359=Bonus attacks can call Niuzao to assist you
397768	0	2	100780=-{2} Energy cost
399226	0	2	116849=On expiry, heals {2} nearby allies for {1}
399491	0	3
399491	0	4
400053	0	1	399491=A cloud of mist every {1} sec
400089	0	8	399491=Grants one of Shaohao's Lessons for up to {1} sec
400629	0	1	100784=Can summon a Healing Sphere
404408	0	2	399491=Heals {1} more allies, -{2} sec cast time
405044	0	3	100780=Your crit chance on the target +{1}% for {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Channels {1}% faster, +{2}% Mana
432181	0	4
434774	0	1	101643=Tethers your spirit to an ally for {1+}
438439	0	1	322729=Your abilities can make the next one deal +{1}% damage
442687	0	2	100780=+{2}% damage	116645={1}% chance to refund a charge when consumed
442719	1	0
442719	2	1	322118=Your healing +{1}% while active	325197=Your healing +{1}% while active
442719	3	1	123904=Your damage +{1}% while active
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% healing	124682=+{1}% healing	399491=+{1}% healing
442743	3	1	113656=+{1}% damage	322729=+{1}% damage
442743	5	0
442747	0	1	388917=Also grants an absorb of {1}% of your max health
443028	0	6
443059	0	3	443028=Heals you for {1}% of max health; {2}% less damage taken, lasts {3+} longer
443087	1	2
443087	2	2	100780=Chance for Xuen to claw an enemy for {1}, healing an ally	116670=Chance for Xuen to claw an enemy for {1}, healing an ally	399491=Chance for Xuen to claw an enemy for {1}, healing an ally
443087	3	2	100780=Chance for Xuen to claw your target for {1}, healing an ally
443087	5	2
443110	1	0
443110	2	3	124682=After Xuen assists: -{1}% cast time, Niuzao shields {2} allies
443110	3	3	100784=After Xuen assists: refunds {1} Teachings of the Monastery, Niuzao stomps
443110	5	0
443294	1	1
443294	2	2	107428=Cooldown recovers {1}% faster while Yu'lon is called	115151=Cooldown recovers {1}% faster while Yu'lon is called	116680=Calls Yu'lon for {2} sec: it and other cooldowns recover {1}% faster	116849=Cooldown recovers {1}% faster while Yu'lon is called
443294	3	3	107428=Cooldown recovers {1}% faster while Yu'lon is called	113656=Cooldown {1}% faster, channel {3}% shorter while Yu'lon is called	152175=Calls Yu'lon for {2+}: it and other cooldowns recover {1}% faster	392983=Calls Yu'lon for {2+}: it and other cooldowns recover {1}% faster
443294	5	1
443566	0	3	443028=+{1}% movement speed while channeling
443571	0	2
443589	0	1	443028=Recast once to call all August Celestials at {1}%
443625	0	1	107428=+{1}% damage
446260	0	6	100784=Chance to heal {4} allies with a Gust of Mist	107428=Also heals {1} allies with a Gust of Mist	322729=Chance to heal {4} allies with a Gust of Mist
446326	0	3	115151=Its heals can make your next Vivify or Sheilun's Gift trigger Zen Pulse	116670=Renewing Mist heals can make it trigger Zen Pulse	399491=Renewing Mist heals can make it trigger Zen Pulse
446345	0	0	116670=Triggers Zen Pulse after Thunder Focus Tea is fully used	116680=Once fully used, your next Vivify triggers Zen Pulse
449582	0	2	109132=Double jump to dash once within {1+}; +{2} sec cooldown
450154	0	1	109132=Afterwards lunges to the nearest enemy ahead within {1} yds
450335	0	2	109132=Snares targets you roll through by {1}% for {2+}
450391	0	5	107428=Every {1} sec, also releases a Chi Wave	116670=Every {1} sec, also releases a Chi Wave	121253=Every {1} sec, also releases a Chi Wave	399491=Every {1} sec, also releases a Chi Wave
450426	0	2
450427	0	2
450432	0	0	115078=Also removes all Enrage effects
450448	0	2	116844=-{1} sec cooldown	198898=-{2} sec cast time
450503	0	1
450508	0	5	116680=Afterwards your spells draw on stored vitality for {3+}	322507=Afterwards your spells draw on stored vitality for {3+}	1241059=Afterwards your spells draw on stored vitality for {3+}
450514	0	3	116095=+{1} yd range	450335=+{2} sec duration, +{3}% snare
450520	0	0	109132=Travels a little further	115008=Travels a little further
450529	1	4	121253=Stores no vitality; outside Aspect of Harmony, uses it for +{2}% damage	450508=Can spread to a nearby target and intensify by up to {1}%
450529	2	4	116670=Stores no vitality; outside Aspect of Harmony, uses it for +{2}% healing	450508=Can spread to a nearby target and intensify by up to {1}%
450529	3	4	450508=Can spread to a nearby target and intensify by up to {1}%
450529	5	4	450508=Can spread to a nearby target and intensify by up to {1}%
450553	0	1
450560	0	1	119996=Heals you for {1}% of your max health
450569	0	7
450595	0	3	119996=Snares enemies within {1} yds by {2}% for {3+}
450615	1	3	121253=Unleashes all Flurry Charges for {3} damage each
450615	2	3
450615	3	3	113656=Unleashes all Flurry Charges for {3} damage each
450615	5	3
450622	0	1	109132=Removes a snare, once every {1} sec
450631	0	1	109132=-{1} sec cooldown per successful interrupt	115078=-{1} sec cooldown per successful interrupt	116705=A successful interrupt cuts Paralysis and Roll cooldowns by {1} sec
450638	0	1
450867	0	1	450508=When it ends, leftover vitality is spread among nearby targets
450870	1	2	116670=During Aspect of Harmony, +{1}% healing over {2+}	322101=During Aspect of Harmony, +{1}% healing over {2+}
450870	2	2	100780=During Aspect of Harmony, +{1}% damage over {2+}	100784=During Aspect of Harmony, +{1}% damage over {2+}	107428=During Aspect of Harmony, +{1}% damage over {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% damage and healing	450391=+{1}% damage and healing
450875	2	1	450391=+{1}% damage and healing
450875	3	1	450391=+{1}% damage and healing
450875	5	1	450391=+{1}% damage and healing
450889	0	2
450892	0	1	116680=+{1} charge	322507=+{1} charge	1241059=+{1} charge
450912	0	2	123986=+{1}% vitality stored for {2+}	450391=+{1}% vitality stored for {2+}
450965	1	1	100780=+{1}% vitality from it	100784=+{1}% vitality from it
450965	2	1	100780=+{1}% vitality from it	100784=+{1}% vitality from it	107428=+{1}% vitality from it
450965	3	1	100780=+{1}% vitality from it	100784=+{1}% vitality from it
450965	5	1	100780=+{1}% vitality from it	100784=+{1}% vitality from it
450979	0	1	450615=+{1}% crit chance
450982	0	3	450615=Enemies dying soon after a hit explode for {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% damage	450615=Auto attack crits give double Flurry Charges
450988	2	1	450615=Auto attack crits give double Flurry Charges
450988	3	1	113656=+{1}% damage	450615=Auto attack crits give double Flurry Charges
450988	5	1	450615=Auto attack crits give double Flurry Charges
450989	1	2	132578=-{2} sec cooldown
450989	2	2	1249625=-{2} sec cooldown
450989	3	2	1249625=-{2} sec cooldown
450989	5	2	1249625=-{2} sec cooldown
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% crit damage
451017	0	1	119582=Stores {1} more vitality	124682=Stores {1} more vitality
451024	1	2	100780=Deals {1}% extra damage to enemies in a line ahead	100784=Deals {1}% extra damage to enemies in a line ahead
451024	2	2	100780=Deals {1}% extra damage to enemies in a line ahead	100784=Deals {1}% extra damage to enemies in a line ahead
451024	3	2	100780=Deals {1}% extra damage to enemies in a line ahead	100784=Deals {1}% extra damage to enemies in a line ahead	107428=Deals {1}% extra damage to enemies in a line ahead
451024	5	2	100780=Deals {1}% extra damage to enemies in a line ahead	100784=Deals {1}% extra damage to enemies in a line ahead
451029	1	1	388917=Applies a Chi Cocoon absorbing {1}
451029	2	1	388917=Grants {1}% Stagger
451029	3	1	388917=Grants {1}% Stagger
451029	5	1
451036	1	2	119582=Removes {1}% more Stagger, absorbs up to {2} incoming Stagger
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Tiger's Lust cuts its cooldown by {1} sec	116841=Cuts Roll cooldown by {1} sec
451043	0	2	116841=Also gives {1}% speed to up to {2} allies near the target
451294	0	4	113656=Damage up by {1}% of your Haste, +{2}% per hit; then +{3}% attack speed
451485	0	2	100784=+{2}% damage	107428=-{1} sec cooldown
451498	0	2	100784=Using Blackout Kick! has a {1}% chance to give {2} Chi
451515	0	1	100784={1}% chance to gain Blackout Kick! after Dance of Chi-Ji	322729={1}% chance to give Blackout Kick! when it uses Dance of Chi-Ji
451524	0	1	152175={1}% chance to activate Dance of Chi-Ji	392983={1}% chance to activate Dance of Chi-Ji
451529	0	2	116645=Stacks up to {2} times	152175=Grants {1} stacks of Teachings of the Monastery	392983=Grants {1} stacks of Teachings of the Monastery
451573	0	2	388193=Hits {1} target, +{2}% damage and healing
451576	0	2	152175=-{1} sec cooldown, +{2}% damage	392983=-{1} sec cooldown, +{2}% damage
451823	0	2
452137	0	3	123904=Invoking Xuen activates Flurry of Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% damage, +{1}% chance to grant Blackout Kick!
455068	0	1	119582=Grants a charge of Ox Stance
455139	0	4
457974	0	4	113656=Releases a Jadefire Stomp at the end of the channel
458431	0	2	115151=+{2} sec duration; targets get {1}% more healing from you
458623	0	2
467270	0	2	116849=Grants up to {1} Mana Tea; applies {2} Healing Elixir stacks
467293	0	2	388023=+{1}% damage transferred to healing
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% damage, chains to {2} more enemies at {3}%
471761	0	2	399491=+{1}% healing, -{2}% cast time, heals a single ally only
1217413	0	2
1241059	0	2
1241097	0	2	124502=Healing Spheres heal over {1+}, up to +{2}% by missing health
1241136	0	1	115069=Up to +{1}% effectiveness based on your missing health
1242910	0	2	116680=Summons a Jade Serpent Statue at your location
1243155	0	2	115151=+{2}% healing	116670=+{1}% healing	399491=+{1}% healing
1243287	0	0	388917=Sends harmful magic effects back to their casters
1248704	0	4	107428=+{1}% crit chance per nearby enemy up to {2}; {3}% damage splashes
1248747	0	1	113656=+{1}% damage
1248749	0	1
1248833	0	1	1217413=Generates {1} Chi
1248837	0	2	1217413=Costs {1} Chi, +{2}% damage
1248989	0	7	123904=Afterwards you may cast Celestial Conduit within {1+}
1249625	0	3
1249832	0	1	100784=Generates {1} Chi during Zenith	1249625=Blackout Kick generates {1} Chi while active
1250041	0	2	113656=-{1} Chi cost, -{2}% damage
1250042	0	0	152175=Grants Blackout Kick!	392983=Grants Blackout Kick!
1250566	1	5	107428={1}% chance to become Rushing Wind Kick after Blackout Kick!
1250566	2	7	107428={1}% chance to become Rushing Wind Kick after Blackout Kick!
1250566	3	5	107428={1}% chance to become Rushing Wind Kick after Blackout Kick!
1250566	5	5	107428={1}% chance to become Rushing Wind Kick after Blackout Kick!
1260511	0	4	107428=Chance to activate Spiritfont	116670=Chance to activate Spiritfont	124682=-{1}% cast time after Spiritfont activates
1260677	0	3	107428=+{1}% damage, raised by {3}% during Spiritfont	124682=+{2}% healing, raised by {3}% during Spiritfont
1260680	0	1	116680=Activates Spiritfont
1261543	0	2	100784=+{1}% damage	322729=+{2}% damage
1261703	0	5	1249625=Uses up to {2} Tigereye Brew for +{3}% crit chance each
1261844	0	1
1261849	0	4	1249625=Grants {1} extra Zenith Stomps
1262017	0	2	121253=After Exploding Keg, deals {2} extra Fire damage	325153=Next {1} Keg Smashes deal {2} extra Fire damage
1262329	0	4	325153=Recast within {1+} to throw {2} more kegs
1262334	0	4	117952=Deals its damage {1}% faster, -{2}% Energy cost, +{3} targets; {4} sec cooldown
1262603	0	2	132578=Grants {1} Flurry Strikes for your next attack at {2}%	1249625=Grants {1} Flurry Strikes for your next attack at {2}%
1262610	1	1	132578=+{1}% stomp damage
1262610	2	1	1272694=+{1}% damage
1262610	3	1	1272694=+{1}% damage
1262610	5	1	1272694=+{1}% damage
1262612	0	3	450615=Also deal {1} Nature damage to enemies within {2} yds
1262628	0	3	119582=Also absorbs up to {2}% of Staggered damage for {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Chance to trigger Heart of the Jade Serpent for {1} sec at {2}%	399491=Chance to trigger Heart of the Jade Serpent for {1} sec at {2}%
1262667	3	2	1249625=Also triggers Heart of the Jade Serpent for {1} sec at {2}%
1262667	5	2
1262672	0	1	443294=+{1}% Haste while active
1262756	1	1
1262756	2	1	443110={1}% more effective on your primary target
1262756	3	1	443110={1}% more effective on your primary target
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=With Celestial Flames: +{5}% radius, deals Fire damage	196730=With Celestial Flames: kegs splash for {3} Fire damage
1265129	0	4	121253=Tosses your Empty Barrel too, for {2} Physical damage
1265138	0	2	121253=Gaining an Empty Barrel resets it and cuts its next cost by {1}%
1265141	0	4	322507=Gives you and {1} allies a Refreshing Drink, and an Empty Barrel	388917=Gives you and {1} allies a Refreshing Drink, and an Empty Barrel	1241059=Gives you and {1} allies a Refreshing Drink, and an Empty Barrel
1266719	0	3
1266733	0	1	119381=Applies Disable for {1} sec when it ends
1266734	0	0	116670=Instant after Enveloping Mist	124682=Makes your next Vivify or Sheilun's Gift instant	399491=Instant after Enveloping Mist
1266740	0	2	115450=Cleansed allies gain {1}% movement speed for {2+}
1266748	0	1	116670=+{1}% crit chance on yourself	399491=+{1}% crit chance on yourself
1266811	0	0	116670=Triggers a Gust of Mist on you	399491=Triggers a Gust of Mist on you
1268807	0	3	107428=Thunder Focus Tea: also releases a Jadefire Stomp	124682=Thunder Focus Tea: also channels Soothing Mist on the target
1268817	0	1	115151=Up to +{1}% healing based on its coverage
1270621	0	1	115869=Consuming it generates {1} clouds of mist	399491=Consuming Mana Tea generates {1} clouds of mist
1270958	1	6	100780=Consumes Potential Energy for a Harmonic Surge	116670=Consumes Potential Energy for a Harmonic Surge	322507=Grants {1} charges of Potential Energy	1241059=Grants {1} charges of Potential Energy
1270958	2	6	100780=Consumes Potential Energy for a Harmonic Surge	116670=Consumes Potential Energy for a Harmonic Surge	116680=Grants {1} charges of Potential Energy
1270958	3	6	100780=Consumes Potential Energy for a Harmonic Surge	116670=Consumes Potential Energy for a Harmonic Surge	116680=Grants {1} charges of Potential Energy
1270958	5	6	100780=Consumes Potential Energy for a Harmonic Surge	116670=Consumes Potential Energy for a Harmonic Surge	116680=Grants {1} charges of Potential Energy
1271048	0	0	107428=Grants a charge of Potential Energy	121253=Grants a charge of Potential Energy	467307=Grants a charge of Potential Energy
1271105	1	4	196736=Tiger Palm +{1}% damage, Keg Smash cuts Brew cooldowns {2} sec more	418359=+{3}% Nature damage, cuts Brew cooldowns by {4} sec more
1271105	2	1	388023=+{1}% damage transferred to healing
1271105	3	4	196736=Tiger Palm +{1}% damage, Keg Smash cuts Brew cooldowns {2} sec more	418359=+{3}% Nature damage, cuts Brew cooldowns by {4} sec more
1271105	5	4	196736=Tiger Palm +{1}% damage, Keg Smash cuts Brew cooldowns {2} sec more	418359=+{3}% Nature damage, cuts Brew cooldowns by {4} sec more
1271431	0	1	115151=Its Gusts of Mist heal +{1}%
1272175	0	1
1272415	0	1	107428=Gains {1}% more from Mastery: Combo Strikes
1272452	0	1	322109=Heals you for {1}% of its damage
1272678	0	1	1249625=Your damage +{1}% while active
1272685	0	2
1272694	0	3	1249625=Also stomps for {1} Nature damage and generates {3} Chi
1272781	0	1
1272821	0	1	132578=Makes Breath of Fire launch {1} Flurry Strikes	1249625=Makes Rising Sun Kick and Spinning Crane Kick launch {1} Flurry Strikes
1272844	0	1	109132=-{1}% cooldown
1272849	0	2
1273154	0	2	443028=+{1}% on a single target, {2}% less per extra target
1277302	0	0	107428=Damage increased by your Mastery; Thunder Focus Tea resets it	116680=Resets the cooldown of Rising Sun Kick
1277444	0	1
1280297	0	1	115151=+{1}% healing on your lowest health ally with it
1299572	0	2	115175=+{1}% healing, +{2}% mana cost
]],
deDE = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} Sek. Abklingzeit, +{2} Aufladung
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Auf Eure Statue des Schwarzen Ochsen gewirkt: verspottet alle Gegner in ihrer Nähe
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Nächster Blackout-Tritt trifft ein zusätzliches Mal, bis zu {2} Stapel	100784=Extratreffer pro Tigerklaue (max. {2}); {3}% Chance, Tritt der aufgehenden Sonne zurückzusetzen	107428=Blackout-Tritt hat {3}% Chance, die Abklingzeit abzuschließen
116645	0	4	100780=Nächster Blackout-Tritt trifft ein zusätzliches Mal, bis zu {2} Stapel	100784=Extratreffer pro Tigerklaue (max. {2}); {3}% Chance, Tritt der aufgehenden Sonne zurückzusetzen	107428=Blackout-Tritt hat {3}% Chance, die Abklingzeit abzuschließen
116680	0	3	107428=Donnerfokustee: -{3} Sek. Abklingzeit	115151=Donnerfokustee: +{2} Sek. Dauer	124682=Donnerfokustee: Spontanzauber, heilt sofort um {1}
116680	0	5	107428=Donnerfokustee: -{4} Sek. Abklingzeit	115151=Donnerfokustee: +{3} Sek. Dauer	124682=Donnerfokustee: Spontanzauber, heilt sofort um {2}
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Alle {3} Sek. wirkt auch Schadensumleitung
121817	0	7	100780=Alle {3} Sek. wirkt auch Schadensumleitung
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Seine Heilung kann Zenimpuls für Euer nächstes Beleben oder Sheiluns Gabe auslösen	116670=Heilung durch Erneuernder Nebel kann Zenimpuls auslösen	399491=Heilung durch Erneuernder Nebel kann Zenimpuls auslösen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% Chance: nächster Blackout-Tritt kostet kein Chi	100784=Tigerklaue hat {1}% Chance, dass er kein Chi kostet
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} Sek. Abklingzeit pro Erneuernder Nebel, der seinerseits {3} Sek. abzieht	115151={1} Aufladungen; -{3} Sek. Abklingzeit pro Tritt der aufgehenden Sonne, der selbst -{2} Sek. erhält
195300	0	2	100784=Nächste Furorfäuste +{1}% Schaden, bis zu {2} Stapel	107428=Nächste Furorfäuste +{1}% Schaden, bis zu {2} Stapel	113656=+{1}% Schaden pro Blackout-Tritt, Tritt der aufgehenden Sonne, Wirbelnder Kranichtritt (max. {2})	322729=Nächste Furorfäuste +{1}% Schaden, bis zu {2} Stapel
196607	0	4	100780=Wendet auch Auge des Tigers an: Schaden und Heilung über {1+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% Schaden nach Blackout-Tritt	100784=Ermächtigt Eure nächste Tigerklaue oder Euren nächsten Fasshieb	121253=Nach Blackout-Tritt: Gebräu-Abklingzeiten zusätzlich -{2} Sek.
196737	0	2	115069=+{1}% Effektivität	119582=Erstattet {2} Sek. Abklingzeit bei Erhöhter Staffelung
196740	0	2
197895	0	1	116680=Ermächtigt Eure nächsten {1} Zauber
197900	0	2	124682=+{1} Sek. Dauer, +{2}% auf den Heilungsbonus
197915	0	4	107428={3}% Chance: nächstes Beleben oder nächste Sheiluns Gabe gibt {2} Stapel Manatee	116670={1}% Chance: nächster Tritt der aufgehenden Sonne oder Einhüllender Nebel gibt {2} Stapel Manatee	124682={3}% Chance: nächstes Beleben oder nächste Sheiluns Gabe gibt {2} Stapel Manatee	399491={1}% Chance: nächster Tritt der aufgehenden Sonne oder Einhüllender Nebel gibt {2} Stapel Manatee
198898	0	1
202424	0	1	116849=-{1} Sek. Abklingzeit
218164	0	0
220357	0	3	100780=Markiert sein Ziel: Wirbelnder Kranichtritt +{2}% Schaden pro Markierung, max. {3}	100784=Markiert sein Ziel: Wirbelnder Kranichtritt +{2}% Schaden pro Markierung, max. {3}	107428=Markiert sein Ziel: Wirbelnder Kranichtritt +{2}% Schaden pro Markierung, max. {3}	322729=+{2}% Schaden pro markiertem Ziel, bis zu {3} Stapel
231602	0	1	116670=+{1}% Heilung
261917	0	1	100784=Senkt die Abklingzeit von Tritt der aufgehenden Sonne und Furorfäuste um {1} Sek.	107428=Blackout-Tritt senkt die Abklingzeit um {1} Sek.	113656=Blackout-Tritt senkt die Abklingzeit um {1} Sek.
264348	0	1	119381=+{1} Meter Reichweite
274586	0	2	115151=Beleben heilt zusätzlich Verbündete mit diesem Effekt um {1}	116670=Heilt zusätzlich alle Verbündeten, auf denen Erneuernder Nebel aktiv ist, um {1}	399491=+{2}% Heilung auf dem Primärziel
274909	0	2	107428=Verlängert Erneuernder Nebel und Einhüllender Nebel um {1} Sek., bis zu {2}%	115151=Tritt der aufgehenden Sonne verlängert die Dauer um {1} Sek., bis zu {2}% der Dauer	124682=Tritt der aufgehenden Sonne verlängert die Dauer um {1} Sek., bis zu {2}% der Dauer
274963	0	3
280197	0	1	1249625=-{1} Sek. Abklingzeit
280515	0	1	115069=+{1} Sek. Dauer
322113	0	2	322109=Einsetzbar bei Zielen unter {1}% Gesundheit für {2}% Eurer maximalen Gesundheit
322118	0	5	124682=-{5}% Manakosten, solange Yu'lon aktiv ist
322120	0	3	100784=Gewährt Beinarbeit	115069=+{1}% Effektivität während Beinarbeit	121253=Gewährt Beinarbeit	322729=Gewährt Beinarbeit
322120	0	4	100784=Gewährt Beinarbeit	115069=+{1}% Effektivität während Beinarbeit	121253=Gewährt Beinarbeit	322729=Gewährt Beinarbeit
322507	0	1
322510	0	1	119582=Nächstes Himmlisches Gebräu absorbiert bis zu {1}% mehr	322507=Bis zu +{1}% Absorption nach Reinigendes Gebräu
322740	0	0	132578=Erneut wirken: Niuzao stampft auf und wirbelt Gegner in die Luft
322960	0	1	388917=+{1}% Effektivität von Staffeln, solange aktiv
323999	0	3	123904=Alle {1} Sek. Treffer mit {2}% Eures Schadens der letzten {1} Sek.
324312	0	2
325093	0	1	119582=-{1}% Abklingzeit	322507=-{1}% Abklingzeit	1241059=-{1}% Abklingzeit
325153	0	4	121253=Explodierendes Fässchen schließt dessen Abklingzeit ab
325197	0	5	124682=Spontanzauber, -{5}% Manakosten, solange Chi-Ji aktiv ist
325201	0	0	322729=Der Verbrauch von Chi kann den nächsten Einsatz kostenlos machen
328669	0	0	109132=Eine zusätzliche Aufladung	115008=Eine zusätzliche Aufladung
328670	0	1	115546=Provozierte Ziele laufen {1}% schneller auf Euch zu
337209	0	2	116680=Essenzborn kann die Abklingzeit um {2} Sek. senken
343655	0	6	124682=-{6}% Zauberzeit, solange Yu'lon aktiv ist	322118=Hüllt {1} Verbündete in Chikokons, die {4} absorbieren, für {3+}	325197=Hüllt {1} Verbündete in Chikokons; gewährt {5} Stapel Lehren des Klosters
343743	0	1	119582={1} Aufladungen
344359	0	2	115078=-{1} Sek. Abklingzeit	119381=-{2} Sek. Abklingzeit
383695	0	1	100784=+{1}% Schaden
383697	0	0	115181=Fasshieb schließt die Abklingzeit ab	121253=Schließt die Abklingzeit von Feuerodem ab
383698	0	1	121253=+{1}% Schaden gegen Ziele mit Feuerodem
383700	0	1	119582=Heilt Euch um {1}% des entfernten gestaffelten Schadens
383707	0	3	121253=+{1}% Schaden auf das Primärziel, +{2} Aufladungen, +{3} Meter Reichweite
383714	0	1
383785	0	1	100780=+{1}% Schaden, nachdem Ihr ausweicht oder ein Gegner Euch verfehlt	322729=+{1}% Schaden, nachdem Ihr ausweicht oder ein Gegner Euch verfehlt
383994	0	3	115181=+{1}% Schaden, speit {2}-mal weiter Feuer für je {3}
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% Schatteneffekt; jeder Schattentreffer oder jede Heilung: -{2} Sek. Abklingzeit
386949	0	0	325216=Eure Fähigkeiten haben eine geringe Chance, es auf Euer Ziel zu wirken
386965	0	2	100784=Nach Feuerodem: +{2}% als Feuerschaden und erneuert Feuerodem	115181=Danach {1+} lang: Blackout-Tritt und Wirbelnder Kranichtritt +{2}% als Feuerschaden	322729=Nach Feuerodem: +{2}% als Feuerschaden und erneuert Feuerodem
387035	0	1	115176=-{1}% Abklingzeit, Bewegung und Nahkampftreffer brechen nicht ab
387046	0	2	100784=+{1}% Schaden; kritische Treffer gewähren {2} weitere Stapel Flüchtiger Kämpfer
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Eure Schadensfähigkeiten können Niuzao zum Stampfen für {1} rufen
387230	0	1	100784=-{1} Sek. Abklingzeit
387256	0	3
387276	0	1	322101=Bis zu +{1}% Heilung je nach fehlender Gesundheit
387625	0	2	100784=Verringert Euren gestaffelten Schaden um {1}, bis zu {2}% mehr bei fehlender Gesundheit	115069=Blackout-Tritt senkt Euren gestaffelten Schaden um {1}, mehr bei wenig Gesundheit
387638	0	2	100784=+{1}% Schaden, trifft {2} weitere Ziele
387765	0	3	116849=+{1}% auf die regelmäßige Heilung; danach {2+} lang +{1}% regelmäßige Heilung
387991	0	3	124682=Heilt auch Verbündete mit Erneuernder Nebel um {2}%; +{3} Sek. mit einem Erhabenen	399491=+{1}% Heilung
388020	0	2	117907={1}% Chance, {2}% mehr zu heilen
388023	0	3	100780=Heilt bis zu {1} Verbündete um {3}% des verursachten Schadens	100784=Heilt bis zu {1} Verbündete um {3}% des verursachten Schadens	107428=Heilt bis zu {1} Verbündete um {3}% des verursachten Schadens	117952=Heilt bis zu {1} Verbündete um {3}% des verursachten Schadens
388031	0	3	322118=+{3}% Heilung durch Beruhigender Atem	325197=+{2}% Heilung durch Nebelschwall
388038	0	4	115869=Beim Kanalisieren: heilt bis zu {1} Verbündete alle {3} Sek. um {4}
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} Min. Abklingzeit, aber nur {2} Sek. Dauer	325197=-{1} Min. Abklingzeit, aber nur {2} Sek. Dauer
388218	0	1	116849=+{1}% Absorption
388477	0	2	115175=Heilt zusätzlich einen zweiten Verbündeten um {2}% der Menge
388491	0	1	107428=Nach Donnerfokustee: +{1}% Vielseitigkeit	115151=Nach Donnerfokustee: +{1}% Tempo	116680=Euer nächster Zauber gewährt {1}% eines Werts	124682=Nach Donnerfokustee: +{1}% kritischer Trefferwert
388505	0	2	322120=Pro {1} Sek. erhaltener Beinarbeit werden {2}% Eures gestaffelten Schadens entfernt
388509	0	2	124682={1}% Chance pro Heilung, den Heilungsbonus weiterzugeben
388511	0	1	124682=Heilt {1}, wenn das Ziel direkten Schaden erleidet
388517	0	1	116680=Stärkt zusätzlich {1} Einsätze von Einhüllender Nebel oder Tritt der aufgehenden Sonne
388548	0	0	116849=Wendet auch Erneuernder Nebel und Einhüllender Nebel an
388551	0	2	115310=-{1} Sek. Abklingzeit, +{2}% Heilung	388615=-{1} Sek. Abklingzeit, +{2}% Heilung
388564	0	2	124081=+{1}% Schaden und Heilung pro Heilung von Beruhigender Nebel, bis zu {2}-mal
388593	0	1	115151=+{1}% Heilung auf Zielen von Beruhigender Nebel	115175=Ziel erhält +{1}% Heilung durch Einhüllender Nebel und Erneuernder Nebel	124682=+{1}% Heilung auf Zielen von Beruhigender Nebel
388604	0	1	124081=Löst mit {1}% erneut aus bei Zielen mit Einhüllender Nebel
388615	0	3
388661	0	2	123904=+{2}% Tempo für {1+} nach der Beschwörung	132578=+{2}% Tempo für {1+} nach der Beschwörung	322118=+{2}% Tempo für {1+} nach der Beschwörung	325197=+{2}% Tempo für {1+} nach der Beschwörung
388664	0	1
388674	0	1
388681	0	1	115175=Ihr und Euer Ziel erleidet {1}% weniger Schaden beim Kanalisieren
388682	0	2	115151=Seine Heilung hat {1}% Chance, Einhüllender Nebel für {2} Sek. anzuwenden
388701	0	1	115151={1}% Chance, auf ein zusätzliches Ziel überzuspringen
388740	0	2	100784=Trifft {1} Ziele; +{2}% Chance, Tritt der aufgehenden Sonne in Jadefeuerstampfen abzuschließen	107428=Blackout-Tritt: +{2}% Chance, die Abklingzeit in Jadefeuerstampfen abzuschließen
388779	0	4	100780=Schlägt zweimal zu	100784=Trifft {1} weitere Ziele mit {2}% Wirksamkeit	322729=Heilt {3} Verbündete in der Nähe um {4}% des verursachten Schadens
388809	0	2	107428=+{1}% Schaden	322729=+{2}% Schaden
388811	0	1
388812	1	1	107428=Macht Euer nächstes Beleben oder nächste Sheiluns Gabe zum Spontanzauber	116670=Spontanzauber nach Fasshieb, -{1}% Energiekosten	121253=Macht Euer nächstes Beleben zum Spontanzauber	399491=Spontanzauber nach Tritt der aufgehenden Sonne
388812	2	0	107428=Macht Euer nächstes Beleben oder nächste Sheiluns Gabe zum Spontanzauber	116670=Spontanzauber nach Tritt der aufgehenden Sonne	121253=Macht Euer nächstes Beleben zum Spontanzauber	399491=Spontanzauber nach Tritt der aufgehenden Sonne
388812	3	1	107428=Macht Euer nächstes Beleben oder nächste Sheiluns Gabe zum Spontanzauber	116670=Spontanzauber nach Tritt der aufgehenden Sonne, -{1}% Energiekosten	121253=Macht Euer nächstes Beleben zum Spontanzauber	399491=Spontanzauber nach Tritt der aufgehenden Sonne
388812	5	0	107428=Macht Euer nächstes Beleben oder nächste Sheiluns Gabe zum Spontanzauber	121253=Macht Euer nächstes Beleben zum Spontanzauber	399491=Spontanzauber nach Tritt der aufgehenden Sonne
388813	0	1	388917=-{1} Sek. Abklingzeit
388814	0	2	388917=+{1}% maximale Gesundheit und +{2}% Schadensverringerung
388846	0	1	322729=+{1}% Radius
388847	0	2	107428=Wendet Erneuernder Nebel für {1} Sek. auf einen Verbündeten in der Nähe an	124682=Wendet Erneuernder Nebel für {1} Sek. auf einen Verbündeten in der Nähe an
388848	0	2	322729=+{1}% Schaden, +{2}% Radius
388849	0	2	107428=+{1}% Schaden, +{2}% kritischer Schaden
388854	0	1	113656=+{1}% Schaden
388856	0	1	100780=+{1}% Schaden
388874	0	0	115450=Entfernt auch alle Gift- und Krankheitseffekte
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% Schaden, senkt Gebräu-Abklingzeiten um {2} Sek. mehr
391090	0	3
391330	0	2	322109=-{1} Sek. Abklingzeit, +{2}% Schaden
391370	0	1	1249625=+{1} Sek. Dauer
391383	0	2	100784=+{1}% kritische Trefferchance, +{2}% kritischer Schaden
391412	0	2	388193=Euer Schaden und Eure Heilung gegen Getroffene +{2}% für {1+}
392900	0	2	322101=+{1}% Heilung, +{2}% kritische Trefferchance
392910	0	1	322101=+{1}% kritische Heilung
392958	0	3	107428=Chance in Höhe von {1}% Eures Tempos auf einen zweiten Treffer, +{3} Chi
392970	0	3	113656=+{1}% Schaden; Treffer haben {2}% Chance, {3} Chi zu erstatten
392979	0	3	322729=Detoniert zusätzlich für {2} Naturschaden im Umkreis von {1} Metern
392982	0	3	100784=+{1}% Schaden, trifft {2} weitere Ziele mit {3}% Effektivität
392983	0	3
392985	0	2	152175=Gewährt {1} Stapel Donnerfaust, plus einen pro weiterem getroffenen Gegner	392983=Gewährt {1} Stapel Donnerfaust, plus einen pro weiterem getroffenen Gegner
392986	0	2	123904=+{1}% Schaden, -{2} Sek. Abklingzeit
392989	0	3	117952=+{1}% Schaden und -{2}% Kosten pro Chi-Verbrauch, bis zu {3} Stapel
392991	0	4	100780={1} Meter Reichweite, springt zum Ziel; Eure kritische Trefferchance darauf +{3}% für {2+}
392993	0	4	107428=+{4}% kritische Trefferchance; kritische Treffer senken die Abklingzeit von Furorfäuste um {1} Sek.	113656=Krits von Tritt der aufgehenden Sonne und Treffer von Wirbelnder Kranichtritt senken die Abklingzeit	322729=Senkt die Abklingzeit von Furorfäuste um {2} Sek. pro Ziel, bis zu {3} Sek.
392994	0	2	388193=+{1}% Schaden pro getroffenem Ziel, bis zu {2}%
393098	0	2	322109=+{1}% Schaden; erneut einsetzbar innerhalb von {2+}
393357	0	1	115069=Jede verbrauchte heilende Sphäre entfernt {1}% davon
393400	0	5	387184=Verursacht auch {3} Naturschaden; -{4} Sek. Abklingzeit pro Gegner, bis zu {5} Sek.	418359=Bonusangriffe setzen eine Chiwoge für {2} Naturschaden frei
393460	0	1	116680=Stärkt zusätzlich {1} Einsätze von Erneuernder Nebel oder Einhüllender Nebel
393516	0	2
394093	0	1	325216=+{1}% Radius
394110	0	1	119996=Erneut einsetzbar innerhalb von {1+}, ohne Abklingzeit
394123	0	1	322109=-{1} Sek. Abklingzeit
394923	0	1	322109=Trifft bis zu {1} weitere Ziele; immer eine Verbesserte Berührung des Todes
396166	0	3	113656=Jeder Comboschlag: +{1}% Chance auf {3}% Werte und Beschwörung von Xuen
397251	1	1	387184=Ruft Niuzao für {1} Sek. zu Hilfe	418359=Bonusangriffe können Niuzao zu Hilfe rufen
397251	2	1	387184=Ruft Yu'lon oder Chi-Ji für {1} Sek. zu Hilfe	418359=Bonusangriffe können Niuzao zu Hilfe rufen
397251	3	1	387184=Ruft Xuen für {1} Sek. zu Hilfe	418359=Bonusangriffe können Niuzao zu Hilfe rufen
397251	5	1	418359=Bonusangriffe können Niuzao zu Hilfe rufen
397768	0	2	100780=-{2} Energiekosten
399226	0	2	116849=Beim Ablaufen: heilt {1} Verbündete in der Nähe um {2}
399491	0	3
399491	0	4
400053	0	1	399491=Alle {1} Sek. eine Nebelwolke
400089	0	8	399491=Gewährt eine von Shaohaos Lektionen für bis zu {1} Sek.
400629	0	1	100784=Kann eine heilende Sphäre beschwören
404408	0	2	399491=Heilt {1} weitere Verbündete, -{2} Sek. Zauberzeit
405044	0	3	100780=Eure kritische Trefferchance gegen das Ziel +{2}% für {1+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Kanalisiert {1}% schneller, +{2}% Mana
432181	0	4
434774	0	1	101643=Bindet Euren Geist für {1+} an einen Verbündeten
438439	0	1	322729=Eure Fähigkeiten können bewirken, dass der nächste +{1}% Schaden verursacht
442687	0	2	100780=+{2}% Schaden	116645={1}% Chance, beim Verbrauch eine Aufladung zu erstatten
442719	1	0
442719	2	1	322118=Eure Heilung +{1}%, solange aktiv	325197=Eure Heilung +{1}%, solange aktiv
442719	3	1	123904=Euer Schaden +{1}%, solange aktiv
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% Heilung	124682=+{1}% Heilung	399491=+{1}% Heilung
442743	3	1	113656=+{1}% Schaden	322729=+{1}% Schaden
442743	5	0
442747	0	1	388917=Gewährt zusätzlich einen Absorptionsschild von {1}% Eurer maximalen Gesundheit
443028	0	6
443059	0	3	443028=Heilt Euch um {1}% der maximalen Gesundheit; {2}% weniger Schaden, hält {3+} länger an
443087	1	2
443087	2	2	100780=Chance, dass Xuen einen Gegner für {1} kratzt und einen Verbündeten heilt	116670=Chance, dass Xuen einen Gegner für {1} kratzt und einen Verbündeten heilt	399491=Chance, dass Xuen einen Gegner für {1} kratzt und einen Verbündeten heilt
443087	3	2	100780=Chance, dass Xuen Euer Ziel für {1} kratzt und einen Verbündeten heilt
443087	5	2
443110	1	0
443110	2	3	124682=Nach Xuens Hilfe: -{1}% Zauberzeit, Niuzao schützt {2} Verbündete
443110	3	3	100784=Nach Xuens Hilfe: erstattet {1} Lehren des Klosters, Niuzao stampft auf
443110	5	0
443294	1	1
443294	2	2	107428=Abklingzeit erholt sich {2}% schneller, solange Yu'lon gerufen ist	115151=Abklingzeit erholt sich {2}% schneller, solange Yu'lon gerufen ist	116680=Ruft Yu'lon für {1} Sek. an: Abklingzeiten erholen sich {2}% schneller	116849=Abklingzeit erholt sich {2}% schneller, solange Yu'lon gerufen ist
443294	3	3	107428=Abklingzeit erholt sich {2}% schneller, solange Yu'lon gerufen ist	113656=Abklingzeit {2}% schneller, Kanalisierung {3}% kürzer, solange Yu'lon gerufen ist	152175=Ruft Yu'lon für {1+} an: Abklingzeiten erholen sich {2}% schneller	392983=Ruft Yu'lon für {1+} an: Abklingzeiten erholen sich {2}% schneller
443294	5	1
443566	0	3	443028=+{1}% Bewegungsgeschwindigkeit beim Kanalisieren
443571	0	2
443589	0	1	443028=Einmal erneut wirken, um alle Himmlischen Erhabenen mit {1}% zu rufen
443625	0	1	107428=+{1}% Schaden
446260	0	6	100784=Chance, {4} Verbündete mit einem Nebelschwall zu heilen	107428=Heilt zusätzlich {1} Verbündete mit einem Nebelschwall	322729=Chance, {4} Verbündete mit einem Nebelschwall zu heilen
446326	0	3	115151=Seine Heilung kann Zenimpuls für Euer nächstes Beleben oder Sheiluns Gabe auslösen	116670=Heilung durch Erneuernder Nebel kann Zenimpuls auslösen	399491=Heilung durch Erneuernder Nebel kann Zenimpuls auslösen
446345	0	0	116670=Löst Zenimpuls aus, nachdem Donnerfokustee vollständig verbraucht wurde	116680=Nach vollständigem Verbrauch löst Euer nächstes Beleben Zenimpuls aus
449582	0	2	109132=Doppelsprung für einen Vorstoß innerhalb von {1+}; +{2} Sek. Abklingzeit
450154	0	1	109132=Danach Sprung zum nächsten Gegner vor Euch innerhalb von {1} Metern
450335	0	2	109132=Verlangsamt Ziele, durch die Ihr rollt, um {2}% für {1+}
450391	0	5	107428=Alle {1} Sek. zusätzlich eine Chiwelle	116670=Alle {1} Sek. zusätzlich eine Chiwelle	121253=Alle {1} Sek. zusätzlich eine Chiwelle	399491=Alle {1} Sek. zusätzlich eine Chiwelle
450426	0	2
450427	0	2
450432	0	0	115078=Hebt auch alle Wutanfalleffekte auf
450448	0	2	116844=-{1} Sek. Abklingzeit	198898=-{2} Sek. Zauberzeit
450503	0	1
450508	0	5	116680=Danach nutzen Eure Zauber {3+} lang gespeicherte Lebenskraft	322507=Danach nutzen Eure Zauber {3+} lang gespeicherte Lebenskraft	1241059=Danach nutzen Eure Zauber {3+} lang gespeicherte Lebenskraft
450514	0	3	116095=+{1} Meter Reichweite	450335=+{2} Sek. Dauer, +{3}% Verlangsamung
450520	0	0	109132=Transportiert ein Stück weiter	115008=Transportiert ein Stück weiter
450529	1	4	121253=Speichert keine Lebenskraft; außerhalb von Aspekt der Harmonie +{3}% Schaden daraus	450508=Kann auf ein Ziel in der Nähe überspringen und sich um bis zu {1}% verstärken
450529	2	4	116670=Speichert keine Lebenskraft; außerhalb von Aspekt der Harmonie +{3}% Heilung daraus	450508=Kann auf ein Ziel in der Nähe überspringen und sich um bis zu {1}% verstärken
450529	3	4	450508=Kann auf ein Ziel in der Nähe überspringen und sich um bis zu {1}% verstärken
450529	5	4	450508=Kann auf ein Ziel in der Nähe überspringen und sich um bis zu {1}% verstärken
450553	0	1
450560	0	1	119996=Heilt Euch um {1}% Eurer maximalen Gesundheit
450569	0	7
450595	0	3	119996=Verlangsamt Gegner im Umkreis von {1} Metern um {3}% für {2+}
450615	1	3	121253=Setzt alle Prügelladungen für je {3} Schaden frei
450615	2	3
450615	3	3	113656=Setzt alle Prügelladungen für je {3} Schaden frei
450615	5	3
450622	0	1	109132=Hebt einmal alle {1} Sek. eine Verlangsamung auf
450631	0	1	109132=-{1} Sek. Abklingzeit pro erfolgreicher Unterbrechung	115078=-{1} Sek. Abklingzeit pro erfolgreicher Unterbrechung	116705=Erfolgreiches Unterbrechen senkt Abklingzeiten von Paralyse und Rollen um {1} Sek.
450638	0	1
450867	0	1	450508=Am Ende wird übrige Lebenskraft unter Zielen in der Nähe aufgeteilt
450870	1	2	116670=Während Aspekt der Harmonie +{1}% Heilung über {2+}	322101=Während Aspekt der Harmonie +{1}% Heilung über {2+}
450870	2	2	100780=Während Aspekt der Harmonie +{1}% Schaden über {2+}	100784=Während Aspekt der Harmonie +{1}% Schaden über {2+}	107428=Während Aspekt der Harmonie +{1}% Schaden über {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% Schaden und Heilung	450391=+{1}% Schaden und Heilung
450875	2	1	450391=+{1}% Schaden und Heilung
450875	3	1	450391=+{1}% Schaden und Heilung
450875	5	1	450391=+{1}% Schaden und Heilung
450889	0	2
450892	0	1	116680=+{1} Aufladung	322507=+{1} Aufladung	1241059=+{1} Aufladung
450912	0	2	123986=+{2}% gespeicherte Lebenskraft für {1+}	450391=+{2}% gespeicherte Lebenskraft für {1+}
450965	1	1	100780=+{1}% Lebenskraft davon	100784=+{1}% Lebenskraft davon
450965	2	1	100780=+{1}% Lebenskraft davon	100784=+{1}% Lebenskraft davon	107428=+{1}% Lebenskraft davon
450965	3	1	100780=+{1}% Lebenskraft davon	100784=+{1}% Lebenskraft davon
450965	5	1	100780=+{1}% Lebenskraft davon	100784=+{1}% Lebenskraft davon
450979	0	1	450615=+{1}% kritische Trefferchance
450982	0	3	450615=Gegner, die kurz nach einem Treffer sterben, explodieren für {3}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% Schaden	450615=Kritische Treffer automatischer Angriffe geben doppelt so viele Prügelladungen
450988	2	1	450615=Kritische Treffer automatischer Angriffe geben doppelt so viele Prügelladungen
450988	3	1	113656=+{1}% Schaden	450615=Kritische Treffer automatischer Angriffe geben doppelt so viele Prügelladungen
450988	5	1	450615=Kritische Treffer automatischer Angriffe geben doppelt so viele Prügelladungen
450989	1	2	132578=-{2} Sek. Abklingzeit
450989	2	2	1249625=-{2} Sek. Abklingzeit
450989	3	2	1249625=-{2} Sek. Abklingzeit
450989	5	2	1249625=-{2} Sek. Abklingzeit
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% kritischer Schaden
451017	0	1	119582=Speichert {1} Lebenskraft mehr	124682=Speichert {1} Lebenskraft mehr
451024	1	2	100780=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu	100784=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu
451024	2	2	100780=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu	100784=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu
451024	3	2	100780=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu	100784=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu	107428=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu
451024	5	2	100780=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu	100784=Fügt Gegnern in einer Linie vor Euch {1}% zusätzlichen Schaden zu
451029	1	1	388917=Wendet einen Chikokon an, der {1} absorbiert
451029	2	1	388917=Gewährt {1}% Staffeln
451029	3	1	388917=Gewährt {1}% Staffeln
451029	5	1
451036	1	2	119582=Entfernt {1}% mehr Staffeln, absorbiert bis zu {2} eingehendes Staffeln
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Tigerrausch senkt die Abklingzeit um {1} Sek.	116841=Senkt die Abklingzeit von Rollen um {1} Sek.
451043	0	2	116841=Gibt auch bis zu {1} Verbündeten in der Nähe des Ziels {2}% Geschwindigkeit
451294	0	4	113656=Schaden um {1}% Eures Tempos erhöht, +{2}% pro Treffer; danach +{4}% Angriffstempo
451485	0	2	100784=+{2}% Schaden	107428=-{1} Sek. Abklingzeit
451498	0	2	100784=Blackout-Tritt! verbrauchen: {1}% Chance auf {2} Chi
451515	0	1	100784={1}% Chance auf Blackout-Tritt! nach Chi-Jis Tanz	322729={1}% Chance auf Blackout-Tritt!, wenn Chi-Jis Tanz verbraucht wird
451524	0	1	152175={1}% Chance, Chi-Jis Tanz zu aktivieren	392983={1}% Chance, Chi-Jis Tanz zu aktivieren
451529	0	2	116645=Stapelt bis zu {2}-mal	152175=Gewährt {1} Stapel Lehren des Klosters	392983=Gewährt {1} Stapel Lehren des Klosters
451573	0	2	388193=Trifft {1} Ziel, +{2}% Schaden und Heilung
451576	0	2	152175=-{1} Sek. Abklingzeit, +{2}% Schaden	392983=-{1} Sek. Abklingzeit, +{2}% Schaden
451823	0	2
452137	0	3	123904=Die Beschwörung von Xuen aktiviert Rausch von Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% Schaden, +{1}% Chance auf Blackout-Tritt!
455068	0	1	119582=Gewährt eine Aufladung von Ochsenstil
455139	0	4
457974	0	4	113656=Setzt am Ende der Kanalisierung ein Jadefeuerstampfen frei
458431	0	2	115151=+{2} Sek. Dauer; Ziele erhalten {1}% mehr Heilung von Euch
458623	0	2
467270	0	2	116849=Gewährt bis zu {1} Manatee; wendet {2} Stapel Heilendes Elixier an
467293	0	2	388023=+{1}% Schaden in Heilung umgewandelt
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% Schaden, springt mit {2}% auf {3} weitere Gegner über
471761	0	2	399491=+{1}% Heilung, -{2}% Zauberzeit, heilt nur einen Verbündeten
1217413	0	2
1241059	0	2
1241097	0	2	124502=Heilende Sphären heilen über {1+}, bis zu +{2}% je nach fehlender Gesundheit
1241136	0	1	115069=Bis zu +{1}% Effektivität je nach fehlender Gesundheit
1242910	0	2	116680=Beschwört eine Statue der Jadeschlange an Eurer Position
1243155	0	2	115151=+{2}% Heilung	116670=+{1}% Heilung	399491=+{1}% Heilung
1243287	0	0	388917=Sendet schädliche magische Effekte an ihre Urheber zurück
1248704	0	4	107428=+{1}% kritische Trefferchance pro Gegner in der Nähe (max. {2}); {3}% Schaden auf Umstehende
1248747	0	1	113656=+{1}% Schaden
1248749	0	1
1248833	0	1	1217413=Erzeugt {1} Chi
1248837	0	2	1217413=Kostet {1} Chi, +{2}% Schaden
1248989	0	7	123904=Danach könnt Ihr Erhabene Leitung innerhalb von {1+} wirken
1249625	0	3
1249832	0	1	100784=Erzeugt {1} Chi während Zenit	1249625=Blackout-Tritt erzeugt {1} Chi, solange aktiv
1250041	0	2	113656=-{1} Chikosten, -{2}% Schaden
1250042	0	0	152175=Gewährt Blackout-Tritt!	392983=Gewährt Blackout-Tritt!
1250566	1	5	107428={1}% Chance, nach Blackout-Tritt! zu Tritt des aufziehenden Windes zu werden
1250566	2	7	107428={1}% Chance, nach Blackout-Tritt! zu Tritt des aufziehenden Windes zu werden
1250566	3	5	107428={1}% Chance, nach Blackout-Tritt! zu Tritt des aufziehenden Windes zu werden
1250566	5	5	107428={1}% Chance, nach Blackout-Tritt! zu Tritt des aufziehenden Windes zu werden
1260511	0	4	107428=Chance, Geisterquell zu aktivieren	116670=Chance, Geisterquell zu aktivieren	124682=-{1}% Zauberzeit, nachdem Geisterquell aktiviert wird
1260677	0	3	107428=+{1}% Schaden, um {3}% erhöht während Geisterquell	124682=+{2}% Heilung, um {3}% erhöht während Geisterquell
1260680	0	1	116680=Aktiviert Geisterquell
1261543	0	2	100784=+{1}% Schaden	322729=+{2}% Schaden
1261703	0	5	1249625=Nutzt bis zu {2} Tigeraugengebräu für je +{3}% kritische Trefferchance
1261844	0	1
1261849	0	4	1249625=Gewährt {1} zusätzliche Zenitstampfen
1262017	0	2	121253=Nach Explodierendes Fässchen: {2} zusätzlicher Feuerschaden	325153=Nächste {1} Fasshiebe verursachen {2} zusätzlichen Feuerschaden
1262329	0	4	325153=Erneut wirken innerhalb von {1+}: {2} weitere Fässer werfen
1262334	0	4	117952=Schaden in {1}% weniger Zeit, -{2}% Energiekosten, +{3} Ziele; {4} Sek. Abklingzeit
1262603	0	2	132578=Gewährt {1} Prügelhagel für Euren nächsten Angriff mit {2}%	1249625=Gewährt {1} Prügelhagel für Euren nächsten Angriff mit {2}%
1262610	1	1	132578=+{1}% Stampfschaden
1262610	2	1	1272694=+{1}% Schaden
1262610	3	1	1272694=+{1}% Schaden
1262610	5	1	1272694=+{1}% Schaden
1262612	0	3	450615=Fügt auch Gegnern im Umkreis von {1} Metern {2} Naturschaden zu
1262628	0	3	119582=Absorbiert zusätzlich bis zu {2}% des gestaffelten Schadens für {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Chance, Herz der Jadeschlange für {1} Sek. mit {2}% auszulösen	399491=Chance, Herz der Jadeschlange für {1} Sek. mit {2}% auszulösen
1262667	3	2	1249625=Löst auch Herz der Jadeschlange für {1} Sek. mit {2}% aus
1262667	5	2
1262672	0	1	443294=+{1}% Tempo, solange aktiv
1262756	1	1
1262756	2	1	443110={1}% effektiver auf Eurem Primärziel
1262756	3	1	443110={1}% effektiver auf Eurem Primärziel
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Mit Himmlische Flammen: +{5}% Radius, verursacht Feuerschaden	196730=Mit Himmlische Flammen: Fässer verursachen {4} Feuerschaden im Umkreis
1265129	0	4	121253=Wirft auch Euer leeres Fass für {2} körperlichen Schaden
1265138	0	2	121253=Ein leeres Fass schließt die Abklingzeit ab und senkt die nächsten Kosten um {1}%
1265141	0	4	322507=Gibt Euch und {1} Verbündeten ein erfrischendes Getränk, dazu ein leeres Fass	388917=Gibt Euch und {1} Verbündeten ein erfrischendes Getränk, dazu ein leeres Fass	1241059=Gibt Euch und {1} Verbündeten ein erfrischendes Getränk, dazu ein leeres Fass
1266719	0	3
1266733	0	1	119381=Wendet am Ende {1} Sek. lang Lähmen an
1266734	0	0	116670=Spontanzauber nach Einhüllender Nebel	124682=Macht Euer nächstes Beleben oder nächste Sheiluns Gabe zum Spontanzauber	399491=Spontanzauber nach Einhüllender Nebel
1266740	0	2	115450=Entgiftete Verbündete erhalten {2}% Bewegungsgeschwindigkeit für {1+}
1266748	0	1	116670=+{1}% kritische Trefferchance auf Euch selbst	399491=+{1}% kritische Trefferchance auf Euch selbst
1266811	0	0	116670=Löst einen Nebelschwall auf Euch aus	399491=Löst einen Nebelschwall auf Euch aus
1268807	0	3	107428=Donnerfokustee: setzt zusätzlich ein Jadefeuerstampfen frei	124682=Donnerfokustee: kanalisiert zusätzlich Beruhigender Nebel auf das Ziel
1268817	0	1	115151=Bis zu +{1}% Heilung je nach Abdeckung
1270621	0	1	115869=Das Verbrauchen erzeugt {1} Nebelwolken	399491=Das Verbrauchen von Manatee erzeugt {1} Nebelwolken
1270958	1	6	100780=Verbraucht Potentielle Energie für eine Harmonische Welle	116670=Verbraucht Potentielle Energie für eine Harmonische Welle	322507=Gewährt {1} Aufladungen Potentielle Energie	1241059=Gewährt {1} Aufladungen Potentielle Energie
1270958	2	6	100780=Verbraucht Potentielle Energie für eine Harmonische Welle	116670=Verbraucht Potentielle Energie für eine Harmonische Welle	116680=Gewährt {1} Aufladungen Potentielle Energie
1270958	3	6	100780=Verbraucht Potentielle Energie für eine Harmonische Welle	116670=Verbraucht Potentielle Energie für eine Harmonische Welle	116680=Gewährt {1} Aufladungen Potentielle Energie
1270958	5	6	100780=Verbraucht Potentielle Energie für eine Harmonische Welle	116670=Verbraucht Potentielle Energie für eine Harmonische Welle	116680=Gewährt {1} Aufladungen Potentielle Energie
1271048	0	0	107428=Gewährt eine Aufladung Potentielle Energie	121253=Gewährt eine Aufladung Potentielle Energie	467307=Gewährt eine Aufladung Potentielle Energie
1271105	1	4	196736=Tigerklaue +{1}% Schaden, Fasshieb senkt Gebräu-Abklingzeiten um {2} Sek. mehr	418359=+{3}% Naturschaden, senkt Gebräu-Abklingzeiten um {4} Sek. mehr
1271105	2	1	388023=+{1}% Schaden in Heilung umgewandelt
1271105	3	4	196736=Tigerklaue +{1}% Schaden, Fasshieb senkt Gebräu-Abklingzeiten um {2} Sek. mehr	418359=+{3}% Naturschaden, senkt Gebräu-Abklingzeiten um {4} Sek. mehr
1271105	5	4	196736=Tigerklaue +{1}% Schaden, Fasshieb senkt Gebräu-Abklingzeiten um {2} Sek. mehr	418359=+{3}% Naturschaden, senkt Gebräu-Abklingzeiten um {4} Sek. mehr
1271431	0	1	115151=Seine Nebelschwalle heilen +{1}%
1272175	0	1
1272415	0	1	107428=Erhält {1}% mehr von Meisterschaft: Comboschläge
1272452	0	1	322109=Heilt Euch um {1}% des Schadens
1272678	0	1	1249625=Euer Schaden +{1}%, solange aktiv
1272685	0	2
1272694	0	3	1249625=Stampft zusätzlich für {1} Naturschaden und erzeugt {3} Chi
1272781	0	1
1272821	0	1	132578=Lässt Feuerodem {1} Prügelhagel auslösen	1249625=Lässt Tritt der aufgehenden Sonne und Wirbelnder Kranichtritt {1} Prügelhagel auslösen
1272844	0	1	109132=-{1}% Abklingzeit
1272849	0	2
1273154	0	2	443028=+{1}% bei einem einzelnen Ziel, {2}% weniger pro zusätzlichem Ziel
1277302	0	0	107428=Schaden um Euren Meisterschaftswert erhöht; Donnerfokustee schließt Abklingzeit ab	116680=Schließt die Abklingzeit von Tritt der aufgehenden Sonne ab
1277444	0	1
1280297	0	1	115151=+{1}% Heilung auf Eurem Verbündeten mit der niedrigsten Gesundheit
1299572	0	2	115175=+{1}% Heilung, +{2}% Manakosten
]],
esES = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} s de reutilización, +{2} carga
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Lánzala sobre tu estatua del Buey Negro para provocar a todos los enemigos cercanos
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Tu siguiente Patada oscura golpea una vez más, hasta {2} acumulaciones	100784=Golpe extra por Palma del tigre, hasta {2}; {3}% de probabilidad de reiniciar Patada del sol naciente	107428=Patada oscura tiene un {3}% de probabilidad de reiniciarla
116645	0	4	100780=Tu siguiente Patada oscura golpea una vez más, hasta {2} acumulaciones	100784=Golpe extra por Palma del tigre, hasta {2}; {3}% de probabilidad de reiniciar Patada del sol naciente	107428=Patada oscura tiene un {3}% de probabilidad de reiniciarla
116680	0	3	107428=Té de enfoque del trueno: -{3} s de reutilización	115151=Té de enfoque del trueno: +{2} s de duración	124682=Té de enfoque del trueno: instantáneo, sana {1} de inmediato
116680	0	5	107428=Té de enfoque del trueno: -{4} s de reutilización	115151=Té de enfoque del trueno: +{3} s de duración	124682=Té de enfoque del trueno: instantáneo, sana {2} de inmediato
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Cada {3} s, también lanza Expulsar daño
121817	0	7	100780=Cada {3} s, también lanza Expulsar daño
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Su sanación puede hacer que tu siguiente Vivificar o Regalo de Sheilun active Pulso zen	116670=La sanación de Niebla renovadora puede hacer que active Pulso zen	399491=La sanación de Niebla renovadora puede hacer que active Pulso zen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% de probabilidad: tu siguiente Patada oscura no cuesta chi	100784=Palma del tigre tiene un {1}% de probabilidad de que no cueste chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} s de reutilización por Niebla renovadora, que la reduce {3} s	115151={1} cargas; -{3} s de reutilización por Patada del sol naciente, que la reduce {2} s
195300	0	2	100784=Tu siguiente Puños de furia +{1}% de daño, hasta {2} acumulaciones	107428=Tu siguiente Puños de furia +{1}% de daño, hasta {2} acumulaciones	113656=+{1}% de daño por Patada oscura, Patada del sol naciente o Patada giratoria de la grulla, hasta {2}	322729=Tu siguiente Puños de furia +{1}% de daño, hasta {2} acumulaciones
196607	0	4	100780=También aplica Ojo del tigre, que inflige daño y sana durante {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% de daño tras Patada oscura	100784=Potencia tu siguiente Palma del tigre o Embate con barril	121253=Tras Patada oscura, reduce {2} s más la reutilización de los brebajes
196737	0	2	115069=+{1}% de eficacia	119582=Devuelve {2} s de reutilización con Aplazar elevado
196740	0	2
197895	0	1	116680=Potencia tus {1} siguientes hechizos
197900	0	2	124682=+{1} s de duración, +{2}% al bonus de sanación
197915	0	4	107428={3}% de probabilidad: tu siguiente Vivificar o Regalo de Sheilun da {2} de Té de maná	116670={1}% de probabilidad: tu siguiente Patada del sol naciente o Niebla envolvente da {2} de Té de maná	124682={3}% de probabilidad: tu siguiente Vivificar o Regalo de Sheilun da {2} de Té de maná	399491={1}% de probabilidad: tu siguiente Patada del sol naciente o Niebla envolvente da {2} de Té de maná
198898	0	1
202424	0	1	116849=-{1} s de reutilización
218164	0	0
220357	0	3	100780=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	100784=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	107428=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	322729=+{1}% de daño por objetivo marcado, hasta {3} acumulaciones
231602	0	1	116670=+{1}% de sanación
261917	0	1	100784=Reduce {1} s la reutilización de Patada del sol naciente y Puños de furia	107428=Patada oscura reduce {1} s su reutilización	113656=Patada oscura reduce {1} s su reutilización
264348	0	1	119381=+{1} m de alcance
274586	0	2	115151=Vivificar también sana {1} a los aliados que la tengan	116670=También sana {1} a todos los aliados con tu Niebla renovadora	399491=+{2}% de sanación sobre su objetivo principal
274909	0	2	107428=Aumenta {1} s Niebla renovadora y Niebla envolvente, hasta un {2}%	115151=Patada del sol naciente la aumenta {1} s, hasta un {2}% de su duración	124682=Patada del sol naciente la aumenta {1} s, hasta un {2}% de su duración
274963	0	3
280197	0	1	1249625=-{1} s de reutilización
280515	0	1	115069=+{1} s de duración
322113	0	2	322109=Usable con menos de {1}% de salud y causa {2}% de tu salud máxima
322118	0	5	124682=-{5}% de coste de maná mientras Yu'lon está activo
322120	0	3	100784=Otorga Postergar	115069=+{1}% de eficacia durante Postergar	121253=Otorga Postergar	322729=Otorga Postergar
322120	0	4	100784=Otorga Postergar	115069=+{1}% de eficacia durante Postergar	121253=Otorga Postergar	322729=Otorga Postergar
322507	0	1
322510	0	1	119582=Tu siguiente Brebaje celestial absorbe hasta un {1}% más	322507=Hasta +{1}% de absorción tras Brebaje purificador
322740	0	0	132578=Vuelve a lanzarlo para que Niuzao dé un pisotón y lance a los enemigos por los aires
322960	0	1	388917=+{1}% de eficacia de Aplazar mientras está activo
323999	0	3	123904=Cada {1} s, golpea por el {2}% de tu daño de los últimos {1} s
324312	0	2
325093	0	1	119582=-{1}% de reutilización	322507=-{1}% de reutilización	1241059=-{1}% de reutilización
325153	0	4	121253=Barril detonante completa su reutilización
325197	0	5	124682=Instantáneo, -{5}% de coste de maná mientras Chi-Ji está activo
325201	0	0	322729=Gastar chi puede hacer que la siguiente no cueste chi
328669	0	0	109132=Una carga adicional	115008=Una carga adicional
328670	0	1	115546=Los objetivos provocados se mueven hacia ti un {1}% más rápido
337209	0	2	116680=Fuente de esencia puede reducir {2} s su reutilización
343655	0	6	124682=-{6}% de tiempo de lanzamiento mientras Yu'lon está activo	322118=Aplica Crisálida de chi a {1} aliados, que absorben {3} durante {4+}	325197=Aplica Crisálida de chi a {1} aliados; otorga {5} de Enseñanzas del monasterio
343743	0	1	119582={1} cargas
344359	0	2	115078=-{1} s de reutilización	119381=-{2} s de reutilización
383695	0	1	100784=+{1}% de daño
383697	0	0	115181=Embate con barril reinicia su reutilización	121253=Reinicia la reutilización de Aliento de Fuego
383698	0	1	121253=+{1}% de daño a objetivos con Aliento de Fuego
383700	0	1	119582=Te sana un {1}% del Aplazar que purifica
383707	0	3	121253=+{1}% de daño al objetivo principal, +{2} cargas, +{3} m de alcance
383714	0	1
383785	0	1	100780=+{1}% de daño tras esquivar o que un enemigo falle contra ti	322729=+{1}% de daño tras esquivar o que un enemigo falle contra ti
383994	0	3	115181=+{1}% de daño, exhala fuego {2} veces más por {3} cada una
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% de efecto de las Sombras; cada daño o sanación de las Sombras reduce {2} s su reutilización
386949	0	0	325216=Tus facultades tienen poca probabilidad de lanzarlo sobre tu objetivo
386965	0	2	100784=Tras Aliento de Fuego, +{2}% como daño de Fuego y renueva Aliento de Fuego	115181=Durante {1+}, Patada oscura y Patada giratoria de la grulla añaden {2}% como daño de Fuego	322729=Tras Aliento de Fuego, +{2}% como daño de Fuego y renueva Aliento de Fuego
387035	0	1	115176=-{1}% de reutilización, no se cancela al moverte ni con golpes cuerpo a cuerpo
387046	0	2	100784=+{1}% de daño; los críticos otorgan {2} acumulaciones más de Púgil esquivo
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Tus facultades dañinas pueden llamar a Niuzao para un Pisotón de {1}
387230	0	1	100784=-{1} s de reutilización
387256	0	3
387276	0	1	322101=Hasta +{1}% de sanación según tu salud perdida
387625	0	2	100784=Reduce {1} tu Aplazar, hasta un {2}% más según la salud perdida	115069=Patada oscura lo reduce {1}, más con poca salud
387638	0	2	100784=+{1}% de daño, golpea a {2} objetivos más
387765	0	3	116849=+{1}% a su bonus de sanación en el tiempo; +{1}% de sanación periódica durante {3+} después
387991	0	3	124682=También sana a aliados con Niebla renovadora un {2}%; +{3} s con un celestial	399491=+{1}% de sanación
388020	0	2	117907={1}% de probabilidad de sanar un {2}% más
388023	0	3	100780=Sana a hasta {2} aliados un {1}% de su daño	100784=Sana a hasta {2} aliados un {1}% de su daño	107428=Sana a hasta {2} aliados un {1}% de su daño	117952=Sana a hasta {2} aliados un {1}% de su daño
388031	0	3	322118=+{3}% de sanación de Aliento reconfortante	325197=+{2}% de sanación de Racha de niebla
388038	0	4	115869=Al canalizar, sana a hasta {2} aliados {1} cada {4} s
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min de reutilización, pero dura {2} s	325197=-{1} min de reutilización, pero dura {2} s
388218	0	1	116849=+{1}% de absorción
388477	0	2	115175=También sana a un segundo aliado un {2}% de la cantidad
388491	0	1	107428=Tras Té de enfoque del trueno, otorga {1}% de versatilidad	115151=Tras Té de enfoque del trueno, otorga {1}% de celeridad	116680=Tu siguiente hechizo otorga un {1}% de una estadística	124682=Tras Té de enfoque del trueno, otorga {1}% de golpe crítico
388505	0	2	322120=Cada {2} s ganados purifica {1}% de tu Aplazar
388509	0	2	124682={1}% de probabilidad por sanación de extender su bonus de sanación
388511	0	1	124682=Sana {1} cada vez que el objetivo recibe daño directo
388517	0	1	116680=También potencia {1} Niebla envolvente o Patada del sol naciente más
388548	0	0	116849=También aplica Niebla renovadora y Niebla envolvente
388551	0	2	115310=-{1} s de reutilización, +{2}% de sanación	388615=-{1} s de reutilización, +{2}% de sanación
388564	0	2	124081=+{1}% de daño y sanación por cada sanación de Niebla reconfortante, hasta {2}
388593	0	1	115151=+{1}% de sanación en objetivos de tu Niebla reconfortante	115175=El objetivo recibe +{1}% de sanación de tu Niebla envolvente y Niebla renovadora	124682=+{1}% de sanación en objetivos de tu Niebla reconfortante
388604	0	1	124081=Se activa otra vez al {1}% en objetivos con Niebla envolvente
388615	0	3
388661	0	2	123904=+{1}% de celeridad durante {2+} tras invocarlo	132578=+{1}% de celeridad durante {2+} tras invocarlo	322118=+{1}% de celeridad durante {2+} tras invocarlo	325197=+{1}% de celeridad durante {2+} tras invocarlo
388664	0	1
388674	0	1
388681	0	1	115175=Tú y tu objetivo recibís {1}% menos de daño al canalizar
388682	0	2	115151=Su sanación tiene un {1}% de probabilidad de aplicar Niebla envolvente durante {2} s
388701	0	1	115151={1}% de probabilidad de saltar a un objetivo extra
388740	0	2	100784=Golpea a {1} objetivos; +{2}% de reiniciar Patada del sol naciente en Pisotón de fuego de jade	107428=Patada oscura: +{2}% de probabilidad de reiniciarla en Pisotón de fuego de jade
388779	0	4	100780=Golpea dos veces	100784=Golpea a {1} objetivos más con un {2}% de efectividad	322729=Sana a {3} aliados cercanos un {4}% de su daño
388809	0	2	107428=+{1}% de daño	322729=+{2}% de daño
388811	0	1
388812	1	1	107428=Tu siguiente Vivificar o Regalo de Sheilun es instantáneo	116670=Instantáneo tras Embate con barril, -{1}% de coste de energía	121253=Tu siguiente Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	2	0	107428=Tu siguiente Vivificar o Regalo de Sheilun es instantáneo	116670=Instantáneo tras Patada del sol naciente	121253=Tu siguiente Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	3	1	107428=Tu siguiente Vivificar o Regalo de Sheilun es instantáneo	116670=Instantáneo tras Patada del sol naciente, -{1}% de coste de energía	121253=Tu siguiente Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	5	0	107428=Tu siguiente Vivificar o Regalo de Sheilun es instantáneo	121253=Tu siguiente Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388813	0	1	388917=-{1} s de reutilización
388814	0	2	388917=+{1}% de salud máxima y +{2}% de reducción de daño
388846	0	1	322729=+{1}% de radio
388847	0	2	107428=Aplica Niebla renovadora durante {1} s a un aliado cercano	124682=Aplica Niebla renovadora durante {1} s a un aliado cercano
388848	0	2	322729=+{1}% de daño, +{2}% de radio
388849	0	2	107428=+{1}% de daño, +{2}% de daño crítico
388854	0	1	113656=+{1}% de daño
388856	0	1	100780=+{1}% de daño
388874	0	0	115450=También elimina todos los efectos de veneno y enfermedad
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% de daño, reduce {2} s más la reutilización de los brebajes
391090	0	3
391330	0	2	322109=-{1} s de reutilización, +{2}% de daño
391370	0	1	1249625=+{1} s de duración
391383	0	2	100784=+{1}% de probabilidad de crítico, +{2}% de daño crítico
391412	0	2	388193=Tu daño y sanación contra los alcanzados +{1}% durante {2+}
392900	0	2	322101=+{1}% de sanación, +{2}% de probabilidad de crítico
392910	0	1	322101=+{1}% de sanación crítica
392958	0	3	107428=Probabilidad igual al {1}% de tu celeridad de golpear otra vez, +{3} de chi
392970	0	3	113656=+{1}% de daño; los golpes tienen {2}% de probabilidad de devolver {3} de chi
392979	0	3	322729=También detona e inflige {1} de daño de Naturaleza en {2} m
392982	0	3	100784=+{1}% de daño, golpea a {2} objetivos más con {3}% de efectividad
392983	0	3
392985	0	2	152175=Otorga {1} acumulaciones de Puñotrueno, y una más por enemigo adicional golpeado	392983=Otorga {1} acumulaciones de Puñotrueno, y una más por enemigo adicional golpeado
392986	0	2	123904=+{1}% de daño, -{2} s de reutilización
392989	0	3	117952=+{1}% de daño y -{2}% de coste por facultad que gasta chi, hasta {3} acumulaciones
392991	0	4	100780={1} m de alcance, te lleva al objetivo; tu crítico contra él +{2}% durante {3+}
392993	0	4	107428=+{4}% de probabilidad de crítico; los críticos reducen {1} s la reutilización de Puños de furia	113656=Críticos de Patada del sol naciente y Patada giratoria de la grulla reducen su reutilización	322729=Reduce {2} s la reutilización de Puños de furia por objetivo, hasta {3} s
392994	0	2	388193=+{1}% de daño por objetivo golpeado, hasta {2}%
393098	0	2	322109=+{1}% de daño; se puede usar otra vez en {2+}
393357	0	1	115069=Cada esfera de sanación que consumes elimina un {1}%
393400	0	5	387184=También inflige {3} de daño de Naturaleza; -{4} s de reutilización por enemigo, hasta {5} s	418359=Los ataques extra liberan una oleada de chi de {2} de daño de Naturaleza
393460	0	1	116680=También potencia {1} Niebla renovadora o Niebla envolvente más
393516	0	2
394093	0	1	325216=+{1}% de radio
394110	0	1	119996=Se puede usar otra vez en {1+}, ignorando su reutilización
394123	0	1	322109=-{1} s de reutilización
394923	0	1	322109=Golpea hasta a {1} objetivos más; siempre es un Toque de la muerte mejorado
396166	0	3	113656=Cada Golpe de combo suma {1}% de probabilidad de dar {2}% de atributos e invocar a Xuen
397251	1	1	387184=Llama a Niuzao para ayudarte durante {1} s	418359=Los ataques extra pueden llamar a Niuzao para ayudarte
397251	2	1	387184=Llama a Yu'lon o Chi-Ji para ayudarte durante {1} s	418359=Los ataques extra pueden llamar a Niuzao para ayudarte
397251	3	1	387184=Llama a Xuen para ayudarte durante {1} s	418359=Los ataques extra pueden llamar a Niuzao para ayudarte
397251	5	1	418359=Los ataques extra pueden llamar a Niuzao para ayudarte
397768	0	2	100780=-{2} de coste de energía
399226	0	2	116849=Al terminar, sana {1} a {2} aliados cercanos
399491	0	3
399491	0	4
400053	0	1	399491=Una nube de niebla cada {1} s
400089	0	8	399491=Otorga una de las Lecciones de Shaohao durante {1} s como máximo
400629	0	1	100784=Puede invocar una esfera de sanación
404408	0	2	399491=Sana a {1} aliados más, -{2} s de tiempo de lanzamiento
405044	0	3	100780=Tu probabilidad de crítico contra el objetivo +{1}% durante {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Se canaliza {1}% más rápido, +{2}% de maná
432181	0	4
434774	0	1	101643=Ata tu espíritu al de un aliado durante {1+}
438439	0	1	322729=Tus facultades pueden hacer que la siguiente inflija +{1}% de daño
442687	0	2	100780=+{2}% de daño	116645={1}% de probabilidad de devolver una carga al consumirse
442719	1	0
442719	2	1	322118=Tu sanación +{1}% mientras está activo	325197=Tu sanación +{1}% mientras está activo
442719	3	1	123904=Tu daño +{1}% mientras está activo
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% de sanación	124682=+{1}% de sanación	399491=+{1}% de sanación
442743	3	1	113656=+{1}% de daño	322729=+{1}% de daño
442743	5	0
442747	0	1	388917=También otorga una absorción del {1}% de tu salud máxima
443028	0	6
443059	0	3	443028=Te sana un {1}% de tu salud máxima; {2}% menos de daño recibido, dura {3+} más
443087	1	2
443087	2	2	100780=Probabilidad de que Xuen desgarre a un enemigo por {1} y sane a un aliado	116670=Probabilidad de que Xuen desgarre a un enemigo por {1} y sane a un aliado	399491=Probabilidad de que Xuen desgarre a un enemigo por {1} y sane a un aliado
443087	3	2	100780=Probabilidad de que Xuen desgarre a tu objetivo por {1} y sane a un aliado
443087	5	2
443110	1	0
443110	2	3	124682=Tras ayudarte Xuen: -{1}% de tiempo de lanzamiento, Niuzao protege a {2} aliados
443110	3	3	100784=Tras ayudarte Xuen: devuelve {1} de Enseñanzas del monasterio, Niuzao da un pisotón
443110	5	0
443294	1	1
443294	2	2	107428=Su reutilización se recupera {1}% más rápido mientras Yu'lon está exhortado	115151=Su reutilización se recupera {1}% más rápido mientras Yu'lon está exhortado	116680=Exhorta a Yu'lon {2} s: esta y otras reutilizaciones se recuperan {1}% más rápido	116849=Su reutilización se recupera {1}% más rápido mientras Yu'lon está exhortado
443294	3	3	107428=Su reutilización se recupera {1}% más rápido mientras Yu'lon está exhortado	113656=Reutilización {1}% más rápida, canalización {3}% más corta mientras Yu'lon está exhortado	152175=Exhorta a Yu'lon {2+}: esta y otras reutilizaciones se recuperan {1}% más rápido	392983=Exhorta a Yu'lon {2+}: esta y otras reutilizaciones se recuperan {1}% más rápido
443294	5	1
443566	0	3	443028=+{1}% de velocidad de movimiento al canalizar
443571	0	2
443589	0	1	443028=Vuelve a lanzarlo una vez para llamar a todos los Augustos Celestiales al {1}%
443625	0	1	107428=+{1}% de daño
446260	0	6	100784=Probabilidad de sanar a {5} aliados con una Racha de niebla	107428=También sana a {2} aliados con una Racha de niebla	322729=Probabilidad de sanar a {5} aliados con una Racha de niebla
446326	0	3	115151=Su sanación puede hacer que tu siguiente Vivificar o Regalo de Sheilun active Pulso zen	116670=La sanación de Niebla renovadora puede hacer que active Pulso zen	399491=La sanación de Niebla renovadora puede hacer que active Pulso zen
446345	0	0	116670=Activa Pulso zen tras consumir por completo Té de enfoque del trueno	116680=Al consumirlo por completo, tu siguiente Vivificar activa Pulso zen
449582	0	2	109132=Doble salto para avanzar una vez cada {1+}; +{2} s de reutilización
450154	0	1	109132=Después embistes al enemigo más cercano al frente en {1} m
450335	0	2	109132=Frena un {1}% durante {2+} a los objetivos que atraviesas
450391	0	5	107428=Cada {1} s, también libera una Ola de chi	116670=Cada {1} s, también libera una Ola de chi	121253=Cada {1} s, también libera una Ola de chi	399491=Cada {1} s, también libera una Ola de chi
450426	0	2
450427	0	2
450432	0	0	115078=También elimina todos los efectos de Enfurecer
450448	0	2	116844=-{1} s de reutilización	198898=-{2} s de tiempo de lanzamiento
450503	0	1
450508	0	5	116680=Después, tus hechizos usan la vitalidad almacenada durante {3+}	322507=Después, tus hechizos usan la vitalidad almacenada durante {3+}	1241059=Después, tus hechizos usan la vitalidad almacenada durante {3+}
450514	0	3	116095=+{1} m de alcance	450335=+{2} s de duración, +{3}% de frenado
450520	0	0	109132=Te desplaza un poco más lejos	115008=Te desplaza un poco más lejos
450529	1	4	121253=No almacena vitalidad; fuera de Aspecto de armonía, la usa para +{2}% de daño	450508=Puede propagarse a un objetivo cercano e intensificarse hasta un {1}%
450529	2	4	116670=No almacena vitalidad; fuera de Aspecto de armonía, la usa para +{2}% de sanación	450508=Puede propagarse a un objetivo cercano e intensificarse hasta un {1}%
450529	3	4	450508=Puede propagarse a un objetivo cercano e intensificarse hasta un {1}%
450529	5	4	450508=Puede propagarse a un objetivo cercano e intensificarse hasta un {1}%
450553	0	1
450560	0	1	119996=Te sana un {1}% de tu salud máxima
450569	0	7
450595	0	3	119996=Frena un {1}% a enemigos en {2} m durante {3+}
450615	1	3	121253=Libera todas las cargas de aluvión, {3} de daño cada una
450615	2	3
450615	3	3	113656=Libera todas las cargas de aluvión, {3} de daño cada una
450615	5	3
450622	0	1	109132=Elimina un efecto de frenado, una vez cada {1} s
450631	0	1	109132=-{1} s de reutilización por interrupción con éxito	115078=-{1} s de reutilización por interrupción con éxito	116705=Interrumpir con éxito reduce {1} s la reutilización de Parálisis y Rodar
450638	0	1
450867	0	1	450508=Al terminar, la vitalidad restante se reparte entre objetivos cercanos
450870	1	2	116670=Durante Aspecto de armonía, +{1}% de sanación durante {2+}	322101=Durante Aspecto de armonía, +{1}% de sanación durante {2+}
450870	2	2	100780=Durante Aspecto de armonía, +{1}% de daño durante {2+}	100784=Durante Aspecto de armonía, +{1}% de daño durante {2+}	107428=Durante Aspecto de armonía, +{1}% de daño durante {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% de daño y sanación	450391=+{1}% de daño y sanación
450875	2	1	450391=+{1}% de daño y sanación
450875	3	1	450391=+{1}% de daño y sanación
450875	5	1	450391=+{1}% de daño y sanación
450889	0	2
450892	0	1	116680=+{1} carga	322507=+{1} carga	1241059=+{1} carga
450912	0	2	123986=+{1}% de vitalidad almacenada durante {2+}	450391=+{1}% de vitalidad almacenada durante {2+}
450965	1	1	100780=+{1}% de vitalidad extra	100784=+{1}% de vitalidad extra
450965	2	1	100780=+{1}% de vitalidad extra	100784=+{1}% de vitalidad extra	107428=+{1}% de vitalidad extra
450965	3	1	100780=+{1}% de vitalidad extra	100784=+{1}% de vitalidad extra
450965	5	1	100780=+{1}% de vitalidad extra	100784=+{1}% de vitalidad extra
450979	0	1	450615=+{1}% de probabilidad de crítico
450982	0	3	450615=Los enemigos que mueren poco después de un golpe explotan por {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% de daño	450615=Los críticos de ataque automático dan el doble de cargas de aluvión
450988	2	1	450615=Los críticos de ataque automático dan el doble de cargas de aluvión
450988	3	1	113656=+{1}% de daño	450615=Los críticos de ataque automático dan el doble de cargas de aluvión
450988	5	1	450615=Los críticos de ataque automático dan el doble de cargas de aluvión
450989	1	2	132578=-{2} s de reutilización
450989	2	2	1249625=-{2} s de reutilización
450989	3	2	1249625=-{2} s de reutilización
450989	5	2	1249625=-{2} s de reutilización
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% de daño crítico
451017	0	1	119582=Almacena {1} más de vitalidad	124682=Almacena {1} más de vitalidad
451024	1	2	100780=Inflige {1}% más de daño a enemigos en línea frente a ti	100784=Inflige {1}% más de daño a enemigos en línea frente a ti
451024	2	2	100780=Inflige {1}% más de daño a enemigos en línea frente a ti	100784=Inflige {1}% más de daño a enemigos en línea frente a ti
451024	3	2	100780=Inflige {1}% más de daño a enemigos en línea frente a ti	100784=Inflige {1}% más de daño a enemigos en línea frente a ti	107428=Inflige {1}% más de daño a enemigos en línea frente a ti
451024	5	2	100780=Inflige {1}% más de daño a enemigos en línea frente a ti	100784=Inflige {1}% más de daño a enemigos en línea frente a ti
451029	1	1	388917=Aplica una crisálida de chi que absorbe {1}
451029	2	1	388917=Otorga {1}% de Aplazar
451029	3	1	388917=Otorga {1}% de Aplazar
451029	5	1
451036	1	2	119582=Elimina {1}% más de Aplazar, absorbe hasta {2} de Aplazar entrante
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Deseo del tigre reduce {1} s su reutilización	116841=Reduce {1} s la reutilización de Rodar
451043	0	2	116841=También da {1}% de velocidad a hasta {2} aliados cerca del objetivo
451294	0	4	113656=Daño +{1}% de tu celeridad, +{2}% por golpe; luego +{3}% de velocidad de ataque
451485	0	2	100784=+{2}% de daño	107428=-{1} s de reutilización
451498	0	2	100784=Usar ¡Patada oscura! tiene {1}% de probabilidad de dar {2} de chi
451515	0	1	100784={1}% de probabilidad de obtener ¡Patada oscura! tras Danza de Chi-Ji	322729={1}% de probabilidad de dar ¡Patada oscura! al usar Danza de Chi-Ji
451524	0	1	152175={1}% de probabilidad de activar Danza de Chi-Ji	392983={1}% de probabilidad de activar Danza de Chi-Ji
451529	0	2	116645=Se acumula hasta {2} veces	152175=Otorga {1} acumulaciones de Enseñanzas del monasterio	392983=Otorga {1} acumulaciones de Enseñanzas del monasterio
451573	0	2	388193=Alcanza {1} objetivo, +{2}% de daño y sanación
451576	0	2	152175=-{1} s de reutilización, +{2}% de daño	392983=-{1} s de reutilización, +{2}% de daño
451823	0	2
452137	0	3	123904=Invocar a Xuen activa Aluvión de Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% de daño, +{1}% de probabilidad de dar ¡Patada oscura!
455068	0	1	119582=Otorga una carga de Estilo del buey
455139	0	4
457974	0	4	113656=Libera un Pisotón de fuego de jade al final de la canalización
458431	0	2	115151=+{2} s de duración; los objetivos reciben {1}% más de sanación tuya
458623	0	2
467270	0	2	116849=Otorga hasta {1} de Té de maná; aplica {2} de Elixir de sanación
467293	0	2	388023=+{1}% de daño transferido a sanación
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% de daño, golpea a {2} enemigos más al {3}%
471761	0	2	399491=+{1}% de sanación, -{2}% de tiempo de lanzamiento, solo sana a un aliado
1217413	0	2
1241059	0	2
1241097	0	2	124502=Las esferas de sanación sanan durante {1+}, hasta +{2}% según la salud perdida
1241136	0	1	115069=Hasta +{1}% de eficacia según tu salud perdida
1242910	0	2	116680=Invoca una estatua del Dragón de Jade en tu ubicación
1243155	0	2	115151=+{2}% de sanación	116670=+{1}% de sanación	399491=+{1}% de sanación
1243287	0	0	388917=Devuelve los efectos de magia dañinos a sus taumaturgos
1248704	0	4	107428=+{1}% de probabilidad de crítico por enemigo cercano, hasta {2}; {3}% del daño se reparte
1248747	0	1	113656=+{1}% de daño
1248749	0	1
1248833	0	1	1217413=Genera {1} de chi
1248837	0	2	1217413=Cuesta {1} de chi, +{2}% de daño
1248989	0	7	123904=Después puedes lanzar Conducto celestial durante {1+}
1249625	0	3
1249832	0	1	100784=Genera {1} de chi durante Cénit	1249625=Patada oscura genera {1} de chi mientras está activo
1250041	0	2	113656=-{1} de coste de chi, -{2}% de daño
1250042	0	0	152175=Otorga ¡Patada oscura!	392983=Otorga ¡Patada oscura!
1250566	1	5	107428={1}% de probabilidad de convertirse en Patada del viento impetuoso tras ¡Patada oscura!
1250566	2	7	107428={1}% de probabilidad de convertirse en Patada del viento impetuoso tras ¡Patada oscura!
1250566	3	5	107428={1}% de probabilidad de convertirse en Patada del viento impetuoso tras ¡Patada oscura!
1250566	5	5	107428={1}% de probabilidad de convertirse en Patada del viento impetuoso tras ¡Patada oscura!
1260511	0	4	107428=Probabilidad de activar Fuente espiritual	116670=Probabilidad de activar Fuente espiritual	124682=-{1}% de tiempo de lanzamiento tras activarse Fuente espiritual
1260677	0	3	107428=+{1}% de daño, aumentado {3}% durante Fuente espiritual	124682=+{2}% de sanación, aumentada {3}% durante Fuente espiritual
1260680	0	1	116680=Activa Fuente espiritual
1261543	0	2	100784=+{1}% de daño	322729=+{2}% de daño
1261703	0	5	1249625=Usa hasta {2} de Brebaje de ojo de tigre, +{3}% de crítico cada uno
1261844	0	1
1261849	0	4	1249625=Otorga {1} Pisotones cénits más
1262017	0	2	121253=Tras Barril detonante, inflige {2} de daño de Fuego extra	325153=Los {1} siguientes Embates con barril infligen {2} de daño de Fuego extra
1262329	0	4	325153=Reactívalo en {1+} para lanzar {2} barriles más
1262334	0	4	117952=Inflige su daño {1}% más rápido, -{2}% de coste de energía, +{3} objetivos; {4} s de reutilización
1262603	0	2	132578=Otorga {1} Aluviones de golpes para tu siguiente ataque al {2}%	1249625=Otorga {1} Aluviones de golpes para tu siguiente ataque al {2}%
1262610	1	1	132578=+{1}% de daño del pisotón
1262610	2	1	1272694=+{1}% de daño
1262610	3	1	1272694=+{1}% de daño
1262610	5	1	1272694=+{1}% de daño
1262612	0	3	450615=También inflige {1} de daño de Naturaleza a enemigos en {2} m
1262628	0	3	119582=También absorbe hasta {2}% del daño aplazado durante {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Probabilidad de activar Corazón del dragón de jade {1} s al {2}%	399491=Probabilidad de activar Corazón del dragón de jade {1} s al {2}%
1262667	3	2	1249625=También activa Corazón del dragón de jade {1} s al {2}%
1262667	5	2
1262672	0	1	443294=+{1}% de celeridad mientras está activo
1262756	1	1
1262756	2	1	443110={1}% más efectivo sobre tu objetivo principal
1262756	3	1	443110={1}% más efectivo sobre tu objetivo principal
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Con Llamas celestiales: +{5}% de radio, inflige daño de Fuego	196730=Con Llamas celestiales: los barriles explotan por {3} de daño de Fuego
1265129	0	4	121253=También lanza tu barril vacío, por {2} de daño físico
1265138	0	2	121253=Obtener un barril vacío la reinicia y reduce {1}% su siguiente coste
1265141	0	4	322507=Da a ti y a {1} aliados una bebida refrescante, y un barril vacío	388917=Da a ti y a {1} aliados una bebida refrescante, y un barril vacío	1241059=Da a ti y a {1} aliados una bebida refrescante, y un barril vacío
1266719	0	3
1266733	0	1	119381=Aplica Incapacitar durante {1} s al acabar
1266734	0	0	116670=Instantáneo tras Niebla envolvente	124682=Tu siguiente Vivificar o Regalo de Sheilun es instantáneo	399491=Instantáneo tras Niebla envolvente
1266740	0	2	115450=Los aliados purificados ganan {1}% de velocidad de movimiento durante {2+}
1266748	0	1	116670=+{1}% de probabilidad de crítico sobre ti	399491=+{1}% de probabilidad de crítico sobre ti
1266811	0	0	116670=Provoca una Racha de niebla sobre ti	399491=Provoca una Racha de niebla sobre ti
1268807	0	3	107428=Té de enfoque del trueno: también libera un Pisotón de fuego de jade	124682=Té de enfoque del trueno: también canaliza Niebla reconfortante sobre el objetivo
1268817	0	1	115151=Hasta +{1}% de sanación según su cobertura
1270621	0	1	115869=Consumirlo genera {1} nubes de niebla	399491=Consumir Té de maná genera {1} nubes de niebla
1270958	1	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	322507=Otorga {1} cargas de Energía potencial	1241059=Otorga {1} cargas de Energía potencial
1270958	2	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1270958	3	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1270958	5	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1271048	0	0	107428=Otorga una carga de Energía potencial	121253=Otorga una carga de Energía potencial	467307=Otorga una carga de Energía potencial
1271105	1	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de los brebajes	418359=+{3}% de daño de Naturaleza, reduce {4} s más la reutilización de los brebajes
1271105	2	1	388023=+{1}% de daño transferido a sanación
1271105	3	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de los brebajes	418359=+{3}% de daño de Naturaleza, reduce {4} s más la reutilización de los brebajes
1271105	5	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de los brebajes	418359=+{3}% de daño de Naturaleza, reduce {4} s más la reutilización de los brebajes
1271431	0	1	115151=Sus Rachas de niebla sanan +{1}%
1272175	0	1
1272415	0	1	107428=Obtiene {1}% más de Maestría: Golpes de combo
1272452	0	1	322109=Te sana un {1}% de su daño
1272678	0	1	1249625=Tu daño +{1}% mientras está activo
1272685	0	2
1272694	0	3	1249625=También da un pisotón de {1} de daño de Naturaleza y genera {3} de chi
1272781	0	1
1272821	0	1	132578=Aliento de Fuego lanza {1} Aluviones de golpes	1249625=Patada del sol naciente y Patada giratoria de la grulla lanzan {1} Aluviones de golpes
1272844	0	1	109132=-{1}% de reutilización
1272849	0	2
1273154	0	2	443028=+{1}% con un solo objetivo, {2}% menos por objetivo extra
1277302	0	0	107428=Daño aumentado por tu Maestría; Té de enfoque del trueno la reinicia	116680=Reinicia la reutilización de Patada del sol naciente
1277444	0	1
1280297	0	1	115151=+{1}% de sanación en el aliado con menos salud que la tenga
1299572	0	2	115175=+{1}% de sanación, +{2}% de coste de maná
]],
esMX = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} s de tiempo de reutilización, +{2} carga
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Lánzala sobre tu estatua del Buey Negro para provocar a los enemigos cercanos
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Tu próxima Patada oscura golpea una vez más, hasta {2} acumulaciones	100784=Golpe extra por Palma del tigre, hasta {2}; {3}% de probabilidad de reiniciar Patada del sol naciente	107428=Patada oscura tiene {3}% de probabilidad de reiniciarla
116645	0	4	100780=Tu próxima Patada oscura golpea una vez más, hasta {2} acumulaciones	100784=Golpe extra por Palma del tigre, hasta {2}; {3}% de probabilidad de reiniciar Patada del sol naciente	107428=Patada oscura tiene {3}% de probabilidad de reiniciarla
116680	0	3	107428=Té de enfoque del trueno: -{3} s de tiempo de reutilización	115151=Té de enfoque del trueno: +{2} s de duración	124682=Té de enfoque del trueno: instantánea, sana {1} de inmediato
116680	0	5	107428=Té de enfoque del trueno: -{4} s de tiempo de reutilización	115151=Té de enfoque del trueno: +{3} s de duración	124682=Té de enfoque del trueno: instantánea, sana {2} de inmediato
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Cada {3} s, también lanza Expulsar daño
121817	0	7	100780=Cada {3} s, también lanza Expulsar daño
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Su sanación puede hacer que tu próximo Vivificar o Don de Sheilun active Pulso zen	116670=La sanación de Niebla renovadora puede hacer que active Pulso zen	399491=La sanación de Niebla renovadora puede hacer que active Pulso zen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% de probabilidad: tu próxima Patada oscura no cuesta chi	100784=Palma del tigre tiene {1}% de probabilidad de que no cueste chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} s de reutilización por Niebla renovadora, que la reduce {3} s	115151={1} cargas; -{3} s de reutilización por Patada del sol naciente, que la reduce {2} s
195300	0	2	100784=Tu próximo Puños de furia +{1}% de daño, hasta {2} acumulaciones	107428=Tu próximo Puños de furia +{1}% de daño, hasta {2} acumulaciones	113656=+{1}% de daño por Patada oscura, Patada del sol naciente o Patada giratoria de la grulla, hasta {2}	322729=Tu próximo Puños de furia +{1}% de daño, hasta {2} acumulaciones
196607	0	4	100780=También aplica Ojo del tigre, que daña y sana durante {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% de daño después de Patada oscura	100784=Potencia tu próxima Palma del tigre o Embate con barril	121253=Tras Patada oscura, reduce {2} s más el tiempo de reutilización de tus brebajes
196737	0	2	115069=+{1}% de eficacia	119582=Restituye {2} s de reutilización con Aplazar elevado
196740	0	2
197895	0	1	116680=Potencia tus próximos {1} hechizos
197900	0	2	124682=+{1} s de duración, +{2}% a su bonificación de sanación
197915	0	4	107428={3}% de probabilidad: tu próximo Vivificar o Don de Sheilun da {2} de Té de maná	116670={1}% de probabilidad: tu próxima Patada del sol naciente o Niebla envolvente da {2} de Té de maná	124682={3}% de probabilidad: tu próximo Vivificar o Don de Sheilun da {2} de Té de maná	399491={1}% de probabilidad: tu próxima Patada del sol naciente o Niebla envolvente da {2} de Té de maná
198898	0	1
202424	0	1	116849=-{1} s de tiempo de reutilización
218164	0	0
220357	0	3	100780=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	100784=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	107428=Marca a su objetivo: Patada giratoria de la grulla +{1}% de daño por marca, hasta {3}	322729=+{1}% de daño por objetivo marcado, hasta {3} acumulaciones
231602	0	1	116670=+{1}% de sanación
261917	0	1	100784=Reduce {1} s el tiempo de reutilización de Patada del sol naciente y Puños de furia	107428=Patada oscura reduce {1} s su tiempo de reutilización	113656=Patada oscura reduce {1} s su tiempo de reutilización
264348	0	1	119381=+{1} m de alcance
274586	0	2	115151=Vivificar también sana {1} a los aliados que la tengan	116670=También sana {1} a todos los aliados con tu Niebla renovadora	399491=+{2}% de sanación en su objetivo principal
274909	0	2	107428=Extiende {1} s Niebla renovadora y Niebla envolvente, hasta {2}%	115151=Patada del sol naciente la extiende {1} s, hasta {2}% de su duración	124682=Patada del sol naciente la extiende {1} s, hasta {2}% de su duración
274963	0	3
280197	0	1	1249625=-{1} s de tiempo de reutilización
280515	0	1	115069=+{1} s de duración
322113	0	2	322109=Usable con menos de {1}% de salud, por {2}% de tu salud máxima
322118	0	5	124682=-{5}% de costo de maná mientras Yu'lon está activa
322120	0	3	100784=Otorga Elusión	115069=+{1}% de eficacia durante Elusión	121253=Otorga Elusión	322729=Otorga Elusión
322120	0	4	100784=Otorga Elusión	115069=+{1}% de eficacia durante Elusión	121253=Otorga Elusión	322729=Otorga Elusión
322507	0	1
322510	0	1	119582=Tu próximo Brebaje celestial absorbe hasta {1}% más	322507=Hasta +{1}% de absorción tras Brebaje purificador
322740	0	0	132578=Vuelve a lanzarla para que Niuzao dé un pisotón y lance enemigos por los aires
322960	0	1	388917=+{1}% de eficacia de Aplazar mientras está activo
323999	0	3	123904=Cada {1} s, golpea por {2}% de tu daño de los últimos {1} s
324312	0	2
325093	0	1	119582=-{1}% de tiempo de reutilización	322507=-{1}% de tiempo de reutilización	1241059=-{1}% de tiempo de reutilización
325153	0	4	121253=Barril detonante reinicia su tiempo de reutilización
325197	0	5	124682=Instantánea, -{5}% de costo de maná mientras Chi-Ji está activa
325201	0	0	322729=Gastar chi puede hacer que la próxima no cueste chi
328669	0	0	109132=Una carga adicional	115008=Una carga adicional
328670	0	1	115546=Los objetivos burlados se mueven hacia ti {1}% más rápido
337209	0	2	116680=Fuente de esencia puede reducir {2} s su tiempo de reutilización
343655	0	6	124682=-{6}% de velocidad de lanzamiento mientras Yu'lon está activa	322118=Aplica Crisálida de chi a {1} aliados, que absorbe {3} durante {4+}	325197=Aplica Crisálida de chi a {1} aliados; otorga {5} de Enseñanzas del monasterio
343743	0	1	119582={1} cargas
344359	0	2	115078=-{1} s de tiempo de reutilización	119381=-{2} s de tiempo de reutilización
383695	0	1	100784=+{1}% de daño
383697	0	0	115181=Embate con barril reinicia su tiempo de reutilización	121253=Reinicia el tiempo de reutilización de Aliento de Fuego
383698	0	1	121253=+{1}% de daño a objetivos con Aliento de Fuego
383700	0	1	119582=Te sana {1}% del Aplazar que elimina
383707	0	3	121253=+{1}% de daño a su objetivo principal, +{2} cargas, +{3} m de alcance
383714	0	1
383785	0	1	100780=+{1}% de daño tras esquivar o que un enemigo falle contra ti	322729=+{1}% de daño tras esquivar o que un enemigo falle contra ti
383994	0	3	115181=+{1}% de daño, exhala fuego {2} veces más por {3} cada vez
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% de efecto de las sombras; cada daño o sanación reduce {2} s su reutilización
386949	0	0	325216=Tus habilidades tienen baja probabilidad de lanzarlo sobre tu objetivo
386965	0	2	100784=Tras Aliento de Fuego, +{2}% como fuego y renueva Aliento de Fuego	115181=Después, durante {1+}, Patada oscura y Patada giratoria de la grulla añaden {2}% como fuego	322729=Tras Aliento de Fuego, +{2}% como fuego y renueva Aliento de Fuego
387035	0	1	115176=-{1}% de tiempo de reutilización, no se cancela al moverte ni con golpes cuerpo a cuerpo
387046	0	2	100784=+{1}% de daño; los críticos dan {2} acumulaciones más de Púgil esquivo
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Tus habilidades de daño pueden llamar a Niuzao para dar un Pisotón por {1}
387230	0	1	100784=-{1} s de tiempo de reutilización
387256	0	3
387276	0	1	322101=Hasta +{1}% de sanación según tu salud faltante
387625	0	2	100784=Reduce tu Aplazar {1} p., hasta {2}% más según tu salud faltante	115069=Patada oscura lo reduce {1}, más con poca salud
387638	0	2	100784=+{1}% de daño, golpea a {2} objetivos más
387765	0	3	116849=+{1}% a su bonificación de sanación con el tiempo; +{1}% de sanación periódica durante {3+} después
387991	0	3	124682=También sana a aliados con Niebla renovadora {2}%; +{3} s con un celestial	399491=+{1}% de sanación
388020	0	2	117907={1}% de probabilidad de sanar {2}% más
388023	0	3	100780=Sana a hasta {1} aliados por {3}% de su daño	100784=Sana a hasta {1} aliados por {3}% de su daño	107428=Sana a hasta {1} aliados por {3}% de su daño	117952=Sana a hasta {1} aliados por {3}% de su daño
388031	0	3	322118=+{3}% de sanación de Aliento reconfortante	325197=+{2}% de sanación de Ráfaga de niebla
388038	0	4	115869=Al canalizar, sana a hasta {1} aliados por {3} cada {4} s
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min de tiempo de reutilización, pero dura {2} s	325197=-{1} min de tiempo de reutilización, pero dura {2} s
388218	0	1	116849=+{1}% de absorción
388477	0	2	115175=También sana a un segundo aliado por {2}% de la cantidad
388491	0	1	107428=Tras Té de enfoque del trueno, otorga {1}% de versatilidad	115151=Tras Té de enfoque del trueno, otorga {1}% de celeridad	116680=Tu próximo hechizo otorga {1}% de una estadística	124682=Tras Té de enfoque del trueno, otorga {1}% de golpe crítico
388505	0	2	322120=Cada {2} s ganados purifica {1}% de tu Aplazar
388509	0	2	124682={1}% de probabilidad por sanación de propagar su bonificación
388511	0	1	124682=Sana {1} cada vez que el objetivo recibe daño directo
388517	0	1	116680=También potencia {1} Niebla envolvente o Patada del sol naciente más
388548	0	0	116849=También aplica Niebla renovadora y Niebla envolvente
388551	0	2	115310=-{1} s de tiempo de reutilización, +{2}% de sanación	388615=-{1} s de tiempo de reutilización, +{2}% de sanación
388564	0	2	124081=+{1}% de daño y sanación por cada sanación de Niebla reconfortante, hasta {2}
388593	0	1	115151=+{1}% de sanación en objetivos de tu Niebla reconfortante	115175=El objetivo recibe +{1}% de sanación de tu Niebla envolvente y Niebla renovadora	124682=+{1}% de sanación en objetivos de tu Niebla reconfortante
388604	0	1	124081=Se activa de nuevo al {1}% en objetivos con Niebla envolvente
388615	0	3
388661	0	2	123904=+{1}% de celeridad durante {2+} tras invocarlo	132578=+{1}% de celeridad durante {2+} tras invocarlo	322118=+{1}% de celeridad durante {2+} tras invocarla	325197=+{1}% de celeridad durante {2+} tras invocarla
388664	0	1
388674	0	1
388681	0	1	115175=Tú y tu objetivo reciben {1}% menos de daño mientras canalizas
388682	0	2	115151=Su sanación tiene {1}% de probabilidad de aplicar Niebla envolvente durante {2} s
388701	0	1	115151={1}% de probabilidad de propagarse a un objetivo adicional
388740	0	2	100784=Golpea a {1} objetivos; +{2}% de reinicio de Patada del sol naciente en Pisotón de fuego de jade	107428=Patada oscura: +{2}% de probabilidad de reiniciarla en Pisotón de fuego de jade
388779	0	4	100780=Golpea dos veces	100784=Golpea a {1} objetivos más con {2}% de efectividad	322729=Sana a {3} aliados cercanos por {4}% de su daño
388809	0	2	107428=+{1}% de daño	322729=+{2}% de daño
388811	0	1
388812	1	1	107428=Tu próximo Vivificar o Don de Sheilun es instantáneo	116670=Instantáneo tras Embate con barril, -{1}% de costo de energía	121253=Tu próximo Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	2	0	107428=Tu próximo Vivificar o Don de Sheilun es instantáneo	116670=Instantáneo tras Patada del sol naciente	121253=Tu próximo Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	3	1	107428=Tu próximo Vivificar o Don de Sheilun es instantáneo	116670=Instantáneo tras Patada del sol naciente, -{1}% de costo de energía	121253=Tu próximo Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388812	5	0	107428=Tu próximo Vivificar o Don de Sheilun es instantáneo	121253=Tu próximo Vivificar es instantáneo	399491=Instantáneo tras Patada del sol naciente
388813	0	1	388917=-{1} s de tiempo de reutilización
388814	0	2	388917=+{1}% de salud máxima y +{2}% de reducción de daño
388846	0	1	322729=+{1}% de radio
388847	0	2	107428=Aplica Niebla renovadora durante {1} s a un aliado cercano	124682=Aplica Niebla renovadora durante {1} s a un aliado cercano
388848	0	2	322729=+{1}% de daño, +{2}% de radio
388849	0	2	107428=+{1}% de daño, +{2}% de daño crítico
388854	0	1	113656=+{1}% de daño
388856	0	1	100780=+{1}% de daño
388874	0	0	115450=También elimina todos los efectos de veneno y enfermedad
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% de daño, reduce {2} s más la reutilización de tus brebajes
391090	0	3
391330	0	2	322109=-{1} s de tiempo de reutilización, +{2}% de daño
391370	0	1	1249625=+{1} s de duración
391383	0	2	100784=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
391412	0	2	388193=Tu daño y sanación sobre los afectados +{1}% durante {2+}
392900	0	2	322101=+{1}% de sanación, +{2}% de probabilidad de golpe crítico
392910	0	1	322101=+{1}% de sanación crítica
392958	0	3	107428=Probabilidad de {1}% de tu celeridad de golpear otra vez, +{3} de chi
392970	0	3	113656=+{1}% de daño; los golpes tienen {2}% de probabilidad de restituir {3} de chi
392979	0	3	322729=También detona por {1} de daño de naturaleza en {2} m
392982	0	3	100784=+{1}% de daño, golpea a {2} objetivos más con {3}% de efectividad
392983	0	3
392985	0	2	152175=Otorga {1} acumulaciones de Puñotrueno, más una por enemigo adicional golpeado	392983=Otorga {1} acumulaciones de Puñotrueno, más una por enemigo adicional golpeado
392986	0	2	123904=+{1}% de daño, -{2} s de tiempo de reutilización
392989	0	3	117952=+{1}% de daño y -{2}% de costo por hechizo que gasta chi, hasta {3} acumulaciones
392991	0	4	100780={1} m de alcance, corres hacia el objetivo; tu golpe crítico sobre él +{2}% durante {3+}
392993	0	4	107428=+{4}% de probabilidad de golpe crítico; los críticos reducen {1} s la reutilización de Puños de furia	113656=Los críticos de Patada del sol naciente y Patada giratoria de la grulla reducen su reutilización	322729=Reduce {2} s la reutilización de Puños de furia por objetivo, hasta {3} s
392994	0	2	388193=+{1}% de daño por objetivo golpeado, hasta {2}%
393098	0	2	322109=+{1}% de daño; puede usarse de nuevo en {2+}
393357	0	1	115069=Cada esfera de sanación que consumes elimina {1}% de él
393400	0	5	387184=También inflige {3} de daño de naturaleza; -{4} s de reutilización por enemigo, hasta {5} s	418359=Los ataques adicionales liberan un brote de chi por {2} de daño de naturaleza
393460	0	1	116680=También potencia {1} Niebla renovadora o Niebla envolvente más
393516	0	2
394093	0	1	325216=+{1}% de radio
394110	0	1	119996=Puede usarse de nuevo en {1+}, sin importar su reutilización
394123	0	1	322109=-{1} s de tiempo de reutilización
394923	0	1	322109=Golpea a {1} objetivos más; siempre es un Toque de la muerte mejorado
396166	0	3	113656=Cada Golpe de combo suma {1}% de probabilidad de dar {2}% de estadísticas e invocar a Xuen
397251	1	1	387184=Llama a Niuzao para que te ayude durante {1} s	418359=Los ataques adicionales pueden llamar a Niuzao para que te ayude
397251	2	1	387184=Llama a Yu'lon o Chi-Ji para que te ayude durante {1} s	418359=Los ataques adicionales pueden llamar a Niuzao para que te ayude
397251	3	1	387184=Llama a Xuen para que te ayude durante {1} s	418359=Los ataques adicionales pueden llamar a Niuzao para que te ayude
397251	5	1	418359=Los ataques adicionales pueden llamar a Niuzao para que te ayude
397768	0	2	100780=-{2} de costo de energía
399226	0	2	116849=Al expirar, sana {1} a {2} aliados cercanos
399491	0	3
399491	0	4
400053	0	1	399491=Una nube de niebla cada {1} s
400089	0	8	399491=Otorga una de las Lecciones de Shaohao durante {1} s como máximo
400629	0	1	100784=Puede invocar una Esfera de sanación
404408	0	2	399491=Sana a {1} aliados más, -{2} s de tiempo de lanzamiento
405044	0	3	100780=Tu golpe crítico sobre el objetivo +{1}% durante {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Canaliza {1}% más rápido, +{2}% de maná
432181	0	4
434774	0	1	101643=Ata tu espíritu a un aliado durante {1+}
438439	0	1	322729=Tus habilidades pueden hacer que la próxima inflija +{1}% de daño
442687	0	2	100780=+{2}% de daño	116645={1}% de probabilidad de restituir una carga al consumirse
442719	1	0
442719	2	1	322118=Tu sanación +{1}% mientras está activa	325197=Tu sanación +{1}% mientras está activa
442719	3	1	123904=Tu daño +{1}% mientras está activo
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% de sanación	124682=+{1}% de sanación	399491=+{1}% de sanación
442743	3	1	113656=+{1}% de daño	322729=+{1}% de daño
442743	5	0
442747	0	1	388917=También otorga una absorción de {1}% de tu salud máxima
443028	0	6
443059	0	3	443028=Te sana {1}% de tu salud máxima; {2}% menos de daño, dura {3+} más
443087	1	2
443087	2	2	100780=Probabilidad de que Xuen arañe a un enemigo por {1} y sane a un aliado	116670=Probabilidad de que Xuen arañe a un enemigo por {1} y sane a un aliado	399491=Probabilidad de que Xuen arañe a un enemigo por {1} y sane a un aliado
443087	3	2	100780=Probabilidad de que Xuen arañe a tu objetivo por {1} y sane a un aliado
443087	5	2
443110	1	0
443110	2	3	124682=Tras la ayuda de Xuen: -{1}% de lanzamiento, Niuzao protege a {2} aliados
443110	3	3	100784=Tras la ayuda de Xuen: restituye {1} de Enseñanzas del monasterio, Niuzao da un pisotón
443110	5	0
443294	1	1
443294	2	2	107428=Su reutilización se recupera {1}% más rápido mientras Yu'lon está activa	115151=Su reutilización se recupera {1}% más rápido mientras Yu'lon está activa	116680=Llama a Yu'lon {2} s: su reutilización y la de otras se recupera {1}% más rápido	116849=Su reutilización se recupera {1}% más rápido mientras Yu'lon está activa
443294	3	3	107428=Su reutilización se recupera {1}% más rápido mientras Yu'lon está activa	113656=Reutilización {1}% más rápida, canalización {3}% menor mientras Yu'lon está activa	152175=Llama a Yu'lon {2+}: su reutilización y la de otras se recupera {1}% más rápido	392983=Llama a Yu'lon {2+}: su reutilización y la de otras se recupera {1}% más rápido
443294	5	1
443566	0	3	443028=+{1}% de velocidad de movimiento al canalizar
443571	0	2
443589	0	1	443028=Vuelve a lanzarlo una vez para llamar a todos los Augustos Celestiales al {1}%
443625	0	1	107428=+{1}% de daño
446260	0	6	100784=Probabilidad de sanar a {5} aliados con una Ráfaga de niebla	107428=También sana a {2} aliados con una Ráfaga de niebla	322729=Probabilidad de sanar a {5} aliados con una Ráfaga de niebla
446326	0	3	115151=Su sanación puede hacer que tu próximo Vivificar o Don de Sheilun active Pulso zen	116670=La sanación de Niebla renovadora puede hacer que active Pulso zen	399491=La sanación de Niebla renovadora puede hacer que active Pulso zen
446345	0	0	116670=Activa Pulso zen tras consumir por completo Té de enfoque del trueno	116680=Al consumirlo por completo, tu próximo Vivificar activa Pulso zen
449582	0	2	109132=Doble salto para impulsarte una vez en {1+}; +{2} s de reutilización
450154	0	1	109132=Después embistes al enemigo más cercano al frente en {1} m
450335	0	2	109132=Frena {1}% a los objetivos que atraviesas durante {2+}
450391	0	5	107428=Cada {1} s, también libera una Ola de chi	116670=Cada {1} s, también libera una Ola de chi	121253=Cada {1} s, también libera una Ola de chi	399491=Cada {1} s, también libera una Ola de chi
450426	0	2
450427	0	2
450432	0	0	115078=También elimina todos los efectos de Enfurecer
450448	0	2	116844=-{1} s de tiempo de reutilización	198898=-{2} s de tiempo de lanzamiento
450503	0	1
450508	0	5	116680=Después tus hechizos usan la vitalidad almacenada durante {3+}	322507=Después tus hechizos usan la vitalidad almacenada durante {3+}	1241059=Después tus hechizos usan la vitalidad almacenada durante {3+}
450514	0	3	116095=+{1} m de alcance	450335=+{2} s de duración, +{3}% de frenado
450520	0	0	109132=Te desplazas un poco más lejos	115008=Te desplazas un poco más lejos
450529	1	4	121253=No almacena vitalidad; sin Aspecto de la armonía, la usa para +{2}% de daño	450508=Puede propagarse a un objetivo cercano e intensificarse hasta {1}%
450529	2	4	116670=No almacena vitalidad; sin Aspecto de la armonía, la usa para +{2}% de sanación	450508=Puede propagarse a un objetivo cercano e intensificarse hasta {1}%
450529	3	4	450508=Puede propagarse a un objetivo cercano e intensificarse hasta {1}%
450529	5	4	450508=Puede propagarse a un objetivo cercano e intensificarse hasta {1}%
450553	0	1
450560	0	1	119996=Te sana {1}% de tu salud máxima
450569	0	7
450595	0	3	119996=Frena {1}% a enemigos en {2} m durante {3+}
450615	1	3	121253=Libera todas las Cargas de aluvión por {3} de daño cada una
450615	2	3
450615	3	3	113656=Libera todas las Cargas de aluvión por {3} de daño cada una
450615	5	3
450622	0	1	109132=Elimina un frenado, una vez cada {1} s
450631	0	1	109132=-{1} s de tiempo de reutilización por interrupción exitosa	115078=-{1} s de tiempo de reutilización por interrupción exitosa	116705=Una interrupción exitosa reduce {1} s la reutilización de Parálisis y Rodar
450638	0	1
450867	0	1	450508=Al terminar, la vitalidad restante se reparte entre los objetivos cercanos
450870	1	2	116670=Durante Aspecto de la armonía, +{1}% de sanación durante {2+}	322101=Durante Aspecto de la armonía, +{1}% de sanación durante {2+}
450870	2	2	100780=Durante Aspecto de la armonía, +{1}% de daño durante {2+}	100784=Durante Aspecto de la armonía, +{1}% de daño durante {2+}	107428=Durante Aspecto de la armonía, +{1}% de daño durante {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% de daño y sanación	450391=+{1}% de daño y sanación
450875	2	1	450391=+{1}% de daño y sanación
450875	3	1	450391=+{1}% de daño y sanación
450875	5	1	450391=+{1}% de daño y sanación
450889	0	2
450892	0	1	116680=+{1} carga	322507=+{1} carga	1241059=+{1} carga
450912	0	2	123986=+{1}% de vitalidad almacenada durante {2+}	450391=+{1}% de vitalidad almacenada durante {2+}
450965	1	1	100780=+{1}% de vitalidad aportada	100784=+{1}% de vitalidad aportada
450965	2	1	100780=+{1}% de vitalidad aportada	100784=+{1}% de vitalidad aportada	107428=+{1}% de vitalidad aportada
450965	3	1	100780=+{1}% de vitalidad aportada	100784=+{1}% de vitalidad aportada
450965	5	1	100780=+{1}% de vitalidad aportada	100784=+{1}% de vitalidad aportada
450979	0	1	450615=+{1}% de probabilidad de golpe crítico
450982	0	3	450615=Los enemigos que mueren poco después de un golpe explotan por {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% de daño	450615=Los críticos de ataque automático dan el doble de Cargas de aluvión
450988	2	1	450615=Los críticos de ataque automático dan el doble de Cargas de aluvión
450988	3	1	113656=+{1}% de daño	450615=Los críticos de ataque automático dan el doble de Cargas de aluvión
450988	5	1	450615=Los críticos de ataque automático dan el doble de Cargas de aluvión
450989	1	2	132578=-{2} s de tiempo de reutilización
450989	2	2	1249625=-{2} s de tiempo de reutilización
450989	3	2	1249625=-{2} s de tiempo de reutilización
450989	5	2	1249625=-{2} s de tiempo de reutilización
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% de daño crítico
451017	0	1	119582=Almacena {1} p. más de vitalidad	124682=Almacena {1} p. más de vitalidad
451024	1	2	100780=Inflige {1}% más de daño a enemigos en línea al frente	100784=Inflige {1}% más de daño a enemigos en línea al frente
451024	2	2	100780=Inflige {1}% más de daño a enemigos en línea al frente	100784=Inflige {1}% más de daño a enemigos en línea al frente
451024	3	2	100780=Inflige {1}% más de daño a enemigos en línea al frente	100784=Inflige {1}% más de daño a enemigos en línea al frente	107428=Inflige {1}% más de daño a enemigos en línea al frente
451024	5	2	100780=Inflige {1}% más de daño a enemigos en línea al frente	100784=Inflige {1}% más de daño a enemigos en línea al frente
451029	1	1	388917=Aplica una Crisálida de chi que absorbe {1}
451029	2	1	388917=Otorga {1}% de Aplazar
451029	3	1	388917=Otorga {1}% de Aplazar
451029	5	1
451036	1	2	119582=Elimina {1}% más de Aplazar, absorbe hasta {2} de Aplazar entrante
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Deseo del tigre reduce {1} s su tiempo de reutilización	116841=Reduce {1} s el tiempo de reutilización de Rodar
451043	0	2	116841=También da {1}% de velocidad a hasta {2} aliados cerca del objetivo
451294	0	4	113656=Daño +{1}% de tu celeridad, +{2}% por golpe; luego +{3}% de velocidad de ataque
451485	0	2	100784=+{2}% de daño	107428=-{1} s de tiempo de reutilización
451498	0	2	100784=Usar ¡Patada oscura! tiene {1}% de probabilidad de dar {2} de chi
451515	0	1	100784={1}% de probabilidad de obtener ¡Patada oscura! tras Danza de Chi-Ji	322729={1}% de probabilidad de dar ¡Patada oscura! al usar Danza de Chi-Ji
451524	0	1	152175={1}% de probabilidad de activar Danza de Chi-Ji	392983={1}% de probabilidad de activar Danza de Chi-Ji
451529	0	2	116645=Se acumula hasta {2} veces	152175=Otorga {1} acumulaciones de Enseñanzas del monasterio	392983=Otorga {1} acumulaciones de Enseñanzas del monasterio
451573	0	2	388193=Alcanza a {1} objetivo, +{2}% de daño y sanación
451576	0	2	152175=-{1} s de tiempo de reutilización, +{2}% de daño	392983=-{1} s de tiempo de reutilización, +{2}% de daño
451823	0	2
452137	0	3	123904=Invocar a Xuen activa Aluvión de Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% de daño, +{1}% de probabilidad de otorgar ¡Patada oscura!
455068	0	1	119582=Otorga una carga de Estilo del buey
455139	0	4
457974	0	4	113656=Libera un Pisotón de fuego de jade al final de la canalización
458431	0	2	115151=+{2} s de duración; los objetivos reciben {1}% más de sanación tuya
458623	0	2
467270	0	2	116849=Otorga hasta {1} de Té de maná; aplica {2} de Elixir de sanación
467293	0	2	388023=+{1}% de daño transferido a sanación
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% de daño, se propaga a {2} enemigos más al {3}%
471761	0	2	399491=+{1}% de sanación, -{2}% de tiempo de lanzamiento, sana solo a un aliado
1217413	0	2
1241059	0	2
1241097	0	2	124502=Las esferas de sanación sanan durante {1+}, hasta +{2}% según tu salud faltante
1241136	0	1	115069=Hasta +{1}% de eficacia según tu salud faltante
1242910	0	2	116680=Invoca una estatua del Dragón de Jade en tu ubicación
1243155	0	2	115151=+{2}% de sanación	116670=+{1}% de sanación	399491=+{1}% de sanación
1243287	0	0	388917=Devuelve los efectos de magia dañinos a sus lanzadores
1248704	0	4	107428=+{1}% de golpe crítico por enemigo cercano hasta {2}; {3}% del daño se reparte
1248747	0	1	113656=+{1}% de daño
1248749	0	1
1248833	0	1	1217413=Genera {1} de chi
1248837	0	2	1217413=Cuesta {1} de chi, +{2}% de daño
1248989	0	7	123904=Después puedes lanzar Conducto celestial en {1+}
1249625	0	3
1249832	0	1	100784=Genera {1} de chi durante Cénit	1249625=Patada oscura genera {1} de chi mientras está activo
1250041	0	2	113656=-{1} de costo de chi, -{2}% de daño
1250042	0	0	152175=Otorga ¡Patada oscura!	392983=Otorga ¡Patada oscura!
1250566	1	5	107428={1}% de probabilidad de ser Patada de viento impetuoso tras ¡Patada oscura!
1250566	2	7	107428={1}% de probabilidad de ser Patada de viento impetuoso tras ¡Patada oscura!
1250566	3	5	107428={1}% de probabilidad de ser Patada de viento impetuoso tras ¡Patada oscura!
1250566	5	5	107428={1}% de probabilidad de ser Patada de viento impetuoso tras ¡Patada oscura!
1260511	0	4	107428=Probabilidad de activar Fuente espiritual	116670=Probabilidad de activar Fuente espiritual	124682=-{1}% de tiempo de lanzamiento tras activarse Fuente espiritual
1260677	0	3	107428=+{1}% de daño, aumentado {3}% durante Fuente espiritual	124682=+{2}% de sanación, aumentada {3}% durante Fuente espiritual
1260680	0	1	116680=Activa Fuente espiritual
1261543	0	2	100784=+{1}% de daño	322729=+{2}% de daño
1261703	0	5	1249625=Usa hasta {2} de Brebaje de ojo de tigre: +{3}% de golpe crítico cada uno
1261844	0	1
1261849	0	4	1249625=Cénit otorga {1} Pisotones cenitales más
1262017	0	2	121253=Tras Barril detonante, inflige {2} p. más de daño de fuego	325153=Tus próximos {1} Embate con barril infligen {2} p. más de daño de fuego
1262329	0	4	325153=Vuelve a lanzarlo en {1+} para lanzar {2} barriles más
1262334	0	4	117952=Inflige su daño {1}% más rápido, -{2}% de costo de energía, +{3} objetivos; {4} s de reutilización
1262603	0	2	132578=Otorga {1} Golpes en aluvión para tu próximo ataque al {2}%	1249625=Otorga {1} Golpes en aluvión para tu próximo ataque al {2}%
1262610	1	1	132578=+{1}% de daño de pisotón
1262610	2	1	1272694=+{1}% de daño
1262610	3	1	1272694=+{1}% de daño
1262610	5	1	1272694=+{1}% de daño
1262612	0	3	450615=También inflige {1} de daño de naturaleza a enemigos en {2} m
1262628	0	3	119582=También absorbe hasta {2}% del daño aplazado durante {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Probabilidad de activar Corazón de la Dragona de Jade durante {1} s al {2}%	399491=Probabilidad de activar Corazón de la Dragona de Jade durante {1} s al {2}%
1262667	3	2	1249625=También activa Corazón de la Dragona de Jade durante {1} s al {2}%
1262667	5	2
1262672	0	1	443294=+{1}% de celeridad mientras está activo
1262756	1	1
1262756	2	1	443110={1}% más efectivo sobre tu objetivo principal
1262756	3	1	443110={1}% más efectivo sobre tu objetivo principal
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Con Llamas celestiales: +{5}% de radio, inflige daño de fuego	196730=Con Llamas celestiales: los barriles explotan por {3} de daño de fuego
1265129	0	4	121253=También lanza tu Barril vacío, por {2} de daño físico
1265138	0	2	121253=Obtener un Barril vacío lo reinicia y reduce {1}% su próximo costo
1265141	0	4	322507=Da a ti y a {1} aliados una Bebida refrescante, y un Barril vacío	388917=Da a ti y a {1} aliados una Bebida refrescante, y un Barril vacío	1241059=Da a ti y a {1} aliados una Bebida refrescante, y un Barril vacío
1266719	0	3
1266733	0	1	119381=Aplica Incapacitar durante {1} s al terminar
1266734	0	0	116670=Instantáneo tras Niebla envolvente	124682=Tu próximo Vivificar o Don de Sheilun es instantáneo	399491=Instantáneo tras Niebla envolvente
1266740	0	2	115450=Los aliados depurados ganan {1}% de velocidad de movimiento durante {2+}
1266748	0	1	116670=+{1}% de golpe crítico sobre ti	399491=+{1}% de golpe crítico sobre ti
1266811	0	0	116670=Provoca una Ráfaga de niebla sobre ti	399491=Provoca una Ráfaga de niebla sobre ti
1268807	0	3	107428=Té de enfoque del trueno: también libera un Pisotón de fuego de jade	124682=Té de enfoque del trueno: también canaliza Niebla reconfortante sobre el objetivo
1268817	0	1	115151=Hasta +{1}% de sanación según su cobertura
1270621	0	1	115869=Al consumirlo, genera {1} nubes de niebla	399491=Consumir Té de maná genera {1} nubes de niebla
1270958	1	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	322507=Otorga {1} cargas de Energía potencial	1241059=Otorga {1} cargas de Energía potencial
1270958	2	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1270958	3	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1270958	5	6	100780=Consume Energía potencial para una Oleada armónica	116670=Consume Energía potencial para una Oleada armónica	116680=Otorga {1} cargas de Energía potencial
1271048	0	0	107428=Otorga una carga de Energía potencial	121253=Otorga una carga de Energía potencial	467307=Otorga una carga de Energía potencial
1271105	1	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de brebajes	418359=+{3}% de daño de naturaleza, reduce {4} s más la reutilización de brebajes
1271105	2	1	388023=+{1}% de daño transferido a sanación
1271105	3	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de brebajes	418359=+{3}% de daño de naturaleza, reduce {4} s más la reutilización de brebajes
1271105	5	4	196736=Palma del tigre +{1}% de daño, Embate con barril reduce {2} s más la reutilización de brebajes	418359=+{3}% de daño de naturaleza, reduce {4} s más la reutilización de brebajes
1271431	0	1	115151=Sus Ráfagas de niebla sanan +{1}%
1272175	0	1
1272415	0	1	107428=Obtiene {1}% más de Maestría: Golpes de combo
1272452	0	1	322109=Te sana {1}% de su daño
1272678	0	1	1249625=Tu daño +{1}% mientras está activo
1272685	0	2
1272694	0	3	1249625=También da un pisotón por {1} de daño de naturaleza y genera {3} de chi
1272781	0	1
1272821	0	1	132578=Hace que Aliento de Fuego lance {1} Golpes en aluvión	1249625=Hace que Patada del sol naciente y Patada giratoria de la grulla lancen {1} Golpes en aluvión
1272844	0	1	109132=-{1}% de tiempo de reutilización
1272849	0	2
1273154	0	2	443028=+{1}% con un solo objetivo, {2}% menos por objetivo extra
1277302	0	0	107428=Daño aumentado por tu Maestría; Té de enfoque del trueno la reinicia	116680=Reinicia el tiempo de reutilización de Patada del sol naciente
1277444	0	1
1280297	0	1	115151=+{1}% de sanación en tu aliado con menos salud que la tenga
1299572	0	2	115175=+{1}% de sanación, +{2}% de costo de maná
]],
frFR = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} s de temps de recharge, +{2} charge
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Lancé sur votre statue du Buffle noir, il provoque tous les ennemis proches
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Le prochain Frappe du voile noir touche une fois de plus, jusqu’à {2} cumuls	100784=Coup en plus par Paume du tigre, jusqu’à {2} ; {3}% de réinit. de Coup de pied du soleil levant	107428=Frappe du voile noir a {3}% de chances de le réinitialiser
116645	0	4	100780=Le prochain Frappe du voile noir touche une fois de plus, jusqu’à {2} cumuls	100784=Coup en plus par Paume du tigre, jusqu’à {2} ; {3}% de réinit. de Coup de pied du soleil levant	107428=Frappe du voile noir a {3}% de chances de le réinitialiser
116680	0	3	107428=Thé de concentration foudroyante : -{3} s de temps de recharge	115151=Thé de concentration foudroyante : +{2} s de durée	124682=Thé de concentration foudroyante : instantané, soigne {1} immédiatement
116680	0	5	107428=Thé de concentration foudroyante : -{4} s de temps de recharge	115151=Thé de concentration foudroyante : +{3} s de durée	124682=Thé de concentration foudroyante : instantané, soigne {2} immédiatement
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Toutes les {3} s, lance aussi Extraction du mal
121817	0	7	100780=Toutes les {3} s, lance aussi Extraction du mal
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Ses soins peuvent faire déclencher Impulsion zen à votre prochain Vivifier ou Don de Sheilun	116670=Les soins de Brume de rénovation peuvent lui faire déclencher Impulsion zen	399491=Les soins de Brume de rénovation peuvent lui faire déclencher Impulsion zen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% de chances : le prochain Frappe du voile noir ne coûte pas de chi	100784=Paume du tigre a {1}% de chances de le rendre gratuit en chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} s de temps de recharge par Brume de rénovation, qu’il réduit de {3} s	115151={1} charges ; -{3} s de temps de recharge par Coup de pied du soleil levant, qu’il réduit de {2} s
195300	0	2	100784=Prochains Poings de fureur : +{1}% de dégâts, jusqu’à {2} cumuls	107428=Prochains Poings de fureur : +{1}% de dégâts, jusqu’à {2} cumuls	113656=+{1}% par Frappe du voile noir, Coup de pied du soleil levant ou Coup tournoyant de la grue ({2} max)	322729=Prochains Poings de fureur : +{1}% de dégâts, jusqu’à {2} cumuls
196607	0	4	100780=Applique aussi Œil du tigre : dégâts et soins en {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% de dégâts après Frappe du voile noir	100784=Renforce votre prochaine Paume du tigre ou Fracasse-tonneau	121253=Après Frappe du voile noir, réduit de {2} s de plus les temps de recharge des breuvages
196737	0	2	115069=+{1}% d’efficacité	119582=Annule {2} s de son temps de recharge à Report sublimé
196740	0	2
197895	0	1	116680=Renforce vos {1} prochains sorts
197900	0	2	124682=+{1} s de durée, +{2}% à son bonus aux soins
197915	0	4	107428={3}% de chances : le prochain Vivifier ou Don de Sheilun donne {2} Thé de mana	116670={1}%: Coup de pied du soleil levant ou Brume enveloppante suivant donne {2} Thé de mana	124682={3}% de chances : le prochain Vivifier ou Don de Sheilun donne {2} Thé de mana	399491={1}%: Coup de pied du soleil levant ou Brume enveloppante suivant donne {2} Thé de mana
198898	0	1
202424	0	1	116849=-{1} s de temps de recharge
218164	0	0
220357	0	3	100780=Marque sa cible : Coup tournoyant de la grue +{1}% de dégâts par marque, jusqu’à {3}	100784=Marque sa cible : Coup tournoyant de la grue +{1}% de dégâts par marque, jusqu’à {3}	107428=Marque sa cible : Coup tournoyant de la grue +{1}% de dégâts par marque, jusqu’à {3}	322729=+{1}% de dégâts par cible marquée, jusqu’à {3} cumuls
231602	0	1	116670=+{1}% de soins
261917	0	1	100784=Réduit de {1} s les temps de recharge de Coup de pied du soleil levant et Poings de fureur	107428=Frappe du voile noir réduit son temps de recharge de {1} s	113656=Frappe du voile noir réduit son temps de recharge de {1} s
264348	0	1	119381=+{1} m de portée
274586	0	2	115151=Vivifier soigne aussi les alliés qui en bénéficient de {1}	116670=Soigne aussi tous les alliés avec votre Brume de rénovation de {1}	399491=+{2}% de soins sur sa cible principale
274909	0	2	107428=Prolonge Brume de rénovation et Brume enveloppante de {1} s, jusqu’à {2}%	115151=Coup de pied du soleil levant la prolonge de {1} s, jusqu’à {2}% de sa durée	124682=Coup de pied du soleil levant la prolonge de {1} s, jusqu’à {2}% de sa durée
274963	0	3
280197	0	1	1249625=-{1} s de temps de recharge
280515	0	1	115069=+{1} s de durée
322113	0	2	322109=Utilisable sous {1}% de vie pour {2}% de votre maximum de points de vie
322118	0	5	124682=-{5}% de coût en mana tant que Yu’lon est actif
322120	0	3	100784=Confère Virevolte	115069=+{1}% d’efficacité pendant Virevolte	121253=Confère Virevolte	322729=Confère Virevolte
322120	0	4	100784=Confère Virevolte	115069=+{1}% d’efficacité pendant Virevolte	121253=Confère Virevolte	322729=Confère Virevolte
322507	0	1
322510	0	1	119582=Le prochain Breuvage céleste absorbe jusqu’à {1}% de plus	322507=Jusqu’à +{1}% d’absorption après Infusion purificatrice
322740	0	0	132578=Relancez-le pour que Niuzao piétine et projette les ennemis en l’air
322960	0	1	388917=+{1}% d’efficacité de Report tant qu’il est actif
323999	0	3	123904=Toutes les {1} s, frappe pour {2}% de vos dégâts des {1} dernières s
324312	0	2
325093	0	1	119582=-{1}% de temps de recharge	322507=-{1}% de temps de recharge	1241059=-{1}% de temps de recharge
325153	0	4	121253=Tonneau explosif met fin à son temps de recharge
325197	0	5	124682=Incantation instantanée, -{5}% de coût en mana tant que Chi Ji est actif
325201	0	0	322729=Consommer du chi peut rendre le prochain gratuit en chi
328669	0	0	109132=Une charge supplémentaire	115008=Une charge supplémentaire
328670	0	1	115546=Les cibles provoquées avancent vers vous {1}% plus vite
337209	0	2	116680=Réceptacle d’essence peut réduire son temps de recharge de {2} s
343655	0	6	124682=-{6}% de temps d’incantation tant que Yu’lon est actif	322118=Applique des cocons de chi à {1} alliés, absorbant {3} pendant {4+}	325197=Applique des cocons de chi à {1} alliés ; confère {5} cumuls d’Enseignements du monastère
343743	0	1	119582=Passe à {1} charges
344359	0	2	115078=-{1} s de temps de recharge	119381=-{2} s de temps de recharge
383695	0	1	100784=+{1}% de dégâts
383697	0	0	115181=Fracasse-tonneau réinitialise son temps de recharge	121253=Réinitialise le temps de recharge de Souffle de feu
383698	0	1	121253=+{1}% de dégâts aux cibles affectées par Souffle de feu
383700	0	1	119582=Vous soigne de {1}% du Report qu’il dissipe
383707	0	3	121253=+{1}% de dégâts à sa cible principale, +{2} charges, +{3} m de portée
383714	0	1
383785	0	1	100780=+{1}% de dégâts après une esquive ou une attaque ennemie ratée	322729=+{1}% de dégâts après une esquive ou une attaque ennemie ratée
383994	0	3	115181=+{1}% de dégâts, {2} souffles de feu de plus de {3} chacun
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% d’effet d’ombre ; chaque coup ou soin d’ombre réduit son temps de recharge de {2} s
386949	0	0	325216=Vos techniques ont de faibles chances de le lancer sur votre cible
386965	0	2	100784=Après Souffle de feu, +{2}% en feu et rafraîchit Souffle de feu	115181=Pendant {1+} ensuite, Frappe du voile noir et Coup tournoyant de la grue ajoutent {2}% en feu	322729=Après Souffle de feu, +{2}% en feu et rafraîchit Souffle de feu
387035	0	1	115176=-{1}% de temps de recharge, non annulée par le déplacement ou les coups de mêlée
387046	0	2	100784=+{1}% de dégâts ; les critiques confèrent {2} cumuls de plus de Combattant insaisissable
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Vos techniques offensives peuvent appeler Niuzao pour un Piétinement de {1}
387230	0	1	100784=-{1} s de temps de recharge
387256	0	3
387276	0	1	322101=Jusqu’à +{1}% de soins selon vos points de vie manquants
387625	0	2	100784=Réduit votre Report de {1}, jusqu’à {2}% de plus selon les points de vie manquants	115069=Frappe du voile noir le réduit de {1}, davantage à faible vie
387638	0	2	100784=+{1}% de dégâts, touche {2} cibles de plus
387765	0	3	116849=+{1}% à son bonus de soins sur la durée ; +{1}% de soins périodiques pendant {3+} ensuite
387991	0	3	124682=Soigne aussi les alliés avec Brume de rénovation de {2}% ; +{3} s avec un astre	399491=+{1}% de soins
388020	0	2	117907={1}% de chances de soigner {2}% de plus
388023	0	3	100780=Soigne jusqu’à {1} alliés de {3}% de ses dégâts	100784=Soigne jusqu’à {1} alliés de {3}% de ses dégâts	107428=Soigne jusqu’à {1} alliés de {3}% de ses dégâts	117952=Soigne jusqu’à {1} alliés de {3}% de ses dégâts
388031	0	3	322118=+{3}% de soins de Souffle apaisant	325197=+{2}% de soins de Bourrasque de brume
388038	0	4	115869=Pendant la canalisation, soigne jusqu’à {1} alliés de {3} toutes les {4} s
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min de temps de recharge, mais dure {2} s	325197=-{1} min de temps de recharge, mais dure {2} s
388218	0	1	116849=+{1}% d’absorption
388477	0	2	115175=Soigne aussi un deuxième allié de {1}% du montant
388491	0	1	107428=Après Thé de concentration foudroyante, octroie {1}% de Polyvalence	115151=Après Thé de concentration foudroyante, octroie {1}% de Hâte	116680=Votre prochain sort octroie {1}% d’une caractéristique	124682=Après Thé de concentration foudroyante, octroie {1}% de score de Coup critique
388505	0	2	322120=Toutes les {1} s gagnées, purifie {2}% de votre Report
388509	0	2	124682={1}% de chances par soin de propager son bonus de soins
388511	0	1	124682=Soigne {1} à chaque fois que la cible subit des dégâts directs
388517	0	1	116680=Renforce aussi {1} Brume enveloppante ou Coup de pied du soleil levant de plus
388548	0	0	116849=Applique aussi Brume de rénovation et Brume enveloppante
388551	0	2	115310=-{1} s de temps de recharge, +{2}% de soins	388615=-{1} s de temps de recharge, +{2}% de soins
388564	0	2	124081=+{1}% de dégâts et de soins par soin de Brume apaisante, jusqu’à {2}
388593	0	1	115151=+{1}% de soins sur les cibles de votre Brume apaisante	115175=La cible reçoit +{1}% de soins de votre Brume enveloppante et de votre Brume de rénovation	124682=+{1}% de soins sur les cibles de votre Brume apaisante
388604	0	1	124081=Se déclenche à nouveau à {1}% sur les cibles sous Brume enveloppante
388615	0	3
388661	0	2	123904=+{1}% de Hâte pendant {2+} après l’invocation	132578=+{1}% de Hâte pendant {2+} après l’invocation	322118=+{1}% de Hâte pendant {2+} après l’invocation	325197=+{1}% de Hâte pendant {2+} après l’invocation
388664	0	1
388674	0	1
388681	0	1	115175=Vous et votre cible subissez {1}% de dégâts en moins pendant la canalisation
388682	0	2	115151=Ses soins ont {1}% de chances d’appliquer Brume enveloppante pendant {2} s
388701	0	1	115151={1}% de chances de se propager à une cible supplémentaire
388740	0	2	100784=Touche {1} cibles ; +{2}% de réinit. de Coup de pied du soleil levant dans Piétinement de jadefeu	107428=Frappe du voile noir : +{2}% de chances de le réinitialiser dans Piétinement de jadefeu
388779	0	4	100780=Frappe deux fois	100784=Frappe {1} cibles de plus à {2}% d’efficacité	322729=Soigne {3} alliés proches de {4}% de ses dégâts
388809	0	2	107428=+{1}% de dégâts	322729=+{2}% de dégâts
388811	0	1
388812	1	1	107428=Rend votre prochain Vivifier ou Don de Sheilun instantané	116670=Instantané après Fracasse-tonneau, -{1}% de coût en énergie	121253=Rend votre prochain Vivifier instantané	399491=Instantané après Coup de pied du soleil levant
388812	2	0	107428=Rend votre prochain Vivifier ou Don de Sheilun instantané	116670=Instantané après Coup de pied du soleil levant	121253=Rend votre prochain Vivifier instantané	399491=Instantané après Coup de pied du soleil levant
388812	3	1	107428=Rend votre prochain Vivifier ou Don de Sheilun instantané	116670=Instantané après Coup de pied du soleil levant, -{1}% de coût en énergie	121253=Rend votre prochain Vivifier instantané	399491=Instantané après Coup de pied du soleil levant
388812	5	0	107428=Rend votre prochain Vivifier ou Don de Sheilun instantané	121253=Rend votre prochain Vivifier instantané	399491=Instantané après Coup de pied du soleil levant
388813	0	1	388917=-{1} s de temps de recharge
388814	0	2	388917=+{1}% de vie maximum et +{2}% de réduction des dégâts
388846	0	1	322729=+{1}% de rayon
388847	0	2	107428=Applique Brume de rénovation pendant {2} s à un allié proche	124682=Applique Brume de rénovation pendant {2} s à un allié proche
388848	0	2	322729=+{1}% de dégâts, +{2}% de rayon
388849	0	2	107428=+{1}% de dégâts, +{2}% de dégâts critiques
388854	0	1	113656=+{1}% de dégâts
388856	0	1	100780=+{1}% de dégâts
388874	0	0	115450=Supprime aussi tous les effets de poison et de maladie
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% de dégâts, réduit de {2} s de plus les temps de recharge des breuvages
391090	0	3
391330	0	2	322109=-{1} s de temps de recharge, +{2}% de dégâts
391370	0	1	1249625=+{1} s de durée
391383	0	2	100784=+{1}% de chances de critique, +{2}% de dégâts critiques
391412	0	2	388193=Vos dégâts et soins sur les cibles touchées +{1}% pendant {2+}
392900	0	2	322101=+{1}% de soins, +{2}% de chances de critique
392910	0	1	322101=+{1}% de soins critiques
392958	0	3	107428=Chances égales à {1}% de votre Hâte de frapper à nouveau, +{3} chi
392970	0	3	113656=+{1}% de dégâts ; les coups ont {2}% de chances de rendre {3} chi
392979	0	3	322729=Explose aussi pour {1} dégâts de nature à moins de {2} m
392982	0	3	100784=+{1}% de dégâts, frappe {2} cibles de plus à {3}% d’efficacité
392983	0	3
392985	0	2	152175=Octroie {1} charges de Poing de tonnerre, plus une par ennemi touché en plus	392983=Octroie {1} charges de Poing de tonnerre, plus une par ennemi touché en plus
392986	0	2	123904=+{1}% de dégâts, -{2} s de temps de recharge
392989	0	3	117952=+{1}% de dégâts et -{2}% de coût par dépense de chi, jusqu’à {3} cumuls
392991	0	4	100780={1} m de portée, charge vers la cible ; vos chances de critique contre elle +{2}% pendant {3+}
392993	0	4	107428=+{4}% de critique ; les critiques réduisent de {1} s le recharge de Poings de fureur	113656=Critiques de Coup de pied du soleil levant et Coup tournoyant de la grue le réduisent	322729=Réduit le temps de recharge de Poings de fureur de {2} s par cible, jusqu’à {3} s
392994	0	2	388193=+{1}% de dégâts par cible touchée, jusqu’à {2}%
393098	0	2	322109=+{1}% de dégâts ; réutilisable dans les {2+}
393357	0	1	115069=Chaque sphère de soins consommée en dissipe {1}%
393400	0	5	387184=Inflige aussi {3} dégâts de nature ; -{4} s de temps de recharge par ennemi, jusqu’à {5} s	418359=Les attaques bonus libèrent un afflux de chi de {2} dégâts de nature
393460	0	1	116680=Renforce aussi {1} Brume de rénovation ou Brume enveloppante de plus
393516	0	2
394093	0	1	325216=+{1}% de rayon
394110	0	1	119996=Réutilisable dans les {1+}, sans tenir compte du temps de recharge
394123	0	1	322109=-{1} s de temps de recharge
394923	0	1	322109=Frappe jusqu’à {1} cibles de plus ; toujours un Toucher mortel amélioré
396166	0	3	113656=Chaque Frappe combo ajoute {1}% de chances d’octroyer {2}% de caractéristiques et d’invoquer Xuen
397251	1	1	387184=Appelle Niuzao à votre aide pendant {1} s	418359=Les attaques bonus peuvent appeler Niuzao à votre aide
397251	2	1	387184=Appelle Yu’lon ou Chi Ji à votre aide pendant {1} s	418359=Les attaques bonus peuvent appeler Niuzao à votre aide
397251	3	1	387184=Appelle Xuen à votre aide pendant {1} s	418359=Les attaques bonus peuvent appeler Niuzao à votre aide
397251	5	1	418359=Les attaques bonus peuvent appeler Niuzao à votre aide
397768	0	2	100780=-{2} de coût en énergie
399226	0	2	116849=À expiration, soigne {2} alliés proches de {1}
399491	0	3
399491	0	4
400053	0	1	399491=Une nappe de brume toutes les {1} s
400089	0	8	399491=Octroie l’une des leçons de Shaohao pendant {1} s maximum
400629	0	1	100784=Peut invoquer une sphère de soins
404408	0	2	399491=Soigne {1} alliés de plus, -{2} s de temps d’incantation
405044	0	3	100780=Vos chances de critique contre la cible +{1}% pendant {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Canalisation {1}% plus rapide, +{2}% de mana
432181	0	4
434774	0	1	101643=Ancre votre esprit à celui d’un allié pendant {1+}
438439	0	1	322729=Vos techniques peuvent faire infliger +{1}% de dégâts au prochain
442687	0	2	100780=+{2}% de dégâts	116645={1}% de chances de rendre une charge quand elle est consommée
442719	1	0
442719	2	1	322118=Vos soins +{1}% tant qu’il est actif	325197=Vos soins +{1}% tant qu’il est actif
442719	3	1	123904=Vos dégâts +{1}% tant qu’il est actif
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% de soins	124682=+{1}% de soins	399491=+{1}% de soins
442743	3	1	113656=+{1}% de dégâts	322729=+{1}% de dégâts
442743	5	0
442747	0	1	388917=Octroie aussi une absorption de {1}% de votre vie maximum
443028	0	6
443059	0	3	443028=Vous soigne de {1}% de la vie maximum ; {2}% de dégâts subis en moins, dure {3+} de plus
443087	1	2
443087	2	2	100780=Chance que Xuen griffe un ennemi pour {1} et soigne un allié	116670=Chance que Xuen griffe un ennemi pour {1} et soigne un allié	399491=Chance que Xuen griffe un ennemi pour {1} et soigne un allié
443087	3	2	100780=Chance que Xuen griffe votre cible pour {1} et soigne un allié
443087	5	2
443110	1	0
443110	2	3	124682=Après l’aide de Xuen : -{1}% de temps d’incantation, Niuzao protège {3} alliés
443110	3	3	100784=Après l’aide de Xuen : rend {1} Enseignements du monastère, Niuzao piétine
443110	5	0
443294	1	1
443294	2	2	107428=Temps de recharge {1}% plus rapide tant que Yu’lon est appelé	115151=Temps de recharge {1}% plus rapide tant que Yu’lon est appelé	116680=Appelle Yu’lon {2} s : son temps de recharge et d’autres se réduisent {1}% plus vite	116849=Temps de recharge {1}% plus rapide tant que Yu’lon est appelé
443294	3	3	107428=Temps de recharge {1}% plus rapide tant que Yu’lon est appelé	113656=Temps de recharge {1}% plus rapide, canalisation {3}% plus courte tant que Yu’lon est appelé	152175=Appelle Yu’lon {2+} : son temps de recharge et d’autres se réduisent {1}% plus vite	392983=Appelle Yu’lon {2+} : son temps de recharge et d’autres se réduisent {1}% plus vite
443294	5	1
443566	0	3	443028=+{1}% de vitesse de déplacement pendant la canalisation
443571	0	2
443589	0	1	443028=Relancez-le une fois pour appeler tous les Astres vénérables à {1}%
443625	0	1	107428=+{1}% de dégâts
446260	0	6	100784=Chance de soigner {5} alliés avec une Bourrasque de brume	107428=Soigne aussi {2} alliés avec une Bourrasque de brume	322729=Chance de soigner {5} alliés avec une Bourrasque de brume
446326	0	3	115151=Ses soins peuvent faire déclencher Impulsion zen à votre prochain Vivifier ou Don de Sheilun	116670=Les soins de Brume de rénovation peuvent lui faire déclencher Impulsion zen	399491=Les soins de Brume de rénovation peuvent lui faire déclencher Impulsion zen
446345	0	0	116670=Déclenche Impulsion zen après la consommation complète de Thé de concentration foudroyante	116680=Une fois entièrement consommé, votre prochain Vivifier déclenche Impulsion zen
449582	0	2	109132=Double saut pour foncer une fois dans les {1+} ; +{2} s de temps de recharge
450154	0	1	109132=Ensuite, s’élance vers l’ennemi le plus proche devant vous dans les {1} m
450335	0	2	109132=Ralentit de {1}% les cibles traversées pendant {2+}
450391	0	5	107428=Toutes les {1} s, libère aussi une Onde de chi	116670=Toutes les {1} s, libère aussi une Onde de chi	121253=Toutes les {1} s, libère aussi une Onde de chi	399491=Toutes les {1} s, libère aussi une Onde de chi
450426	0	2
450427	0	2
450432	0	0	115078=Supprime aussi tous les effets de rage
450448	0	2	116844=-{1} s de temps de recharge	198898=-{2} s de temps d’incantation
450503	0	1
450508	0	5	116680=Ensuite, vos sorts puisent dans la vitalité stockée pendant {3+}	322507=Ensuite, vos sorts puisent dans la vitalité stockée pendant {3+}	1241059=Ensuite, vos sorts puisent dans la vitalité stockée pendant {3+}
450514	0	3	116095=+{1} m de portée	450335=+{2} s de durée, +{3}% de ralentissement
450520	0	0	109132=Couvre une distance un peu plus grande	115008=Couvre une distance un peu plus grande
450529	1	4	121253=Ne stocke pas de vitalité ; hors Aspect de l’harmonie, l’utilise pour +{2}% de dégâts	450508=Peut se propager à une cible proche et s’intensifier jusqu’à {1}%
450529	2	4	116670=Ne stocke pas de vitalité ; hors Aspect de l’harmonie, l’utilise pour +{2}% de soins	450508=Peut se propager à une cible proche et s’intensifier jusqu’à {1}%
450529	3	4	450508=Peut se propager à une cible proche et s’intensifier jusqu’à {1}%
450529	5	4	450508=Peut se propager à une cible proche et s’intensifier jusqu’à {1}%
450553	0	1
450560	0	1	119996=Vous soigne de {1}% de votre vie maximum
450569	0	7
450595	0	3	119996=Ralentit de {2}% les ennemis à moins de {1} m pendant {3+}
450615	1	3	121253=Libère toutes les charges de déluge pour {3} dégâts chacune
450615	2	3
450615	3	3	113656=Libère toutes les charges de déluge pour {3} dégâts chacune
450615	5	3
450622	0	1	109132=Supprime un ralentissement, une fois toutes les {1} s
450631	0	1	109132=-{1} s de temps de recharge par interruption réussie	115078=-{1} s de temps de recharge par interruption réussie	116705=Une interruption réussie réduit de {1} s les temps de recharge de Paralysie et Roulade
450638	0	1
450867	0	1	450508=À sa fin, la vitalité restante est répartie entre les cibles proches
450870	1	2	116670=Pendant Aspect de l’harmonie, +{1}% de soins en {2+}	322101=Pendant Aspect de l’harmonie, +{1}% de soins en {2+}
450870	2	2	100780=Pendant Aspect de l’harmonie, +{1}% de dégâts en {2+}	100784=Pendant Aspect de l’harmonie, +{1}% de dégâts en {2+}	107428=Pendant Aspect de l’harmonie, +{1}% de dégâts en {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% de dégâts et de soins	450391=+{1}% de dégâts et de soins
450875	2	1	450391=+{1}% de dégâts et de soins
450875	3	1	450391=+{1}% de dégâts et de soins
450875	5	1	450391=+{1}% de dégâts et de soins
450889	0	2
450892	0	1	116680={1} charge en plus	322507={1} charge en plus	1241059={1} charge en plus
450912	0	2	123986=+{1}% de vitalité stockée pendant {2+}	450391=+{1}% de vitalité stockée pendant {2+}
450965	1	1	100780=+{1}% de vitalité en plus	100784=+{1}% de vitalité en plus
450965	2	1	100780=+{1}% de vitalité en plus	100784=+{1}% de vitalité en plus	107428=+{1}% de vitalité en plus
450965	3	1	100780=+{1}% de vitalité en plus	100784=+{1}% de vitalité en plus
450965	5	1	100780=+{1}% de vitalité en plus	100784=+{1}% de vitalité en plus
450979	0	1	450615=+{1}% de chances de critique
450982	0	3	450615=Les ennemis qui meurent peu après un coup explosent pour {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% de dégâts	450615=Les critiques d’attaque automatique donnent deux fois plus de charges de déluge
450988	2	1	450615=Les critiques d’attaque automatique donnent deux fois plus de charges de déluge
450988	3	1	113656=+{1}% de dégâts	450615=Les critiques d’attaque automatique donnent deux fois plus de charges de déluge
450988	5	1	450615=Les critiques d’attaque automatique donnent deux fois plus de charges de déluge
450989	1	2	132578=-{2} s de temps de recharge
450989	2	2	1249625=-{2} s de temps de recharge
450989	3	2	1249625=-{2} s de temps de recharge
450989	5	2	1249625=-{2} s de temps de recharge
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% de dégâts critiques
451017	0	1	119582=Stocke {1} points de vitalité en plus	124682=Stocke {1} points de vitalité en plus
451024	1	2	100780=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous	100784=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous
451024	2	2	100780=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous	100784=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous
451024	3	2	100780=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous	100784=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous	107428=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous
451024	5	2	100780=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous	100784=Inflige {1}% de dégâts en plus aux ennemis sur une ligne devant vous
451029	1	1	388917=Applique un Cocon de chi absorbant {1}
451029	2	1	388917=Confère {1}% de report
451029	3	1	388917=Confère {1}% de report
451029	5	1
451036	1	2	119582=Supprime {1}% de Report en plus, absorbe jusqu’à {2} de Report entrant
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Soif du tigre réduit son temps de recharge de {1} s	116841=Réduit le temps de recharge de Roulade de {1} s
451043	0	2	116841=Donne aussi {1}% de vitesse à {2} alliés proches de la cible
451294	0	4	113656=Dégâts augmentés de {1}% de votre Hâte, +{2}% par coup ; puis +{3}% de vitesse d’attaque
451485	0	2	100784=+{2}% de dégâts	107428=-{1} s de temps de recharge
451498	0	2	100784=Utiliser Frappe du voile noir a {1}% de chances de donner {2} chi
451515	0	1	100784={1}% de chances de gagner Frappe du voile noir après Danse de Chi Ji	322729={1}% de chances de donner Frappe du voile noir quand il consomme Danse de Chi Ji
451524	0	1	152175={1}% de chances d’activer Danse de Chi Ji	392983={1}% de chances d’activer Danse de Chi Ji
451529	0	2	116645=Cumulable jusqu’à {2} fois	152175=Confère {1} charges d’Enseignements du monastère	392983=Confère {1} charges d’Enseignements du monastère
451573	0	2	388193=Frappe {1} cible, +{2}% de dégâts et de soins
451576	0	2	152175=-{1} s de temps de recharge, +{2}% de dégâts	392983=-{1} s de temps de recharge, +{2}% de dégâts
451823	0	2
452137	0	3	123904=Invoquer Xuen active Rafale de Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% de dégâts, +{1}% de chances d’accorder Frappe du voile noir
455068	0	1	119582=Octroie une charge de Posture du buffle
455139	0	4
457974	0	4	113656=Libère Piétinement de jadefeu à la fin de la canalisation
458431	0	2	115151=+{2} s de durée ; les cibles reçoivent {1}% de soins en plus de vous
458623	0	2
467270	0	2	116849=Confère jusqu’à {1} Thé de mana ; applique {2} cumuls d’Élixir de soins
467293	0	2	388023=+{1}% de dégâts transférés en soins
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% de dégâts, touche {2} ennemis de plus à {3}%
471761	0	2	399491=+{1}% de soins, -{2}% de temps d’incantation, ne soigne qu’un seul allié
1217413	0	2
1241059	0	2
1241097	0	2	124502=Sphères de soins : soins en {1+}, jusqu’à +{2}% selon les points de vie manquants
1241136	0	1	115069=Jusqu’à +{1}% d’efficacité selon vos points de vie manquants
1242910	0	2	116680=Invoque une statue du Serpent de jade à votre emplacement
1243155	0	2	115151=+{2}% de soins	116670=+{1}% de soins	399491=+{1}% de soins
1243287	0	0	388917=Renvoie les effets magiques néfastes à leurs lanceurs
1248704	0	4	107428=+{1}% de chances de critique par ennemi proche jusqu’à {2} ; {3}% des dégâts en zone
1248747	0	1	113656=+{1}% de dégâts
1248749	0	1
1248833	0	1	1217413=Génère {1} chi
1248837	0	2	1217413=Coûte {1} chi, +{2}% de dégâts
1248989	0	7	123904=Ensuite, vous pouvez lancer Canalisation astrale sous {1+}
1249625	0	3
1249832	0	1	100784=Génère {1} chi pendant Zénith	1249625=Frappe du voile noir génère {1} chi tant qu’il est actif
1250041	0	2	113656=-{1} de coût en chi, -{2}% de dégâts
1250042	0	0	152175=Accorde Frappe du voile noir	392983=Accorde Frappe du voile noir
1250566	1	5	107428={1}% de chances de devenir Coup de pied du vent impétueux après Frappe du voile noir
1250566	2	7	107428={1}% de chances de devenir Coup de pied du vent impétueux après Frappe du voile noir
1250566	3	5	107428={1}% de chances de devenir Coup de pied du vent impétueux après Frappe du voile noir
1250566	5	5	107428={1}% de chances de devenir Coup de pied du vent impétueux après Frappe du voile noir
1260511	0	4	107428=Chance d’activer Sourcesprit	116670=Chance d’activer Sourcesprit	124682=-{1}% de temps d’incantation après l’activation de Sourcesprit
1260677	0	3	107428=+{1}% de dégâts, augmentés de {3}% pendant Sourcesprit	124682=+{2}% de soins, augmentés de {3}% pendant Sourcesprit
1260680	0	1	116680=Active Sourcesprit
1261543	0	2	100784=+{1}% de dégâts	322729=+{2}% de dégâts
1261844	0	1
1261849	0	4	1249625=Zénith octroie {1} Piétinements culminants de plus
1262017	0	2	121253=Après Tonneau explosif, inflige {2} dégâts de feu en plus	325153=Les {1} prochains Fracasse-tonneau infligent {2} dégâts de feu en plus
1262329	0	4	325153=Relancez-le dans les {1+} pour lancer {2} tonneaux de plus
1262334	0	4	117952=Inflige ses dégâts {1}% plus vite, -{2}% de coût en énergie, +{3} cibles ; {4} s de temps de recharge
1262603	0	2	132578=Octroie {1} Déluge de coups pour votre prochaine attaque à {2}%	1249625=Octroie {1} Déluge de coups pour votre prochaine attaque à {2}%
1262610	1	1	132578=+{1}% de dégâts de piétinement
1262610	2	1	1272694=+{1}% de dégâts
1262610	3	1	1272694=+{1}% de dégâts
1262610	5	1	1272694=+{1}% de dégâts
1262612	0	3	450615=Inflige aussi {1} dégâts de nature aux ennemis à moins de {2} m
1262628	0	3	119582=Absorbe aussi jusqu’à {2}% des dégâts reportés pendant {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Chance de déclencher Cœur du Serpent de jade pendant {1} s à {2}%	399491=Chance de déclencher Cœur du Serpent de jade pendant {1} s à {2}%
1262667	3	2	1249625=Déclenche aussi Cœur du Serpent de jade pendant {1} s à {2}%
1262667	5	2
1262672	0	1	443294=+{1}% de Hâte tant qu’il est actif
1262756	1	1
1262756	2	1	443110={1}% plus efficace sur votre cible principale
1262756	3	1	443110={1}% plus efficace sur votre cible principale
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Avec les flammes célestes : +{5}% de rayon, inflige des dégâts de feu	196730=Avec les flammes célestes : les tonneaux éclaboussent pour {3} dégâts de feu
1265129	0	4	121253=Lance aussi votre Tonneau vide pour {2} dégâts physiques
1265138	0	2	121253=Obtenir un Tonneau vide le réinitialise et réduit son prochain coût de {1}%
1265141	0	4	322507=Donne à vous et {1} alliés une boisson rafraîchissante, et un tonneau vide	388917=Donne à vous et {1} alliés une boisson rafraîchissante, et un tonneau vide	1241059=Donne à vous et {1} alliés une boisson rafraîchissante, et un tonneau vide
1266719	0	3
1266733	0	1	119381=Applique Handicap pendant {1} s à sa fin
1266734	0	0	116670=Instantané après Brume enveloppante	124682=Rend votre prochain Vivifier ou Don de Sheilun instantané	399491=Instantané après Brume enveloppante
1266740	0	2	115450=Les alliés purifiés gagnent {1}% de vitesse de déplacement pendant {2+}
1266748	0	1	116670=+{1}% de chances de critique sur vous-même	399491=+{1}% de chances de critique sur vous-même
1266811	0	0	116670=Déclenche une Bourrasque de brume sur vous	399491=Déclenche une Bourrasque de brume sur vous
1268807	0	3	107428=Thé de concentration foudroyante : libère aussi un Piétinement de jadefeu	124682=Thé de concentration foudroyante : canalise aussi Brume apaisante sur la cible
1268817	0	1	115151=Jusqu’à +{1}% de soins selon sa couverture
1270621	0	1	115869=Le consommer génère {1} nappes de brume	399491=Consommer du Thé de mana génère {1} nappes de brume
1270958	1	6	100780=Consomme l’Énergie potentielle pour un Afflux harmonique	116670=Consomme l’Énergie potentielle pour un Afflux harmonique	322507=Octroie {1} charges d’Énergie potentielle	1241059=Octroie {1} charges d’Énergie potentielle
1270958	2	6	100780=Consomme l’Énergie potentielle pour un Afflux harmonique	116670=Consomme l’Énergie potentielle pour un Afflux harmonique	116680=Octroie {1} charges d’Énergie potentielle
1270958	3	6	100780=Consomme l’Énergie potentielle pour un Afflux harmonique	116670=Consomme l’Énergie potentielle pour un Afflux harmonique	116680=Octroie {1} charges d’Énergie potentielle
1270958	5	6	100780=Consomme l’Énergie potentielle pour un Afflux harmonique	116670=Consomme l’Énergie potentielle pour un Afflux harmonique	116680=Octroie {1} charges d’Énergie potentielle
1271048	0	0	107428=Octroie une charge d’Énergie potentielle	121253=Octroie une charge d’Énergie potentielle	467307=Octroie une charge d’Énergie potentielle
1271105	1	4	196736=Paume du tigre +{1}% de dégâts, Fracasse-tonneau réduit les breuvages de {2} s de plus	418359=+{3}% de dégâts de nature, réduit de {4} s de plus les temps de recharge des breuvages
1271105	2	1	388023=+{1}% de dégâts transférés en soins
1271105	3	4	196736=Paume du tigre +{1}% de dégâts, Fracasse-tonneau réduit les breuvages de {2} s de plus	418359=+{3}% de dégâts de nature, réduit de {4} s de plus les temps de recharge des breuvages
1271105	5	4	196736=Paume du tigre +{1}% de dégâts, Fracasse-tonneau réduit les breuvages de {2} s de plus	418359=+{3}% de dégâts de nature, réduit de {4} s de plus les temps de recharge des breuvages
1271431	0	1	115151=Ses Bourrasques de brume soignent +{1}%
1272175	0	1
1272415	0	1	107428=Gagne {1}% de plus de Maîtrise : Frappes combo
1272452	0	1	322109=Vous soigne de {1}% de ses dégâts
1272678	0	1	1249625=Vos dégâts +{1}% tant qu’il est actif
1272685	0	2
1272694	0	3	1249625=Piétine aussi pour {1} dégâts de nature et génère {3} chi
1272781	0	1
1272821	0	1	132578=Souffle de feu déclenche {1} Déluge de coups	1249625=Coup de pied du soleil levant et Coup tournoyant de la grue déclenchent {1} Déluge de coups
1272844	0	1	109132=-{1}% de temps de recharge
1272849	0	2
1273154	0	2	443028=+{1}% sur une seule cible, {2}% de moins par cible en plus
1277302	0	0	107428=Dégâts augmentés de votre Maîtrise ; Thé de concentration foudroyante le réinitialise	116680=Réinitialise le temps de recharge de Coup de pied du soleil levant
1277444	0	1
1280297	0	1	115151=+{1}% de soins sur l’allié le plus blessé qui en bénéficie
1299572	0	2	115175=+{1}% de soins, +{2}% de coût en mana
]],
itIT = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	1
115151	0	3
115151	0	5
115173	0	2	109132=-{1} s al tempo di recupero, cariche +{2}
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Lancialo sulla tua Statua dello Yak Nero per provocare i nemici vicini
115396	0	3
115399	0	1
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Il prossimo Calcio dell'Oscuramento colpisce una volta in più, max {2} accumuli	100784=Colpo extra per Palmo della Tigre, max {2}; {3}% di azzerare Calcio del Sole Nascente	107428=Calcio dell'Oscuramento ha il {3}% di probabilità di azzerarlo
116645	0	4	100780=Il prossimo Calcio dell'Oscuramento colpisce una volta in più, max {2} accumuli	100784=Colpo extra per Palmo della Tigre, max {2}; {3}% di azzerare Calcio del Sole Nascente	107428=Calcio dell'Oscuramento ha il {3}% di probabilità di azzerarlo
116680	0	3	107428=Tè della Concentrazione del Tuono: -{3} s al tempo di recupero	115151=Tè della Concentrazione del Tuono: +{2} s di durata	124682=Tè della Concentrazione del Tuono: istantanea, cura subito {1}
116680	0	5	107428=Tè della Concentrazione del Tuono: -{4} s al tempo di recupero	115151=Tè della Concentrazione del Tuono: +{3} s di durata	124682=Tè della Concentrazione del Tuono: istantanea, cura subito {2}
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Ogni {3} s lancia anche Espulsione del Dolore
121817	0	7	100780=Ogni {3} s lancia anche Espulsione del Dolore
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Le sue cure possono attivare Impulso Zen con la prossima Vivificazione o Dono di Sheilun	116670=Le cure di Nebbia Curativa possono attivare Impulso Zen	399491=Le cure di Nebbia Curativa possono attivare Impulso Zen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% di probabilità: il prossimo Calcio dell'Oscuramento non costa chi	100784=Palmo della Tigre ha il {1}% di probabilità di azzerarne il costo in chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} s al tempo di recupero per Nebbia Curativa, che riduce di {3} s	115151={1} cariche; -{3} s al tempo di recupero per Calcio del Sole Nascente, che riduce di {2} s
195300	0	2	100784=Prossimi Pugni della Furia: +{1}% di danni, max {2} accumuli	107428=Prossimi Pugni della Furia: +{1}% di danni, max {2} accumuli	113656=Calcio dell'Oscuramento, Calcio del Sole Nascente, Calcio Rotante della Gru: +{1}% danni, max {2}	322729=Prossimi Pugni della Furia: +{1}% di danni, max {2} accumuli
196607	0	4	100780=Applica anche Occhio della Tigre: danni e cure in {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% di danni dopo Calcio dell'Oscuramento	100784=Potenzia il prossimo Palmo della Tigre o Lancio del Barile	121253=Dopo Calcio dell'Oscuramento, riduce di altri {2} s il recupero delle Birre
196737	0	2	115069=+{1}% di efficacia	119582=Ripristina {2} s del tempo di recupero con Noncuranza Elevata
196740	0	2
197895	0	1	116680=Potenzia i prossimi {1} incantesimi
197900	0	2	124682=+{1} s di durata, +{2}% al suo bonus alle cure
197915	0	4	107428={3}% di probabilità: Vivificazione o Dono di Sheilun successivo dà {2} Tè al Mana	116670={1}% di probabilità: il prossimo Calcio del Sole Nascente o Nebbia Avvolgente dà {2} Tè al Mana	124682={3}% di probabilità: Vivificazione o Dono di Sheilun successivo dà {2} Tè al Mana	399491={1}% di probabilità: il prossimo Calcio del Sole Nascente o Nebbia Avvolgente dà {2} Tè al Mana
198898	0	1
202424	0	1	116849=-{1} s al tempo di recupero
218164	0	0
220357	0	3	100780=Marchia il bersaglio: Calcio Rotante della Gru +{1}% di danni per marchio, max {3}	100784=Marchia il bersaglio: Calcio Rotante della Gru +{1}% di danni per marchio, max {3}	107428=Marchia il bersaglio: Calcio Rotante della Gru +{1}% di danni per marchio, max {3}	322729=+{1}% di danni per bersaglio marchiato, max {3} accumuli
231602	0	1	116670=+{1}% di cure
261917	0	1	100784=-{1} s al tempo di recupero di Calcio del Sole Nascente e Pugni della Furia	107428=Calcio dell'Oscuramento ne riduce di {1} s il tempo di recupero	113656=Calcio dell'Oscuramento ne riduce di {1} s il tempo di recupero
264348	0	1	119381=+{1} m di portata
274586	0	2	115151=Vivificazione cura di {1} anche gli alleati con questo effetto	116670=Cura anche di {1} tutti gli alleati con la tua Nebbia Curativa	399491=+{2}% di cure sul bersaglio primario
274909	0	2	107428=Estende Nebbia Curativa e Nebbia Avvolgente di {1} s, fino al {2}%	115151=Calcio del Sole Nascente la estende di {1} s, fino al {2}% della durata	124682=Calcio del Sole Nascente la estende di {1} s, fino al {2}% della durata
274963	0	3
280197	0	1	1249625=-{1} s al tempo di recupero
280515	0	1	115069=+{1} s di durata
322113	0	2	322109=Usabile sotto il {1}% di salute del bersaglio, per il {2}% della tua salute massima
322118	0	5	124682=-{5}% al costo in mana mentre Yu'lon è attiva
322120	0	3	100784=Fornisce Passo Barcollante	115069=+{1}% di efficacia durante Passo Barcollante	121253=Fornisce Passo Barcollante	322729=Fornisce Passo Barcollante
322120	0	4	100784=Fornisce Passo Barcollante	115069=+{1}% di efficacia durante Passo Barcollante	121253=Fornisce Passo Barcollante	322729=Fornisce Passo Barcollante
322507	0	1
322510	0	1	119582=La prossima Birra Celestiale assorbe fino al {1}% in più	322507=Fino a +{1}% di assorbimento dopo Birra Purificatrice
322740	0	0	132578=Rilancia per far colpire il terreno a Niuzao e scagliare in aria i nemici
322960	0	1	388917=+{1}% all'efficacia di Noncuranza mentre è attiva
323999	0	3	123904=Ogni {1} s colpisce per il {2}% dei tuoi danni degli ultimi {1} s
324312	0	2
325093	0	1	119582=-{1}% al tempo di recupero	322507=-{1}% al tempo di recupero	1241059=-{1}% al tempo di recupero
325153	0	4	121253=Barile d'Esplosivo ne azzera il tempo di recupero
325197	0	5	124682=Lancio istantaneo, -{5}% al costo in mana mentre Chi-Ji è attiva
325201	0	0	322729=Consumare chi può azzerare il costo in chi del prossimo
328669	0	0	109132=Una carica aggiuntiva	115008=Una carica aggiuntiva
328670	0	1	115546=I bersagli provocati ti raggiungono più veloci del {1}%
337209	0	2	116680=Fonte dell'Essenza può ridurre di {2} s il tempo di recupero
343655	0	6	124682=-{6}% al tempo di lancio mentre Yu'lon è attiva	322118=Applica Bozzoli del Chi a {1} alleati, assorbendo {3} per {4+}	325197=Applica Bozzoli del Chi a {1} alleati; dà {5} accumuli di Insegnamenti del Monastero
343743	0	1	119582={1} cariche
344359	0	2	115078=-{1} s al tempo di recupero	119381=-{2} s al tempo di recupero
383695	0	1	100784=+{1}% di danni
383697	0	0	115181=Lancio del Barile ne azzera il tempo di recupero	121253=Azzera il tempo di recupero di Soffio di Fuoco
383698	0	1	121253=+{1}% di danni ai bersagli con Soffio di Fuoco
383700	0	1	119582=Ti cura del {1}% della Noncuranza che elimina
383707	0	3	121253=+{1}% di danni al bersaglio primario, +{2} cariche, +{3} m di portata
383714	0	1
383785	0	1	100780=+{1}% di danni dopo che schivi o un nemico ti manca	322729=+{1}% di danni dopo che schivi o un nemico ti manca
383994	0	3	115181=+{1}% di danni, soffia fuoco altre {2} volte per {3} ciascuna
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% all'effetto Ombra; ogni danno o cura Ombra riduce di {2} s il suo tempo di recupero
386949	0	0	325216=Le tue abilità hanno una bassa probabilità di lanciarla sul bersaglio
386965	0	2	100784=Dopo Soffio di Fuoco, +{2}% come danni da fuoco; rinnova Soffio di Fuoco	115181=Per {1+}, Calcio dell'Oscuramento e Calcio Rotante della Gru: +{2}% come danni da fuoco	322729=Dopo Soffio di Fuoco, +{2}% come danni da fuoco; rinnova Soffio di Fuoco
387035	0	1	115176=-{1}% al tempo di recupero, non si interrompe se ti muovi o subisci colpi in mischia
387046	0	2	100784=+{1}% di danni; i critici danno {2} accumuli in più di Attaccabrighe Inafferrabile
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Le tue abilità d'attacco possono far lanciare a Niuzao Urto a Terra per {1}
387230	0	1	100784=-{1} s al tempo di recupero
387256	0	3
387276	0	1	322101=Fino a +{1}% di cure in base alla salute mancante
387625	0	2	100784=Riduce di {1} la tua Noncuranza, fino al {2}% in più in base alla salute mancante	115069=Calcio dell'Oscuramento la riduce di {1}, di più con poca salute
387638	0	2	100784=+{1}% di danni, colpisce {2} bersagli in più
387765	0	3	116849=+{1}% al bonus di cure periodiche; +{1}% alle cure periodiche per {3+} dopo
387991	0	3	124682=Cura anche gli alleati con Nebbia Curativa per il {2}%; +{3} s con un Celestiale	399491=+{1}% di cure
388020	0	2	117907={1}% di probabilità di curare il {2}% in più
388023	0	3	100780=Cura fino a {1} alleati per il {3}% dei suoi danni	100784=Cura fino a {1} alleati per il {3}% dei suoi danni	107428=Cura fino a {1} alleati per il {3}% dei suoi danni	117952=Cura fino a {1} alleati per il {3}% dei suoi danni
388031	0	3	322118=+{3}% alle cure di Respiro Calmante	325197=+{2}% alle cure di Folata di Venti
388038	0	4	115869=Durante la canalizzazione cura fino a {1} alleati di {3} ogni {4} s
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min al tempo di recupero, ma dura {2} s	325197=-{1} min al tempo di recupero, ma dura {2} s
388218	0	1	116849=+{1}% di assorbimento
388477	0	2	115175=Cura anche un secondo alleato per il {2}% dell'ammontare
388491	0	1	107428=Dopo Tè della Concentrazione del Tuono, dà {1}% di versatilità	115151=Dopo Tè della Concentrazione del Tuono, dà {1}% di celerità	116680=Il tuo prossimo incantesimo dà il {1}% di una statistica	124682=Dopo Tè della Concentrazione del Tuono, dà {1}% di probabilità di critico
388505	0	2	322120=Ogni {1} s guadagnati purifica il {2}% della tua Noncuranza
388509	0	2	124682={1}% di probabilità per cura di diffondere il suo bonus alle cure
388511	0	1	124682=Cura {1} ogni volta che il bersaglio subisce danni diretti
388517	0	1	116680=Potenzia anche {1} Nebbia Avvolgente o Calcio del Sole Nascente in più
388548	0	0	116849=Applica anche Nebbia Curativa e Nebbia Avvolgente
388551	0	2	115310=-{1} s al tempo di recupero, +{2}% di cure	388615=-{1} s al tempo di recupero, +{2}% di cure
388564	0	2	124081=+{1}% di danni e cure per cura di Nebbia del Sollievo, max {2}
388593	0	1	115151=+{1}% di cure sui bersagli della tua Nebbia del Sollievo	115175=Il bersaglio riceve +{1}% di cure da Nebbia Avvolgente e Nebbia Curativa	124682=+{1}% di cure sui bersagli della tua Nebbia del Sollievo
388604	0	1	124081=Si attiva di nuovo al {1}% sui bersagli con Nebbia Avvolgente
388615	0	3
388661	0	2	123904=+{1}% di celerità per {2+} dopo l'evocazione	132578=+{1}% di celerità per {2+} dopo l'evocazione	322118=+{1}% di celerità per {2+} dopo l'evocazione	325197=+{1}% di celerità per {2+} dopo l'evocazione
388664	0	1
388674	0	1
388681	0	1	115175=Tu e il bersaglio subite il {1}% di danni in meno durante la canalizzazione
388682	0	2	115151=Le sue cure hanno il {1}% di probabilità di applicare Nebbia Avvolgente per {2} s
388701	0	1	115151={1}% di probabilità di diffondersi su un bersaglio extra
388740	0	2	100784=Colpisce {1} bersagli; +{2}% di azzerare Calcio del Sole Nascente in Urto di Giadafulgida	107428=Calcio dell'Oscuramento: +{2}% di azzerarlo in Urto di Giadafulgida
388779	0	4	100780=Colpisce due volte	100784=Colpisce {1} bersagli in più al {2}% dell'efficacia	322729=Cura {3} alleati vicini per il {4}% dei suoi danni
388809	0	2	107428=+{1}% di danni	322729=+{2}% di danni
388811	0	1
388812	1	1	107428=Rende istantanea la prossima Vivificazione o Dono di Sheilun	116670=Istantanea dopo Lancio del Barile, -{1}% al costo in energia	121253=Rende istantanea la prossima Vivificazione	399491=Istantaneo dopo Calcio del Sole Nascente
388812	2	0	107428=Rende istantanea la prossima Vivificazione o Dono di Sheilun	116670=Istantanea dopo Calcio del Sole Nascente	121253=Rende istantanea la prossima Vivificazione	399491=Istantaneo dopo Calcio del Sole Nascente
388812	3	1	107428=Rende istantanea la prossima Vivificazione o Dono di Sheilun	116670=Istantanea dopo Calcio del Sole Nascente, -{1}% al costo in energia	121253=Rende istantanea la prossima Vivificazione	399491=Istantaneo dopo Calcio del Sole Nascente
388812	5	0	107428=Rende istantanea la prossima Vivificazione o Dono di Sheilun	121253=Rende istantanea la prossima Vivificazione	399491=Istantaneo dopo Calcio del Sole Nascente
388813	0	1	388917=-{1} s al tempo di recupero
388814	0	2	388917=+{1}% alla salute massima e +{2}% alla riduzione dei danni
388846	0	1	322729=+{1}% di raggio
388847	0	2	107428=Applica Nebbia Curativa per {1} s a un alleato vicino	124682=Applica Nebbia Curativa per {1} s a un alleato vicino
388848	0	2	322729=+{1}% di danni, +{2}% di raggio
388849	0	2	107428=+{1}% di danni, +{2}% di danni critici
388854	0	1	113656=+{1}% di danni
388856	0	1	100780=+{1}% di danni
388874	0	0	115450=Rimuove anche tutti gli effetti di veleno e malattia
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% di danni, riduce di altri {2} s il recupero delle Birre
391090	0	3
391330	0	2	322109=-{1} s al tempo di recupero, +{2}% di danni
391370	0	1	1249625=+{1} s di durata
391383	0	2	100784=+{1}% di probabilità di critico, +{2}% di danni critici
391412	0	2	388193=I tuoi danni e le tue cure su chi colpisce +{1}% per {2+}
392900	0	2	322101=+{1}% di cure, +{2}% di probabilità di critico
392910	0	1	322101=+{1}% di cure critiche
392958	0	3	107428=Probabilità pari al {1}% della tua celerità di colpire di nuovo, +{3} chi
392970	0	3	113656=+{1}% di danni; i colpi hanno il {2}% di probabilità di ripristinare {3} chi
392979	0	3	322729=Detona anche per {1} danni da natura entro {2} m
392982	0	3	100784=+{1}% di danni, colpisce {2} bersagli in più al {3}% dell'efficacia
392983	0	3
392985	0	2	152175=Dà {1} accumuli di Pugno Folgorante, più uno per ogni nemico colpito in più	392983=Dà {1} accumuli di Pugno Folgorante, più uno per ogni nemico colpito in più
392986	0	2	123904=+{1}% di danni, -{2} s al tempo di recupero
392989	0	3	117952=+{1}% di danni e -{2}% al costo per ogni abilità che consuma chi, max {3} accumuli
392991	0	4	100780=Portata di {1} m, scatta verso il bersaglio; probabilità di critico su di esso +{2}% per {3+}
392993	0	4	107428=+{4}% di probabilità di critico; i critici riducono di {1} s il recupero di Pugni della Furia	113656=Calcio del Sole Nascente critico e Calcio Rotante della Gru ne riducono il tempo di recupero	322729=Riduce di {2} s il recupero di Pugni della Furia per bersaglio, max {3} s
392994	0	2	388193=+{1}% di danni per bersaglio colpito, fino al {2}%
393098	0	2	322109=+{1}% di danni; riutilizzabile entro {2+}
393357	0	1	115069=Ogni Sfera Curativa consumata elimina il {1}% della Noncuranza
393400	0	5	387184=Infligge anche {3} danni da natura; -{4} s al tempo di recupero per nemico, max {5} s	418359=Gli attacchi bonus scatenano una scarica di chi da {2} danni da natura
393460	0	1	116680=Potenzia anche {1} Nebbia Curativa o Nebbia Avvolgente in più
393516	0	2
394093	0	1	325216=+{1}% di raggio
394110	0	1	119996=Riutilizzabile entro {1+}, ignorando il tempo di recupero
394123	0	1	322109=-{1} s al tempo di recupero
394923	0	1	322109=Colpisce fino a {1} bersagli in più; è sempre un Tocco della Morte Migliorato
396166	0	3	113656=Ogni Sequenza Combo: {1}% di probabilità di dare {2}% alle statistiche e invocare Xuen
397251	1	1	387184=Chiama Niuzao in tuo aiuto per {1} s	418359=Gli attacchi bonus possono chiamare Niuzao in tuo aiuto
397251	2	1	387184=Chiama Yu'lon o Chi-Ji in tuo aiuto per {1} s	418359=Gli attacchi bonus possono chiamare Niuzao in tuo aiuto
397251	3	1	387184=Chiama Xuen in tuo aiuto per {1} s	418359=Gli attacchi bonus possono chiamare Niuzao in tuo aiuto
397251	5	1	418359=Gli attacchi bonus possono chiamare Niuzao in tuo aiuto
397768	0	2	100780=-{2} al costo in energia
399226	0	2	116849=Alla fine cura {2} alleati vicini di {1}
399491	0	3
399491	0	4
400053	0	1	399491=Una coltre di nebbia ogni {1} s
400089	0	8	399491=Dà una Lezione di Shaohao per un massimo di {1} s
400629	0	1	100784=Può evocare una Sfera Curativa
404408	0	2	399491=Cura {1} alleati in più, -{2} s al tempo di lancio
405044	0	3	100780=Probabilità di critico sul bersaglio +{1}% per {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Canalizza il {1}% più in fretta, +{2}% di mana
432181	0	4
434774	0	1	101643=Lega il tuo spirito a un alleato per {1+}
438439	0	1	322729=Le tue abilità possono far infliggere al prossimo +{1}% di danni
442687	0	2	100780=+{2}% di danni	116645={1}% di probabilità di ripristinare una carica quando viene consumato
442719	1	0
442719	2	1	322118=Le tue cure +{1}% mentre è attiva	325197=Le tue cure +{1}% mentre è attiva
442719	3	1	123904=I tuoi danni +{1}% mentre è attiva
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% di cure	124682=+{1}% di cure	399491=+{1}% di cure
442743	3	1	113656=+{1}% di danni	322729=+{1}% di danni
442743	5	0
442747	0	1	388917=Dà anche uno scudo pari al {1}% della tua salute massima
443028	0	6
443059	0	3	443028=Ti cura del {1}% della salute massima; {2}% di danni in meno, dura {3+} in più
443087	1	2
443087	2	2	100780=Probabilità che Xuen colpisca un nemico per {1} e curi un alleato	116670=Probabilità che Xuen colpisca un nemico per {1} e curi un alleato	399491=Probabilità che Xuen colpisca un nemico per {1} e curi un alleato
443087	3	2	100780=Probabilità che Xuen colpisca il bersaglio per {1} e curi un alleato
443087	5	2
443110	1	0
443110	2	3	124682=Dopo l'aiuto di Xuen: -{1}% al tempo di lancio, Niuzao protegge {2} alleati
443110	3	3	100784=Dopo l'aiuto di Xuen: ripristina {1} Insegnamenti del Monastero, Niuzao salta
443110	5	0
443294	1	1
443294	2	2	107428=Il tempo di recupero scorre il {1}% più in fretta mentre Yu'lon è chiamata	115151=Il tempo di recupero scorre il {1}% più in fretta mentre Yu'lon è chiamata	116680=Chiama Yu'lon per {2} s: questo e altri recuperano il {1}% più in fretta	116849=Il tempo di recupero scorre il {1}% più in fretta mentre Yu'lon è chiamata
443294	3	3	107428=Il tempo di recupero scorre il {1}% più in fretta mentre Yu'lon è chiamata	113656=Recupero {1}% più rapido, canalizzazione {3}% più breve mentre Yu'lon è chiamata	152175=Chiama Yu'lon per {2+}: questo e altri recuperano il {1}% più in fretta	392983=Chiama Yu'lon per {2+}: questo e altri recuperano il {1}% più in fretta
443294	5	1
443566	0	3	443028=+{1}% alla velocità di movimento durante la canalizzazione
443571	0	2
443589	0	1	443028=Rilancia una volta per chiamare tutti i Venerabili Celestiali al {1}%
443625	0	1	107428=+{1}% di danni
446260	0	6	100784=Probabilità di curare {4} alleati con una Folata di Venti	107428=Cura anche {1} alleati con una Folata di Venti	322729=Probabilità di curare {4} alleati con una Folata di Venti
446326	0	3	115151=Le sue cure possono attivare Impulso Zen con la prossima Vivificazione o Dono di Sheilun	116670=Le cure di Nebbia Curativa possono attivare Impulso Zen	399491=Le cure di Nebbia Curativa possono attivare Impulso Zen
446345	0	0	116670=Attiva Impulso Zen dopo l'uso completo di Tè della Concentrazione del Tuono	116680=Dopo averlo usato del tutto, la prossima Vivificazione attiva Impulso Zen
449582	0	2	109132=Doppio salto per scattare una volta entro {1+}; +{2} s al tempo di recupero
450154	0	1	109132=Poi balza sul nemico più vicino davanti a te entro {1} m
450335	0	2	109132=Rallenta del {1}% per {2+} i bersagli che attraversi
450391	0	5	107428=Ogni {1} s rilascia anche un'Ondata del Chi	116670=Ogni {1} s rilascia anche un'Ondata del Chi	121253=Ogni {1} s rilascia anche un'Ondata del Chi	399491=Ogni {1} s rilascia anche un'Ondata del Chi
450426	0	2
450427	0	2
450432	0	0	115078=Dissolve anche tutti gli effetti di rabbia
450448	0	2	116844=-{1} s al tempo di recupero	198898=-{2} s al tempo di lancio
450503	0	1
450508	0	5	116680=Poi i tuoi incantesimi attingono alla vitalità immagazzinata per {3+}	322507=Poi i tuoi incantesimi attingono alla vitalità immagazzinata per {3+}	1241059=Poi i tuoi incantesimi attingono alla vitalità immagazzinata per {3+}
450514	0	3	116095=+{1} m di portata	450335=+{2} s di durata, +{3}% di rallentamento
450520	0	0	109132=Percorre un po' più di strada	115008=Percorre un po' più di strada
450529	1	4	121253=Non immagazzina vitalità; fuori da Aspetto dell'Armonia la usa per +{2}% di danni	450508=Può diffondersi su un bersaglio vicino e intensificarsi fino al {1}%
450529	2	4	116670=Non immagazzina vitalità; fuori da Aspetto dell'Armonia la usa per +{2}% di cure	450508=Può diffondersi su un bersaglio vicino e intensificarsi fino al {1}%
450529	3	4	450508=Può diffondersi su un bersaglio vicino e intensificarsi fino al {1}%
450529	5	4	450508=Può diffondersi su un bersaglio vicino e intensificarsi fino al {1}%
450553	0	1
450560	0	1	119996=Ti cura del {1}% della salute massima
450569	0	7
450595	0	3	119996=Rallenta del {2}% i nemici entro {1} m per {3+}
450615	1	3	121253=Libera tutte le Cariche di Raffica per {3} danni ciascuna
450615	2	3
450615	3	3	113656=Libera tutte le Cariche di Raffica per {3} danni ciascuna
450615	5	3
450622	0	1	109132=Rimuove un rallentamento, una volta ogni {1} s
450631	0	1	109132=-{1} s al tempo di recupero per ogni interruzione riuscita	115078=-{1} s al tempo di recupero per ogni interruzione riuscita	116705=Un'interruzione riuscita riduce di {1} s i tempi di recupero di Paralisi e Capriola
450638	0	1
450867	0	1	450508=Alla fine, la vitalità restante si divide tra i bersagli vicini
450870	1	2	116670=Durante Aspetto dell'Armonia, +{1}% di cure in {2+}	322101=Durante Aspetto dell'Armonia, +{1}% di cure in {2+}
450870	2	2	100780=Durante Aspetto dell'Armonia, +{1}% di danni in {2+}	100784=Durante Aspetto dell'Armonia, +{1}% di danni in {2+}	107428=Durante Aspetto dell'Armonia, +{1}% di danni in {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% di danni e cure	450391=+{1}% di danni e cure
450875	2	1	450391=+{1}% di danni e cure
450875	3	1	450391=+{1}% di danni e cure
450875	5	1	450391=+{1}% di danni e cure
450889	0	2
450892	0	1	116680=Cariche: +{1}	322507=Cariche: +{1}	1241059=Cariche: +{1}
450912	0	2	123986=+{1}% di vitalità immagazzinata per {2+}	450391=+{1}% di vitalità immagazzinata per {2+}
450965	1	1	100780=+{1}% di vitalità generata	100784=+{1}% di vitalità generata
450965	2	1	100780=+{1}% di vitalità generata	100784=+{1}% di vitalità generata	107428=+{1}% di vitalità generata
450965	3	1	100780=+{1}% di vitalità generata	100784=+{1}% di vitalità generata
450965	5	1	100780=+{1}% di vitalità generata	100784=+{1}% di vitalità generata
450979	0	1	450615=+{1}% di probabilità di critico
450982	0	3	450615=I nemici che muoiono poco dopo un colpo esplodono per {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% di danni	450615=I critici degli attacchi automatici danno il doppio delle Cariche di Raffica
450988	2	1	450615=I critici degli attacchi automatici danno il doppio delle Cariche di Raffica
450988	3	1	113656=+{1}% di danni	450615=I critici degli attacchi automatici danno il doppio delle Cariche di Raffica
450988	5	1	450615=I critici degli attacchi automatici danno il doppio delle Cariche di Raffica
450989	1	2	132578=-{2} s al tempo di recupero
450989	2	2	1249625=-{2} s al tempo di recupero
450989	3	2	1249625=-{2} s al tempo di recupero
450989	5	2	1249625=-{2} s al tempo di recupero
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% di danni critici
451017	0	1	119582=Immagazzina {1} vitalità in più	124682=Immagazzina {1} vitalità in più
451024	1	2	100780=Infligge il {1}% di danni extra ai nemici in linea davanti a te	100784=Infligge il {1}% di danni extra ai nemici in linea davanti a te
451024	2	2	100780=Infligge il {1}% di danni extra ai nemici in linea davanti a te	100784=Infligge il {1}% di danni extra ai nemici in linea davanti a te
451024	3	2	100780=Infligge il {1}% di danni extra ai nemici in linea davanti a te	100784=Infligge il {1}% di danni extra ai nemici in linea davanti a te	107428=Infligge il {1}% di danni extra ai nemici in linea davanti a te
451024	5	2	100780=Infligge il {1}% di danni extra ai nemici in linea davanti a te	100784=Infligge il {1}% di danni extra ai nemici in linea davanti a te
451029	1	1	388917=Applica un Bozzolo del Chi che assorbe {1}
451029	2	1	388917=Dà il {1}% di Noncuranza
451029	3	1	388917=Dà il {1}% di Noncuranza
451029	5	1
451036	1	2	119582=Rimuove il {1}% di Noncuranza in più, assorbe fino a {2} di Noncuranza in arrivo
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Brama della Tigre ne riduce di {1} s il tempo di recupero	116841=Riduce di {1} s il tempo di recupero di Capriola
451043	0	2	116841=Dà anche il {2}% di velocità a un massimo di {1} alleati vicini al bersaglio
451294	0	4	113656=Danni +{1}% della tua celerità, +{2}% per colpo; poi +{3}% alla velocità d'attacco
451485	0	2	100784=+{2}% di danni	107428=-{1} s al tempo di recupero
451498	0	2	100784=Usare Calcio dell'Oscuramento! ha il {1}% di probabilità di dare {2} chi
451515	0	1	100784={1}% di probabilità di ottenere Calcio dell'Oscuramento! dopo Danza di Chi-Ji	322729={1}% di probabilità di dare Calcio dell'Oscuramento! quando usa Danza di Chi-Ji
451524	0	1	152175={1}% di probabilità di attivare Danza di Chi-Ji	392983={1}% di probabilità di attivare Danza di Chi-Ji
451529	0	2	116645=Si accumula fino a {2} volte	152175=Dà {1} accumuli di Insegnamenti del Monastero	392983=Dà {1} accumuli di Insegnamenti del Monastero
451573	0	2	388193=Colpisce {1} bersaglio, +{2}% di danni e cure
451576	0	2	152175=-{1} s al tempo di recupero, +{2}% di danni	392983=-{1} s al tempo di recupero, +{2}% di danni
451823	0	2
452137	0	3	123904=Invocare Xuen attiva Raffica di Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% di danni, +{1}% di probabilità di dare Calcio dell'Oscuramento!
455068	0	3	119582=Dà una carica di Stile dello Yak
455139	0	4
457974	0	4	113656=Rilascia un Urto di Giadafulgida alla fine della canalizzazione
458431	0	2	115151=+{2} s di durata; i bersagli ricevono il {1}% di cure in più da te
458623	0	2
467270	0	2	116849=Dà fino a {1} Tè al Mana; applica {2} accumuli di Elisir Curativo
467293	0	2	388023=+{1}% di danni trasferiti in cure
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% di danni, si propaga a {2} nemici in più al {3}%
471761	0	2	399491=+{1}% di cure, -{2}% al tempo di lancio, cura un solo alleato
1217413	0	2
1241059	0	2
1241097	0	2	124502=Le Sfere Curative curano in {1+}, fino a +{2}% in base alla salute mancante
1241136	0	1	115069=Fino a +{1}% di efficacia in base alla salute mancante
1242910	0	2	116680=Evoca una Statua della Serpe di Giada nella tua posizione
1243155	0	2	115151=+{2}% di cure	116670=+{1}% di cure	399491=+{1}% di cure
1243287	0	0	388917=Rimanda gli effetti magici dannosi a chi li ha lanciati
1248704	0	4	107428=+{1}% di probabilità di critico per nemico vicino, max {2}; {3}% di danni si diffonde
1248747	0	1	113656=+{1}% di danni
1248749	0	1
1248833	0	1	1217413=Genera {1} chi
1248837	0	2	1217413=Costa {1} chi, +{2}% di danni
1248989	0	7	123904=Dopo puoi lanciare Condotto Celestiale entro {1+}
1249625	0	3
1249832	0	1	100784=Genera {1} chi durante Zenith	1249625=Calcio dell'Oscuramento genera {1} chi mentre è attivo
1250041	0	2	113656=-{1} al costo in chi, -{2}% di danni
1250042	0	0	152175=Dà Calcio dell'Oscuramento!	392983=Dà Calcio dell'Oscuramento!
1250566	1	5	107428={1}% di probabilità di diventare Calcio dei Venti Impetuosi dopo Calcio dell'Oscuramento!
1250566	2	7	107428={1}% di probabilità di diventare Calcio dei Venti Impetuosi dopo Calcio dell'Oscuramento!
1250566	3	5	107428={1}% di probabilità di diventare Calcio dei Venti Impetuosi dopo Calcio dell'Oscuramento!
1250566	5	5	107428={1}% di probabilità di diventare Calcio dei Venti Impetuosi dopo Calcio dell'Oscuramento!
1260511	0	4	107428=Probabilità di attivare Fonte dello Spirito	116670=Probabilità di attivare Fonte dello Spirito	124682=-{1}% al tempo di lancio dopo l'attivazione di Fonte dello Spirito
1260677	0	3	107428=+{1}% di danni, aumentato del {3}% durante Fonte dello Spirito	124682=+{2}% di cure, aumentato del {3}% durante Fonte dello Spirito
1260680	0	1	116680=Attiva Fonte dello Spirito
1261543	0	2	100784=+{1}% di danni	322729=+{2}% di danni
1261703	0	5	1249625=Usa fino a {2} Birra dell'Occhio di Tigre per +{3}% di probabilità di critico ciascuna
1261844	0	1
1261849	0	4	1249625=Dà {1} Urti dello Zenith in più
1262017	0	2	121253=Dopo Barile d'Esplosivo, infligge {2} danni da fuoco in più	325153=I prossimi {1} Lanci del Barile infliggono {2} danni da fuoco in più
1262329	0	4	325153=Rilancia entro {1+} per lanciare {2} barili in più
1262334	0	4	117952=Infligge i danni {1}% più in fretta, -{2}% al costo in energia, +{3} bersagli; {4} s di recupero
1262603	0	2	132578=Dà {1} Assalti a Raffica per il prossimo attacco al {2}%	1249625=Dà {1} Assalti a Raffica per il prossimo attacco al {2}%
1262610	1	1	132578=+{1}% ai danni dell'urto
1262610	2	1	1272694=+{1}% di danni
1262610	3	1	1272694=+{1}% di danni
1262610	5	1	1272694=+{1}% di danni
1262612	0	3	450615=Infligge anche {1} danni da natura ai nemici entro {2} m
1262628	0	3	119582=Assorbe anche fino al {2}% della Noncuranza per {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Probabilità di attivare Cuore della Serpe di Giada per {1} s al {2}%	399491=Probabilità di attivare Cuore della Serpe di Giada per {1} s al {2}%
1262667	3	2	1249625=Attiva anche Cuore della Serpe di Giada per {1} s al {2}%
1262667	5	2
1262672	0	1	443294=+{1}% di celerità mentre è attivo
1262756	1	1
1262756	2	1	443110={1}% più efficace sul bersaglio primario
1262756	3	1	443110={1}% più efficace sul bersaglio primario
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Con le Fiamme Celestiali: +{5}% di raggio, infligge danni da fuoco	196730=Con le Fiamme Celestiali: i barili esplodono per {3} danni da fuoco
1265129	0	4	121253=Lancia anche il tuo Barile Vuoto per {2} danni fisici
1265138	0	2	121253=Ottenere un Barile Vuoto lo azzera e riduce del {1}% il costo successivo
1265141	0	4	322507=Dà a te e a {1} alleati una Bevanda Rinfrescante e un Barile Vuoto	388917=Dà a te e a {1} alleati una Bevanda Rinfrescante e un Barile Vuoto	1241059=Dà a te e a {1} alleati una Bevanda Rinfrescante e un Barile Vuoto
1266719	0	3
1266733	0	1	119381=Applica Inabilitazione per {1} s quando termina
1266734	0	0	116670=Istantanea dopo Nebbia Avvolgente	124682=Rende istantanea la prossima Vivificazione o Dono di Sheilun	399491=Istantaneo dopo Nebbia Avvolgente
1266740	0	2	115450=Gli alleati purificati ottengono +{1}% di velocità di movimento per {2+}
1266748	0	1	116670=+{1}% di probabilità di critico su te stesso	399491=+{1}% di probabilità di critico su te stesso
1266811	0	0	116670=Attiva una Folata di Venti su di te	399491=Attiva una Folata di Venti su di te
1268807	0	3	107428=Tè della Concentrazione del Tuono: rilascia anche un Urto di Giadafulgida	124682=Tè della Concentrazione del Tuono: canalizza anche Nebbia del Sollievo sul bersaglio
1268817	0	1	115151=Fino a +{1}% di cure in base alla copertura
1270621	0	1	115869=Consumarlo genera {1} coltri di nebbia	399491=Consumare Tè al Mana genera {1} coltri di nebbia
1270958	1	6	100780=Consuma Energia Potenziale per un Impeto Armonico	116670=Consuma Energia Potenziale per un Impeto Armonico	322507=Dà {1} cariche di Energia Potenziale	1241059=Dà {1} cariche di Energia Potenziale
1270958	2	6	100780=Consuma Energia Potenziale per un Impeto Armonico	116670=Consuma Energia Potenziale per un Impeto Armonico	116680=Dà {1} cariche di Energia Potenziale
1270958	3	6	100780=Consuma Energia Potenziale per un Impeto Armonico	116670=Consuma Energia Potenziale per un Impeto Armonico	116680=Dà {1} cariche di Energia Potenziale
1270958	5	6	100780=Consuma Energia Potenziale per un Impeto Armonico	116670=Consuma Energia Potenziale per un Impeto Armonico	116680=Dà {1} cariche di Energia Potenziale
1271048	0	1	107428=Dà una carica di Energia Potenziale	121253=Dà una carica di Energia Potenziale	467307=Dà una carica di Energia Potenziale
1271105	1	4	196736=Palmo della Tigre +{1}% di danni, Lancio del Barile riduce di altri {2} s le Birre	418359=+{3}% di danni da natura, riduce di altri {4} s il recupero delle Birre
1271105	2	1	388023=+{1}% di danni trasferiti in cure
1271105	3	4	196736=Palmo della Tigre +{1}% di danni, Lancio del Barile riduce di altri {2} s le Birre	418359=+{3}% di danni da natura, riduce di altri {4} s il recupero delle Birre
1271105	5	4	196736=Palmo della Tigre +{1}% di danni, Lancio del Barile riduce di altri {2} s le Birre	418359=+{3}% di danni da natura, riduce di altri {4} s il recupero delle Birre
1271431	0	1	115151=Le sue Folate di Venti curano +{1}%
1272175	0	1
1272415	0	1	107428=Ottiene il {1}% in più da Maestria: Sequenza Combo
1272452	0	1	322109=Ti cura del {1}% dei suoi danni
1272678	0	1	1249625=I tuoi danni +{1}% mentre è attivo
1272685	0	2
1272694	0	3	1249625=Urta anche per {1} danni da natura e genera {3} chi
1272781	0	1
1272821	0	1	132578=Fa lanciare a Soffio di Fuoco {1} Assalti a Raffica	1249625=Fa lanciare a Calcio del Sole Nascente e Calcio Rotante della Gru {1} Assalti a Raffica
1272844	0	1	109132=-{1}% al tempo di recupero
1272849	0	2
1273154	0	2	443028=+{1}% su un bersaglio singolo, {2}% in meno per bersaglio extra
1277302	0	0	107428=Danni aumentati dalla tua Maestria; Tè della Concentrazione del Tuono lo azzera	116680=Azzera il tempo di recupero di Calcio del Sole Nascente
1277444	0	1
1280297	0	1	115151=+{1}% di cure sull'alleato con meno salute che lo ha
1299572	0	2	115175=+{1}% di cure, +{2}% al costo in mana
]],
koKR = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	1
115151	0	3
115151	0	5
115173	0	2	109132=재사용 대기시간 -{1}초, 충전 +{2}회
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=흑우 조각상에 시전하면 주변의 모든 적을 도발
115396	0	3
115399	0	1
115869	0	5
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	4	100780=다음 후려차기가 한 번 더 공격, 최대 {3}중첩	100784=범의 장풍마다 추가 공격, 최대 {3}회; {4}% 확률로 해오름차기 초기화	107428=후려차기가 {4}% 확률로 재사용 대기시간 초기화
116645	0	5	100780=다음 후려차기가 한 번 더 공격, 최대 {3}중첩	100784=범의 장풍마다 추가 공격, 최대 {3}회; {4}% 확률로 해오름차기 초기화	107428=후려차기가 {4}% 확률로 재사용 대기시간 초기화
116680	0	3	107428=집중의 천둥 차: 재사용 대기시간 -{3}초	115151=집중의 천둥 차: 지속시간 +{2}초	124682=집중의 천둥 차: 즉시 시전, {1} 즉시 회복
116680	0	5	107428=집중의 천둥 차: 재사용 대기시간 -{4}초	115151=집중의 천둥 차: 지속시간 +{3}초	124682=집중의 천둥 차: 즉시 시전, {2} 즉시 회복
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	7	100780={4}초마다 해악 축출도 함께 시전
121817	0	8	100780={4}초마다 해악 축출도 함께 시전
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=치유 효과로 다음 생기 충전이나 셰이룬의 선물이 선의 파동 발동 가능	116670=소생의 안개 치유 시 선의 파동 발동 가능	399491=소생의 안개 치유 시 선의 파동 발동 가능
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% 확률: 다음 후려차기가 기를 소모하지 않음	100784=범의 장풍 사용 시 {1}% 확률로 기를 소모하지 않음
137639	0	2
152175	0	3
157411	0	2
173841	0	3	107428=소생의 안개마다 재사용 대기시간 -{2}초, 소생의 안개는 {3}초 감소	115151={1}회 충전; 해오름차기마다 재사용 대기시간 -{3}초, 해오름차기는 {2}초 감소
195300	0	2	100784=다음 분노의 주먹 공격력 +{1}%, 최대 {2}중첩	107428=다음 분노의 주먹 공격력 +{1}%, 최대 {2}중첩	113656=후려차기, 해오름차기, 회전 학다리차기마다 공격력 +{1}%, 최대 {2}중첩	322729=다음 분노의 주먹 공격력 +{1}%, 최대 {2}중첩
196607	0	3	100780=호랑이의 눈도 부여, {2+}에 걸쳐 피해와 치유
196725	0	4
196730	0	6
196736	0	2	100780=후려차기 후 공격력 +{1}%	100784=다음 범의 장풍 또는 맥주통 휘두르기 강화	121253=후려차기 후 맥주 능력 재사용 대기시간 {2}초 추가 감소
196737	0	2	115069=효과 +{1}%	119582=고조된 시간차에서 재사용 대기시간 {2}초 되돌려받음
196740	0	2
197895	0	1	116680=다음 주문 {1}회 강화
197900	0	2	124682=지속시간 +{1}초, 추가 치유량 +{2}%
197915	0	4	107428={3}% 확률: 다음 생기 충전 또는 셰이룬의 선물이 마나 차 {2}중첩 생성	116670={1}% 확률: 다음 해오름차기 또는 포용의 안개가 마나 차 {2}중첩 생성	124682={3}% 확률: 다음 생기 충전 또는 셰이룬의 선물이 마나 차 {2}중첩 생성	399491={1}% 확률: 다음 해오름차기 또는 포용의 안개가 마나 차 {2}중첩 생성
198898	0	1
202424	0	1	116849=재사용 대기시간 -{1}초
218164	0	0
220357	0	3	100780=대상에 표식: 회전 학다리차기 표식당 공격력 +{2}%, 최대 {3}	100784=대상에 표식: 회전 학다리차기 표식당 공격력 +{2}%, 최대 {3}	107428=대상에 표식: 회전 학다리차기 표식당 공격력 +{2}%, 최대 {3}	322729=표식 대상당 공격력 +{2}%, 최대 {3}중첩
231602	0	1	116670=치유량 +{1}%
261917	0	1	100784=해오름차기와 분노의 주먹 재사용 대기시간 {1}초 감소	107428=후려차기가 재사용 대기시간 {1}초 감소	113656=후려차기가 재사용 대기시간 {1}초 감소
264348	0	1	119381=사정거리 +{1}미터
274586	0	2	115151=생기 충전이 걸린 아군도 {1} 치유	116670=소생의 안개가 걸린 모든 아군도 {1} 치유	399491=주 대상 치유량 +{2}%
274909	0	2	107428=소생의 안개와 포용의 안개 {1}초 연장, 최대 {2}%	115151=해오름차기가 {1}초 연장, 지속시간의 최대 {2}%	124682=해오름차기가 {1}초 연장, 지속시간의 최대 {2}%
274963	0	3
280197	0	1	1249625=재사용 대기시간 -{1}초
280515	0	1	115069=지속시간 +{1}초
322113	0	2	322109=생명력 {1}% 미만 대상에게 최대 생명력의 {2}% 피해
322118	0	5	124682=위론 활성화 중 마나 소모 -{5}%
322120	0	3	100784=건들건들 부여	115069=건들건들 중 효과 +{1}%	121253=건들건들 부여	322729=건들건들 부여
322120	0	4	100784=건들건들 부여	115069=건들건들 중 효과 +{1}%	121253=건들건들 부여	322729=건들건들 부여
322507	0	1
322510	0	1	119582=다음 천신주 흡수량 최대 {1}% 증가	322507=정화주 후 흡수량 최대 +{1}%
322740	0	0	132578=재시전하면 니우짜오가 땅을 울려 적을 공중으로 날려 보냄
322960	0	1	388917=활성화 중 시간차 효율 +{1}%
323999	0	3	123904={1}초마다 최근 {1}초간 피해의 {3}%로 공격
324312	0	2
325093	0	1	119582=재사용 대기시간 -{1}%	322507=재사용 대기시간 -{1}%	1241059=재사용 대기시간 -{1}%
325153	0	4	121253=폭발하는 맥주통이 재사용 대기시간 초기화
325197	0	5	124682=즉시 시전, 츠지 활성화 중 마나 소모 -{5}%
325201	0	0	322729=기를 소모하면 다음 시전이 기를 소모하지 않을 수 있음
328669	0	1	109132=충전 한 번 추가	115008=충전 한 번 추가
328670	0	1	115546=조롱당한 대상이 {1}% 더 빠르게 접근
337209	0	2	116680=정수의 샘이 재사용 대기시간 {2}초 감소 가능
343655	0	6	124682=위론 활성화 중 시전 시간 -{6}%	322118=아군 {2}명에게 기 고치 부여, {3+} 동안 {4} 흡수	325197=아군 {2}명에게 기 고치 부여; 수도원의 가르침 {5}중첩 부여
343743	0	1	119582={1}회 충전
344359	0	2	115078=재사용 대기시간 -{1}초	119381=재사용 대기시간 -{2}초
383695	0	1	100784=공격력 +{1}%
383697	0	0	115181=맥주통 휘두르기가 재사용 대기시간 초기화	121253=불의 숨결 재사용 대기시간 초기화
383698	0	1	121253=불의 숨결 대상에게 공격력 +{1}%
383700	0	1	119582=정화한 시간차 피해의 {1}%만큼 생명력 회복
383707	0	3	121253=주 대상 공격력 +{1}%, 충전 +{2}회, 사정거리 +{3}미터
383714	0	1
383785	0	1	100780=회피하거나 적이 빗나가면 공격력 +{1}%	322729=회피하거나 적이 빗나가면 공격력 +{1}%
383994	0	3	115181=공격력 +{1}%, 불의 숨결 {2}회 추가, 각 {3}
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=암흑 효과 +{1}%; 암흑 피해나 치유마다 재사용 대기시간 {2}초 감소
386949	0	0	325216=능력 사용 시 낮은 확률로 대상 위치에 시전
386965	0	2	100784=불의 숨결 후 화염 피해 {2}% 추가, 불의 숨결 갱신	115181=이후 {1+} 동안 후려차기와 회전 학다리차기가 화염 피해 {2}% 추가	322729=불의 숨결 후 화염 피해 {2}% 추가, 불의 숨결 갱신
387035	0	1	115176=재사용 대기시간 -{1}%, 이동이나 근접 공격에도 취소되지 않음
387046	0	2	100784=공격력 +{1}%; 치명타 시 교묘한 투사 {2}중첩 추가
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=공격 능력으로 니우짜오를 불러 {1} 피해
387230	0	1	100784=재사용 대기시간 -{1}초
387256	0	3
387276	0	1	322101=잃은 생명력에 따라 치유량 최대 +{1}%
387625	0	2	100784=시간차 피해 {1} 감소, 잃은 생명력에 따라 최대 {2}% 추가	115069=후려차기가 {1} 감소, 낮은 생명력에서 더 많이 감소
387638	0	2	100784=공격력 +{1}%, 대상 {2}명 추가 공격
387765	0	3	116849=지속 치유 효과 보너스 +{1}%; 이후 {2+} 동안 주기적 치유량 +{1}%
387991	0	3	124682=소생의 안개 대상도 {2}% 추가 치유; 천신 소환 중 +{3}초	399491=치유량 +{1}%
388020	0	2	117907={1}% 확률로 치유량 {2}% 증가
388023	0	3	100780=아군 최대 {2}명을 피해의 {3}%만큼 치유	100784=아군 최대 {2}명을 피해의 {3}%만큼 치유	107428=아군 최대 {2}명을 피해의 {3}%만큼 치유	117952=아군 최대 {2}명을 피해의 {3}%만큼 치유
388031	0	3	322118=위안의 숨결 치유량 +{3}%	325197=안개 돌풍 치유량 +{2}%
388038	0	4	115869=집중하는 동안 아군 최대 {2}명을 {3}초마다 {4} 치유
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=재사용 대기시간 -{1}분, 지속시간 {2}초	325197=재사용 대기시간 -{1}분, 지속시간 {2}초
388218	0	1	116849=흡수량 +{1}%
388477	0	2	115175=두 번째 아군도 {2}%만큼 치유
388491	0	1	107428=집중의 천둥 차 후 유연성 {1}% 부여	115151=집중의 천둥 차 후 가속 {1}% 부여	116680=다음 주문이 능력치 {1}% 부여	124682=집중의 천둥 차 후 치명타 및 극대화 {1}% 부여
388505	0	2	322120={1}초 증가할 때마다 시간차 {2}% 정화
388509	0	2	124682=치유 시 {1}% 확률로 치유량 증가 효과 전파
388511	0	1	124682=대상이 직접 피해를 입을 때마다 {1} 치유
388517	0	1	116680=포용의 안개 또는 해오름차기 {1}개 추가 강화
388548	0	0	116849=소생의 안개와 포용의 안개도 부여
388551	0	2	115310=재사용 대기시간 -{1}초, 치유량 +{2}%	388615=재사용 대기시간 -{1}초, 치유량 +{2}%
388564	0	2	124081=위안의 안개 치유마다 공격력 및 치유량 +{1}%, 최대 {2}
388593	0	1	115151=위안의 안개 대상 치유 +{1}%	115175=대상이 포용의 안개와 소생의 안개 치유 +{1}% 추가	124682=위안의 안개 대상 치유 +{1}%
388604	0	1	124081=포용의 안개 대상에게 {1}% 위력으로 다시 발동
388615	0	3
388661	0	2	123904=소환 후 {1+} 동안 가속 +{2}%	132578=소환 후 {1+} 동안 가속 +{2}%	322118=소환 후 {1+} 동안 가속 +{2}%	325197=소환 후 {1+} 동안 가속 +{2}%
388664	0	1
388674	0	1
388681	0	1	115175=집중하는 동안 자신과 대상이 받는 피해 -{1}%
388682	0	2	115151=치유 시 {1}% 확률로 포용의 안개 {2}초 부여
388701	0	1	115151={1}% 확률로 추가 대상에게 번짐
388740	0	2	100784=대상 {1}명 공격; 비취불꽃 진각 중 해오름차기 초기화 확률 +{2}%	107428=비취불꽃 진각 중 후려차기가 초기화할 확률 +{2}%
388779	0	5	100780=두 번 가격	100784=추가 대상 {2}명을 {3}% 효율로 공격	322729=주변 아군 {5}명을 피해의 {4}%만큼 치유
388809	0	2	107428=공격력 +{1}%	322729=공격력 +{2}%
388811	0	1
388812	1	2	107428=다음 생기 충전 또는 셰이룬의 선물이 즉시 시전됨	116670=맥주통 휘두르기 후 즉시 시전, 기력 소모 -{2}%	121253=다음 생기 충전이 즉시 시전됨	399491=해오름차기 후 즉시 시전
388812	2	1	107428=다음 생기 충전 또는 셰이룬의 선물이 즉시 시전됨	116670=해오름차기 후 즉시 시전	121253=다음 생기 충전이 즉시 시전됨	399491=해오름차기 후 즉시 시전
388812	3	2	107428=다음 생기 충전 또는 셰이룬의 선물이 즉시 시전됨	116670=해오름차기 후 즉시 시전, 기력 소모 -{2}%	121253=다음 생기 충전이 즉시 시전됨	399491=해오름차기 후 즉시 시전
388812	5	1	107428=다음 생기 충전 또는 셰이룬의 선물이 즉시 시전됨	121253=다음 생기 충전이 즉시 시전됨	399491=해오름차기 후 즉시 시전
388813	0	1	388917=재사용 대기시간 -{1}초
388814	0	2	388917=최대 생명력 +{1}%, 받는 피해 -{2}%
388846	0	1	322729=반경 +{1}%
388847	0	2	107428=주변 아군에게 소생의 안개 {2}초 부여	124682=주변 아군에게 소생의 안개 {2}초 부여
388848	0	2	322729=공격력 +{1}%, 반경 +{2}%
388849	0	2	107428=공격력 +{1}%, 치명타 피해 +{2}%
388854	0	1	113656=공격력 +{1}%
388856	0	1	100780=공격력 +{1}%
388874	0	0	115450=모든 독과 질병 효과도 제거
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=공격력 +{1}%, 맥주 능력 재사용 대기시간 {2}초 추가 감소
391090	0	3
391330	0	2	322109=재사용 대기시간 -{1}초, 공격력 +{2}%
391370	0	1	1249625=지속시간 +{1}초
391383	0	2	100784=치명타 및 극대화 확률 +{1}%, 치명타 피해 +{2}%
391412	0	2	388193=적중당한 대상에 대한 공격력 및 치유량 +{2}%, {1+}
392900	0	2	322101=치유량 +{1}%, 치명타 및 극대화율 +{2}%
392910	0	1	322101=극대화 치유량 +{1}%
392958	0	3	107428=가속의 {1}% 확률로 다시 적중, 기 +{3}
392970	0	3	113656=공격력 +{1}%; 적중 시 {2}% 확률로 기 {3} 돌려받음
392979	0	3	322729={1}미터 내 적에게 자연 피해 {2}도 입힘
392982	0	3	100784=공격력 +{1}%, 추가 대상 {3}명을 {2}% 효율로 공격
392983	0	3
392985	0	2	152175=천둥주먹 {1}중첩 부여, 추가 적중 적마다 한 중첩 더	392983=천둥주먹 {1}중첩 부여, 추가 적중 적마다 한 중첩 더
392986	0	2	123904=공격력 +{1}%, 재사용 대기시간 -{2}초
392989	0	3	117952=기 소모 능력마다 공격력 +{1}%, 소모량 -{2}%, 최대 {3}중첩
392991	0	4	100780=사정거리 {1}미터, 대상에게 돌진; 대상 치명타 및 극대화율 +{3}%, {2+}
392993	0	4	107428=치명타 및 극대화율 +{4}%; 치명타 시 분노의 주먹 재사용 대기시간 {1}초 감소	113656=해오름차기 치명타와 회전 학다리차기 적중 시 재사용 대기시간 감소	322729=대상당 분노의 주먹 재사용 대기시간 {2}초 감소, 최대 {3}초
392994	0	2	388193=적중 대상당 공격력 +{1}%, 최대 {2}%
393098	0	2	322109=공격력 +{1}%; {2+} 안에 다시 사용 가능
393357	0	1	115069=치유의 구슬을 흡수할 때마다 {1}% 정화
393400	0	5	387184=자연 피해 {3}도 입힘; 적마다 재사용 대기시간 -{4}초, 최대 {5}초	418359=추가 공격 시 기의 쇄도로 자연 피해 {2}
393460	0	1	116680=소생의 안개 또는 포용의 안개 {1}개 추가 강화
393516	0	2
394093	0	1	325216=반경 +{1}%
394110	0	1	119996={1+} 안에 재사용 대기시간 무시하고 다시 사용 가능
394123	0	1	322109=재사용 대기시간 -{1}초
394923	0	1	322109=추가 대상 최대 {1}명 적중; 항상 절명의 손길 연마
396166	0	3	113656=연계 일격마다 {1}% 확률로 능력치 {3}% 부여, 쉬엔 소환
397251	1	2	387184=니우짜오가 {2}초 동안 도움	418359=추가 공격으로 니우짜오를 불러 도움 받을 수 있음
397251	2	2	387184=위론 또는 츠지가 {2}초 동안 도움	418359=추가 공격으로 니우짜오를 불러 도움 받을 수 있음
397251	3	2	387184=쉬엔이 {2}초 동안 도움	418359=추가 공격으로 니우짜오를 불러 도움 받을 수 있음
397251	5	2	418359=추가 공격으로 니우짜오를 불러 도움 받을 수 있음
397768	0	2	100780=기력 소모 -{2}
399226	0	2	116849=만료 시 주변 아군 {2}명을 {1}만큼 치유
399491	0	3
399491	0	4
400053	0	1	399491={1}초마다 안개 구름 생성
400089	0	8	399491=최대 {1}초 동안 샤오하오의 가르침 중 하나 획득
400629	0	1	100784=치유의 구슬 소환 가능
404408	0	2	399491=아군 {1}명 추가 치유, 시전 시간 -{2}초
405044	0	3	100780=대상 치명타 및 극대화율 +{2}%, {1+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=정신 집중 {1}% 빨라짐, 마나 +{2}%
432181	0	4
434774	0	1	101643={1+} 동안 영혼을 아군에게 연결
438439	0	1	322729=능력 사용 시 다음 시전 공격력 +{1}% 가능
442687	0	2	100780=공격력 +{2}%	116645=소모 시 {1}% 확률로 충전 되돌려받음
442719	1	0
442719	2	1	322118=활성화 중 치유량 +{1}%	325197=활성화 중 치유량 +{1}%
442719	3	1	123904=활성화 중 공격력 +{1}%
442719	5	0
442743	1	0
442743	2	1	116670=치유량 +{1}%	124682=치유량 +{1}%	399491=치유량 +{1}%
442743	3	1	113656=공격력 +{1}%	322729=공격력 +{1}%
442743	5	0
442747	0	1	388917=최대 생명력의 {1}%만큼 피해 흡수도 부여
443028	0	6
443059	0	3	443028=최대 생명력의 {1}% 회복; 받는 피해 -{2}%, {3+} 더 지속
443087	1	3
443087	2	3	100780=쉬엔이 적을 발톱으로 {1} 공격, 아군 치유 확률	116670=쉬엔이 적을 발톱으로 {1} 공격, 아군 치유 확률	399491=쉬엔이 적을 발톱으로 {1} 공격, 아군 치유 확률
443087	3	3	100780=쉬엔이 대상을 발톱으로 {1} 공격, 아군 치유 확률
443087	5	3
443110	1	0
443110	2	3	124682=쉬엔 지원 후: 시전 시간 -{1}%, 니우짜오가 {2}명에게 보호막
443110	3	3	100784=쉬엔 지원 후: 수도원의 가르침 {1}중첩 돌려받음, 니우짜오가 땅을 울림
443110	5	0
443294	1	1
443294	2	2	107428=위론 소환 중 재사용 대기시간 회복 {1}% 빨라짐	115151=위론 소환 중 재사용 대기시간 회복 {1}% 빨라짐	116680=위론을 {2}초 동안 소환: 재사용 대기시간 회복 {1}% 빨라짐	116849=위론 소환 중 재사용 대기시간 회복 {1}% 빨라짐
443294	3	3	107428=위론 소환 중 재사용 대기시간 회복 {1}% 빨라짐	113656=위론 소환 중 재사용 대기시간 회복 {1}% 빨라짐, 정신 집중 {3}% 단축	152175=위론을 {2+} 동안 소환: 재사용 대기시간 회복 {1}% 빨라짐	392983=위론을 {2+} 동안 소환: 재사용 대기시간 회복 {1}% 빨라짐
443294	5	1
443566	0	3	443028=정신 집중 중 이동 속도 +{1}%
443571	0	2
443589	0	1	443028=재시전하여 위대한 천신회 모두를 {1}% 효율로 소환
443625	0	1	107428=공격력 +{1}%
446260	0	6	100784=일정 확률로 안개 돌풍이 아군 {5}명 치유	107428=안개 돌풍으로 아군 {2}명도 치유	322729=일정 확률로 안개 돌풍이 아군 {5}명 치유
446326	0	3	115151=치유 효과로 다음 생기 충전이나 셰이룬의 선물이 선의 파동 발동 가능	116670=소생의 안개 치유 시 선의 파동 발동 가능	399491=소생의 안개 치유 시 선의 파동 발동 가능
446345	0	0	116670=집중의 천둥 차를 완전히 소모한 후 선의 파동 발동	116680=완전히 소모하면 다음 생기 충전이 선의 파동 발동
449582	0	2	109132={1+} 안에 이중 도약으로 한 번 돌진; 재사용 대기시간 +{2}초
450154	0	1	109132=이후 전방 {1}미터 내 가장 가까운 적에게 도약
450335	0	2	109132=통과한 대상의 이동 속도 {1+} 동안 {2}% 감소
450391	0	5	107428={1}초마다 기의 물결도 방출	116670={1}초마다 기의 물결도 방출	121253={1}초마다 기의 물결도 방출	399491={1}초마다 기의 물결도 방출
450426	0	2
450427	0	2
450432	0	0	115078=모든 격노 효과도 제거
450448	0	2	116844=재사용 대기시간 -{1}초	198898=시전 시간 -{2}초
450503	0	1
450508	0	5	116680=이후 {3+} 동안 주문이 축적된 활력 소모	322507=이후 {3+} 동안 주문이 축적된 활력 소모	1241059=이후 {3+} 동안 주문이 축적된 활력 소모
450514	0	3	116095=사정거리 +{1}미터	450335=지속시간 +{2}초, 이동 속도 감소 +{3}%
450520	0	0	109132=이동 거리 약간 증가	115008=이동 거리 약간 증가
450529	1	5	121253=활력 축적 안 함; 조화의 형 밖에서 활력으로 공격력 +{3}%	450508=주변 대상에게 전이, 최대 {1}%까지 격렬해짐
450529	2	5	116670=활력 축적 안 함; 조화의 형 밖에서 활력으로 치유량 +{3}%	450508=주변 대상에게 전이, 최대 {1}%까지 격렬해짐
450529	3	5	450508=주변 대상에게 전이, 최대 {1}%까지 격렬해짐
450529	5	5	450508=주변 대상에게 전이, 최대 {1}%까지 격렬해짐
450553	0	1
450560	0	1	119996=최대 생명력의 {1}% 회복
450595	0	3	119996={2}미터 내 적의 이동 속도 {1+} 동안 {3}% 감소
450615	1	3	121253=질풍격 충전물을 모두 방출, 각 {3} 피해
450615	2	3
450615	3	3	113656=질풍격 충전물을 모두 방출, 각 {3} 피해
450615	5	3
450622	0	1	109132={1}초에 한 번 이동 속도 감소 효과 제거
450631	0	1	109132=차단 성공마다 재사용 대기시간 -{1}초	115078=차단 성공마다 재사용 대기시간 -{1}초	116705=차단 성공 시 마비와 구르기 재사용 대기시간 {1}초 감소
450638	0	1
450867	0	1	450508=끝나면 남은 활력이 주변 대상에게 분산
450870	1	2	116670=조화의 형 중 {1+}에 걸쳐 치유량 +{2}%	322101=조화의 형 중 {1+}에 걸쳐 치유량 +{2}%
450870	2	2	100780=조화의 형 중 {1+}에 걸쳐 공격력 +{2}%	100784=조화의 형 중 {1+}에 걸쳐 공격력 +{2}%	107428=조화의 형 중 {1+}에 걸쳐 공격력 +{2}%
450870	3	2
450870	5	2
450875	1	1	123986=공격력 및 치유량 +{1}%	450391=공격력 및 치유량 +{1}%
450875	2	1	450391=공격력 및 치유량 +{1}%
450875	3	1	450391=공격력 및 치유량 +{1}%
450875	5	1	450391=공격력 및 치유량 +{1}%
450889	0	2
450892	0	2	116680=충전 +{2}회	322507=충전 +{2}회	1241059=충전 +{2}회
450912	0	2	123986={1+} 동안 활력 축적 +{2}%	450391={1+} 동안 활력 축적 +{2}%
450965	1	1	100780=활력 축적 +{1}%	100784=활력 축적 +{1}%
450965	2	1	100780=활력 축적 +{1}%	100784=활력 축적 +{1}%	107428=활력 축적 +{1}%
450965	3	1	100780=활력 축적 +{1}%	100784=활력 축적 +{1}%
450965	5	1	100780=활력 축적 +{1}%	100784=활력 축적 +{1}%
450979	0	1	450615=치명타 및 극대화율 +{1}%
450982	0	3	450615=적중 직후 죽는 적이 폭발, {3} 피해
450986	0	1
450987	0	1
450988	1	1	121253=공격력 +{1}%	450615=자동 공격 치명타 시 질풍격 충전물 두 배
450988	2	1	450615=자동 공격 치명타 시 질풍격 충전물 두 배
450988	3	1	113656=공격력 +{1}%	450615=자동 공격 치명타 시 질풍격 충전물 두 배
450988	5	1	450615=자동 공격 치명타 시 질풍격 충전물 두 배
450989	1	2	132578=재사용 대기시간 -{2}초
450989	2	2	1249625=재사용 대기시간 -{2}초
450989	3	2	1249625=재사용 대기시간 -{2}초
450989	5	2	1249625=재사용 대기시간 -{2}초
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=치명타 피해 +{1}%
451017	0	1	119582=활력 {1} 추가 저장	124682=활력 {1} 추가 저장
451024	1	2	100780=전방 일직선 상의 적에게 {1}% 추가 피해	100784=전방 일직선 상의 적에게 {1}% 추가 피해
451024	2	2	100780=전방 일직선 상의 적에게 {1}% 추가 피해	100784=전방 일직선 상의 적에게 {1}% 추가 피해
451024	3	2	100780=전방 일직선 상의 적에게 {1}% 추가 피해	100784=전방 일직선 상의 적에게 {1}% 추가 피해	107428=전방 일직선 상의 적에게 {1}% 추가 피해
451024	5	2	100780=전방 일직선 상의 적에게 {1}% 추가 피해	100784=전방 일직선 상의 적에게 {1}% 추가 피해
451029	1	1	388917=기 고치 부여, {1} 흡수
451029	2	1	388917=시간차 {1}% 부여
451029	3	1	388917=시간차 {1}% 부여
451029	5	1
451036	1	2	119582=시간차 {1}% 추가 정화, 받는 시간차 피해 최대 {2} 흡수
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=범의 욕망이 재사용 대기시간 {1}초 감소	116841=구르기 재사용 대기시간 {1}초 감소
451043	0	2	116841=대상 주변 아군 최대 {1}명도 이동 속도 +{2}%
451294	0	4	113656=가속의 {1}%만큼 공격력 증가, 적중마다 +{2}%; 이후 공격 속도 +{4}%
451485	0	2	100784=공격력 +{2}%	107428=재사용 대기시간 -{1}초
451498	0	2	100784=후려차기! 사용 시 {1}% 확률로 기 {2} 생성
451515	0	1	100784=츠지의 춤 후 {1}% 확률로 후려차기! 획득	322729=츠지의 춤 사용 시 {1}% 확률로 후려차기! 부여
451524	0	1	152175={1}% 확률로 츠지의 춤 활성화	392983={1}% 확률로 츠지의 춤 활성화
451529	0	2	116645=최대 {2}중첩	152175=수도원의 가르침 {1}중첩 부여	392983=수도원의 가르침 {1}중첩 부여
451573	0	2	388193=대상 {1}명 적중, 공격력 및 치유량 +{2}%
451576	0	2	152175=재사용 대기시간 -{1}초, 공격력 +{2}%	392983=재사용 대기시간 -{1}초, 공격력 +{2}%
451823	0	2
452137	0	3	123904=소환 시 쉬엔의 질풍 활성화
454483	0	1
454484	0	1
454969	0	2	100780=공격력 +{2}%, 후려차기! 확률 +{1}%
455068	0	1	119582=건우지세 중첩 부여
455139	0	4
457974	0	4	113656=정신 집중이 끝날 때 비취불꽃 진각 방출
458431	0	2	115151=지속시간 +{2}초; 대상이 받는 치유 +{1}%
458623	0	2
467270	0	2	116849=마나 차 최대 {1}중첩 부여; 치유의 비약 {2}중첩 부여
467293	0	2	388023=치유로 전환되는 피해 +{1}%
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=공격력 +{1}%, 추가 적 {3}명에게 {2}%로 연쇄
471761	0	2	399491=치유량 +{1}%, 시전 시간 -{2}%, 단일 아군만 치유
1217413	0	2
1241059	0	2
1241097	0	2	124502=치유의 구슬이 {1+}에 걸쳐 치유, 잃은 생명력에 따라 최대 +{2}%
1241136	0	1	115069=잃은 생명력에 따라 효과 최대 +{1}%
1242910	0	2	116680=현재 위치에 옥룡 조각상 소환
1243155	0	2	115151=치유량 +{2}%	116670=치유량 +{1}%	399491=치유량 +{1}%
1243287	0	0	388917=해로운 마법 효과를 시전자에게 되돌려줌
1248704	0	4	107428=주변 적당 치명타 및 극대화율 +{1}%, 최대 {2}명; 피해 {3}% 확산
1248747	0	1	113656=공격력 +{1}%
1248749	0	1
1248833	0	1	1217413=기 {1} 생성
1248837	0	2	1217413=기 {1} 소모, 공격력 +{2}%
1248989	0	7	123904=이후 {1+} 안에 천신합일 시전 가능
1249625	0	3
1249832	0	1	100784=등선 중 기 {1} 생성	1249625=활성화 중 후려차기가 기 {1} 생성
1250041	0	2	113656=기 소모 -{1}, 공격력 -{2}%
1250042	0	0	152175=후려차기! 부여	392983=후려차기! 부여
1250566	1	5	107428=후려차기! 소모 후 {1}% 확률로 질풍차기로 변함
1250566	2	7	107428=후려차기! 소모 후 {1}% 확률로 질풍차기로 변함
1250566	3	5	107428=후려차기! 소모 후 {1}% 확률로 질풍차기로 변함
1250566	5	5	107428=후려차기! 소모 후 {1}% 확률로 질풍차기로 변함
1260511	0	4	107428=영혼의 샘 활성화 확률	116670=영혼의 샘 활성화 확률	124682=영혼의 샘 활성화 후 시전 시간 -{1}%
1260677	0	3	107428=공격력 +{1}%, 영혼의 샘 중 {3}% 증가	124682=치유량 +{2}%, 영혼의 샘 중 {3}% 증가
1260680	0	1	116680=영혼의 샘 활성화
1261543	0	2	100784=공격력 +{1}%	322729=공격력 +{2}%
1261703	0	5	1249625=호안주 최대 {2}중첩 소모, 중첩당 치명타 및 극대화율 +{3}%
1261844	0	1
1261849	0	4	1249625=등선 시 정점의 발구르기 {1}회 추가
1262017	0	2	121253=폭발하는 맥주통 후 추가 화염 피해 {2}	325153=다음 맥주통 휘두르기 {1}회 추가 화염 피해 {2}
1262329	0	4	325153={1+} 안에 재시전하여 맥주통 {2}개 추가 투척
1262334	0	4	117952=피해 속도 {1}% 증가, 기력 소모 -{2}%, 대상 +{3}명; 재사용 대기시간 {4}초
1262603	0	2	132578=다음 공격에 질풍격 {1}중첩 부여, {2}% 효율	1249625=다음 공격에 질풍격 {1}중첩 부여, {2}% 효율
1262610	1	1	132578=발구르기 공격력 +{1}%
1262610	2	1	1272694=공격력 +{1}%
1262610	3	1	1272694=공격력 +{1}%
1262610	5	1	1272694=공격력 +{1}%
1262612	0	3	450615={1}미터 내 적에게 자연 피해 {2}도 입힘
1262628	0	3	119582={1+} 동안 시간차 피해의 최대 {2}% 흡수
1262659	0	1
1262667	1	2
1262667	2	2	116670=옥룡의 마음이 {1}초 동안 {2}% 효율로 발동할 확률	399491=옥룡의 마음이 {1}초 동안 {2}% 효율로 발동할 확률
1262667	3	2	1249625=옥룡의 마음도 {1}초 동안 {2}% 효율로 발동
1262667	5	2
1262672	0	1	443294=활성화 중 가속 +{1}%
1262756	1	1
1262756	2	1	443110=주 대상 효과 {1}% 증가
1262756	3	1	443110=주 대상 효과 {1}% 증가
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=천신의 불꽃 중 반경 +{5}%, 화염 피해	196730=천신의 불꽃 중 맥주통이 화염 피해 {4} 확산
1265129	0	4	121253=빈 통도 던져 물리 피해 {2}
1265138	0	2	121253=빈 통을 얻으면 초기화, 다음 소모량 -{1}%
1265141	0	4	322507=자신과 아군 {1}명에게 신선한 음료, 빈 통 남김	388917=자신과 아군 {1}명에게 신선한 음료, 빈 통 남김	1241059=자신과 아군 {1}명에게 신선한 음료, 빈 통 남김
1266719	0	3
1266733	0	1	119381=끝날 때 결박 {1}초 부여
1266734	0	1	116670=포용의 안개 후 즉시 시전	124682=다음 생기 충전 또는 셰이룬의 선물이 즉시 시전됨	399491=포용의 안개 후 즉시 시전
1266740	0	2	115450=해독한 아군 이동 속도 +{2}%, {1+}
1266748	0	1	116670=자신에게 치명타 및 극대화율 +{1}%	399491=자신에게 치명타 및 극대화율 +{1}%
1266811	0	0	116670=자신에게 안개 돌풍 발동	399491=자신에게 안개 돌풍 발동
1268807	0	3	107428=집중의 천둥 차: 비취불꽃 진각도 방출	124682=집중의 천둥 차: 대상에게 위안의 안개도 집중
1268817	0	1	115151=부여 범위에 따라 치유량 최대 +{1}%
1270621	0	1	115869=소모 시 안개 구름 {1}개 생성	399491=마나 차 소모 시 안개 구름 {1}개 생성
1270958	1	6	100780=잠재된 기운을 소모해 조화의 쇄도 발동	116670=잠재된 기운을 소모해 조화의 쇄도 발동	322507=잠재된 기운 {1}중첩 부여	1241059=잠재된 기운 {1}중첩 부여
1270958	2	6	100780=잠재된 기운을 소모해 조화의 쇄도 발동	116670=잠재된 기운을 소모해 조화의 쇄도 발동	116680=잠재된 기운 {1}중첩 부여
1270958	3	6	100780=잠재된 기운을 소모해 조화의 쇄도 발동	116670=잠재된 기운을 소모해 조화의 쇄도 발동	116680=잠재된 기운 {1}중첩 부여
1270958	5	6	100780=잠재된 기운을 소모해 조화의 쇄도 발동	116670=잠재된 기운을 소모해 조화의 쇄도 발동	116680=잠재된 기운 {1}중첩 부여
1271048	0	0	107428=잠재된 기운 한 중첩 부여	121253=잠재된 기운 한 중첩 부여	467307=잠재된 기운 한 중첩 부여
1271105	1	4	196736=범의 장풍 공격력 +{1}%, 맥주통 휘두르기가 맥주 능력 {2}초 추가 감소	418359=자연 공격력 +{3}%, 맥주 능력 재사용 대기시간 {4}초 추가 감소
1271105	2	1	388023=치유로 전환되는 피해 +{1}%
1271105	3	4	196736=범의 장풍 공격력 +{1}%, 맥주통 휘두르기가 맥주 능력 {2}초 추가 감소	418359=자연 공격력 +{3}%, 맥주 능력 재사용 대기시간 {4}초 추가 감소
1271105	5	4	196736=범의 장풍 공격력 +{1}%, 맥주통 휘두르기가 맥주 능력 {2}초 추가 감소	418359=자연 공격력 +{3}%, 맥주 능력 재사용 대기시간 {4}초 추가 감소
1271431	0	1	115151=안개 돌풍 치유량 +{1}%
1272175	0	1
1272415	0	1	107428=특화: 연계 일격 효과 {1}% 추가
1272452	0	1	322109=피해의 {1}%만큼 생명력 회복
1272678	0	1	1249625=활성화 중 공격력 +{1}%
1272685	0	2
1272694	0	3	1249625=발구르기로 자연 피해 {1}, 기 {3} 생성
1272781	0	1
1272821	0	2	132578=불의 숨결이 질풍격 {2}회 방출	1249625=해오름차기와 회전 학다리차기가 질풍격 {2}회 방출
1272844	0	1	109132=재사용 대기시간 -{1}%
1272849	0	2
1273154	0	2	443028=단일 대상 시 +{1}%, 추가 대상당 {2}% 감소
1277302	0	0	107428=특화에 따라 공격력 증가; 집중의 천둥 차가 초기화	116680=해오름차기 재사용 대기시간 초기화
1277444	0	1
1280297	0	1	115151=생명력이 가장 낮은 아군 치유량 +{1}%
1299572	0	2	115175=치유량 +{1}%, 마나 소모 +{2}%
]],
ptBR = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} s de recarga, +{2} carga
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Lance na sua Estátua do Boi Negro para provocar todos os inimigos próximos
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Próximo Chute Blecaute golpeia uma vez a mais, até {2} acúmulos	100784=Golpe extra por Palma do Tigre, até {2}; {3}% de chance de zerar Chute do Sol Nascente	107428=Chute Blecaute tem {3}% de chance de zerar a recarga
116645	0	4	100780=Próximo Chute Blecaute golpeia uma vez a mais, até {2} acúmulos	100784=Golpe extra por Palma do Tigre, até {2}; {3}% de chance de zerar Chute do Sol Nascente	107428=Chute Blecaute tem {3}% de chance de zerar a recarga
116680	0	3	107428=Chá do Foco do Trovão: -{3} s de recarga	115151=Chá do Foco do Trovão: +{2} s de duração	124682=Chá do Foco do Trovão: instantânea, cura {1} na hora
116680	0	5	107428=Chá do Foco do Trovão: -{4} s de recarga	115151=Chá do Foco do Trovão: +{3} s de duração	124682=Chá do Foco do Trovão: instantânea, cura {2} na hora
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=A cada {3} s, também lança Expelir o Mal
121817	0	7	100780=A cada {3} s, também lança Expelir o Mal
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Suas curas podem fazer seu próximo Vivificar ou Dádiva de Sheilun ativar Pulso Zen	116670=Curas de Brumas da Renovação podem fazê-lo ativar Pulso Zen	399491=Curas de Brumas da Renovação podem fazê-la ativar Pulso Zen
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% de chance: próximo Chute Blecaute não custa Chi	100784=Palma do Tigre tem {1}% de chance de fazê-lo não custar Chi
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} s de recarga por Brumas da Renovação, que a reduz em {3} s	115151={1} cargas; -{3} s de recarga por Chute do Sol Nascente, que a reduz em {2} s
195300	0	2	100784=Próximos Punhos da Fúria +{1}% de dano, até {2} acúmulos	107428=Próximos Punhos da Fúria +{1}% de dano, até {2} acúmulos	113656=+{1}% de dano por Chute Blecaute, Chute do Sol Nascente ou Chute Giratório da Garça, até {2}	322729=Próximos Punhos da Fúria +{1}% de dano, até {2} acúmulos
196607	0	4	100780=Também aplica Olho do Tigre, causando dano e curando ao longo de {3+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% de dano após Chute Blecaute	100784=Potencializa sua próxima Palma do Tigre ou Pancada de Barril	121253=Após Chute Blecaute, reduz mais {2} s das recargas das Cervejas
196737	0	2	115069=+{1}% de eficácia	119582=Restitui {2} s da recarga em Cambalear Elevado
196740	0	2
197895	0	1	116680=Potencializa seus próximos {1} feitiços
197900	0	2	124682=+{1} s de duração, +{2}% no bônus de cura
197915	0	4	107428={3}% de chance: próximo Vivificar ou Dádiva de Sheilun gera {2} Chá de Mana	116670={1}% de chance: próximo Chute do Sol Nascente ou Bruma Envolvente gera {2} Chá de Mana	124682={3}% de chance: próximo Vivificar ou Dádiva de Sheilun gera {2} Chá de Mana	399491={1}% de chance: próximo Chute do Sol Nascente ou Bruma Envolvente gera {2} Chá de Mana
198898	0	1
202424	0	1	116849=-{1} s de recarga
218164	0	0
220357	0	3	100780=Marca o alvo: Chute Giratório da Garça +{1}% de dano por marca, até {3}	100784=Marca o alvo: Chute Giratório da Garça +{1}% de dano por marca, até {3}	107428=Marca o alvo: Chute Giratório da Garça +{1}% de dano por marca, até {3}	322729=+{1}% de dano por alvo marcado, até {3} acúmulos
231602	0	1	116670=+{1}% de cura
261917	0	1	100784=Reduz em {1} s as recargas de Chute do Sol Nascente e Punhos da Fúria	107428=Chute Blecaute reduz a recarga em {1} s	113656=Chute Blecaute reduz a recarga em {1} s
264348	0	1	119381=+{1} m de alcance
274586	0	2	115151=Vivificar também cura aliados com ela por {1}	116670=Também cura todos os aliados com suas Brumas da Renovação por {1}	399491=+{2}% de cura no alvo primário
274909	0	2	107428=Prolonga Brumas da Renovação e Bruma Envolvente em {1} s, até {2}%	115151=Chute do Sol Nascente a prolonga em {1} s, até {2}% da duração	124682=Chute do Sol Nascente a prolonga em {1} s, até {2}% da duração
274963	0	3
280197	0	1	1249625=-{1} s de recarga
280515	0	1	115069=+{1} s de duração
322113	0	2	322109=Usável em alvos com menos de {1}% de vida, causando {2}% da sua vida máxima
322118	0	5	124682=-{5}% de custo de mana com Yu'lon ativa
322120	0	3	100784=Concede Postura Evasiva	115069=+{1}% de eficácia durante Postura Evasiva	121253=Concede Postura Evasiva	322729=Concede Postura Evasiva
322120	0	4	100784=Concede Postura Evasiva	115069=+{1}% de eficácia durante Postura Evasiva	121253=Concede Postura Evasiva	322729=Concede Postura Evasiva
322507	0	1
322510	0	1	119582=Próxima Cerveja Celestial absorve até {1}% a mais	322507=Até +{1}% de absorção após Cerveja Purificante
322740	0	0	132578=Lance de novo para Niuzao pisar e lançar inimigos ao ar
322960	0	1	388917=+{1}% de eficácia de Cambalear enquanto ativa
323999	0	3	123904=A cada {1} s, ataca com {2}% do seu dano dos últimos {1} s
324312	0	2
325093	0	1	119582=-{1}% de recarga	322507=-{1}% de recarga	1241059=-{1}% de recarga
325153	0	4	121253=Barril Explosivo zera a recarga dela
325197	0	5	124682=Lançamento instantâneo, -{5}% de custo de mana com Chi-Ji ativa
325201	0	0	322729=Gastar Chi pode fazer o próximo não custar Chi
328669	0	0	109132=Uma carga adicional	115008=Uma carga adicional
328670	0	1	115546=Alvos provocados chegam até você {1}% mais rápido
337209	0	2	116680=Fonte de Essência pode reduzir a recarga em {2} s
343655	0	6	124682=-{6}% de tempo de lançamento com Yu'lon ativa	322118=Aplica Casulos de Chi a {1} aliados, absorvendo {3} por {4+}	325197=Aplica Casulos de Chi a {1} aliados; concede {5} Ensinamentos do Monastério
343743	0	1	119582={1} cargas
344359	0	2	115078=-{1} s de recarga	119381=-{2} s de recarga
383695	0	1	100784=+{1}% de dano
383697	0	0	115181=Pancada de Barril zera a recarga dela	121253=Zera a recarga de Bafo de Onça
383698	0	1	121253=+{1}% de dano em alvos com Bafo de Onça
383700	0	1	119582=Cura você em {1}% do Cambalear que ela remove
383707	0	3	121253=+{1}% de dano ao alvo primário, +{2} cargas, +{3} m de alcance
383714	0	1
383785	0	1	100780=+{1}% de dano após você esquivar ou um inimigo errar você	322729=+{1}% de dano após você esquivar ou um inimigo errar você
383994	0	3	115181=+{1}% de dano, bafora fogo mais {2} vezes causando {3} cada
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=+{1}% de efeito Sombra; cada acerto ou cura Sombra reduz {2} s da recarga
386949	0	0	325216=Suas habilidades têm baixa chance de lançá-la no seu alvo
386965	0	2	100784=Após Bafo de Onça, +{2}% como Fogo e renova Bafo de Onça	115181=Por {1+} depois, Chute Blecaute e Chute Giratório da Garça somam {2}% como Fogo	322729=Após Bafo de Onça, +{2}% como Fogo e renova Bafo de Onça
387035	0	1	115176=-{1}% de recarga; não é cancelada ao se mover ou sofrer golpes corpo a corpo
387046	0	2	100784=+{1}% de dano; críticos concedem mais {2} acúmulos de Lutador Evasivo
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Suas habilidades de dano podem chamar Niuzao para uma Pisada de {1}
387230	0	1	100784=-{1} s de recarga
387256	0	3
387276	0	1	322101=Até +{1}% de cura conforme sua vida perdida
387625	0	2	100784=Reduz seu Cambalear em {1}, até {2}% a mais conforme a vida perdida	115069=Chute Blecaute o reduz em {1}, mais com vida baixa
387638	0	2	100784=+{2}% de dano, atinge {1} alvos a mais
387765	0	3	116849=+{1}% no bônus de cura periódica; +{1}% de cura periódica por {3+} depois
387991	0	3	124682=Também cura aliados com Brumas da Renovação em {2}%; +{3} s com um celestial	399491=+{1}% de cura
388020	0	2	117907={1}% de chance de curar {2}% a mais
388023	0	3	100780=Cura até {1} aliados com {3}% do seu dano	100784=Cura até {1} aliados com {3}% do seu dano	107428=Cura até {1} aliados com {3}% do seu dano	117952=Cura até {1} aliados com {3}% do seu dano
388031	0	3	322118=+{3}% de cura do Sopro Reconfortante	325197=+{2}% de cura de Rajada de Brumas
388038	0	4	115869=Ao canalizar, cura até {1} aliados em {3} a cada {4} s
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} min de recarga, mas dura {2} s	325197=-{1} min de recarga, mas dura {2} s
388218	0	1	116849=+{1}% de absorção
388477	0	2	115175=Também cura um segundo aliado com {2}% do valor
388491	0	1	107428=Após Chá do Foco do Trovão, concede {1}% de Versatilidade	115151=Após Chá do Foco do Trovão, concede {1}% de Aceleração	116680=Seu próximo feitiço concede {1}% de um atributo	124682=Após Chá do Foco do Trovão, concede {1}% de Acerto Crítico
388505	0	2	322120=A cada {2} s ganhos, purifica {1}% do seu Cambalear
388509	0	2	124682={1}% de chance por cura de espalhar seu bônus de cura
388511	0	1	124682=Cura {1} cada vez que o alvo sofre dano direto
388517	0	1	116680=Também potencializa mais {1} Bruma Envolvente ou Chute do Sol Nascente
388548	0	0	116849=Também aplica Brumas da Renovação e Bruma Envolvente
388551	0	2	115310=-{1} s de recarga, +{2}% de cura	388615=-{1} s de recarga, +{2}% de cura
388564	0	2	124081=+{1}% de dano e cura por cura de Bruma Calmante, até {2}
388593	0	1	115151=+{1}% de cura em alvos da sua Bruma Calmante	115175=O alvo recebe +{1}% de cura de Bruma Envolvente e Brumas da Renovação	124682=+{1}% de cura em alvos da sua Bruma Calmante
388604	0	1	124081=Ativa de novo com {1}% em alvos com Bruma Envolvente
388615	0	3
388661	0	2	123904=+{1}% de Aceleração por {2+} após evocá-lo	132578=+{1}% de Aceleração por {2+} após evocá-lo	322118=+{1}% de Aceleração por {2+} após evocá-lo	325197=+{1}% de Aceleração por {2+} após evocá-lo
388664	0	1
388674	0	1
388681	0	1	115175=Você e seu alvo sofrem {1}% menos dano ao canalizar
388682	0	2	115151=Suas curas têm {1}% de chance de aplicar Bruma Envolvente por {2} s
388701	0	1	115151={1}% de chance de se espalhar para um alvo extra
388740	0	2	100784=Atinge {1} alvos; +{2}% de chance de zerar Chute do Sol Nascente no Pisão Flamejade	107428=Chute Blecaute: +{2}% de chance de zerá-la no Pisão Flamejade
388779	0	4	100780=Atinge duas vezes	100784=Atinge {1} alvos a mais com {2}% de eficácia	322729=Cura {3} aliados próximos com {4}% do seu dano
388809	0	2	107428=+{1}% de dano	322729=+{2}% de dano
388811	0	1
388812	1	1	107428=Torna seu próximo Vivificar ou Dádiva de Sheilun instantâneo	116670=Instantâneo após Pancada de Barril, -{1}% de custo de Energia	121253=Torna seu próximo Vivificar instantâneo	399491=Instantânea após Chute do Sol Nascente
388812	2	0	107428=Torna seu próximo Vivificar ou Dádiva de Sheilun instantâneo	116670=Instantâneo após Chute do Sol Nascente	121253=Torna seu próximo Vivificar instantâneo	399491=Instantânea após Chute do Sol Nascente
388812	3	1	107428=Torna seu próximo Vivificar ou Dádiva de Sheilun instantâneo	116670=Instantâneo após Chute do Sol Nascente, -{1}% de custo de Energia	121253=Torna seu próximo Vivificar instantâneo	399491=Instantânea após Chute do Sol Nascente
388812	5	0	107428=Torna seu próximo Vivificar ou Dádiva de Sheilun instantâneo	121253=Torna seu próximo Vivificar instantâneo	399491=Instantânea após Chute do Sol Nascente
388813	0	1	388917=-{1} s de recarga
388814	0	2	388917=+{1}% de vida máxima e +{2}% de redução de dano
388846	0	1	322729=+{1}% de raio
388847	0	2	107428=Aplica Brumas da Renovação por {1} s a um aliado próximo	124682=Aplica Brumas da Renovação por {1} s a um aliado próximo
388848	0	2	322729=+{1}% de dano, +{2}% de raio
388849	0	2	107428=+{1}% de dano, +{2}% de dano crítico
388854	0	1	113656=+{1}% de dano
388856	0	1	100780=+{1}% de dano
388874	0	0	115450=Também remove todos os efeitos de Veneno e Doença
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% de dano, reduz mais {2} s das recargas das Cervejas
391090	0	3
391330	0	2	322109=-{1} s de recarga, +{2}% de dano
391370	0	1	1249625=+{1} s de duração
391383	0	2	100784=+{1}% de chance de acerto crítico, +{2}% de dano crítico
391412	0	2	388193=Seu dano e cura nos atingidos +{1}% por {2+}
392900	0	2	322101=+{1}% de cura, +{2}% de chance de acerto crítico
392910	0	1	322101=+{1}% de cura crítica
392958	0	3	107428=Chance igual a {1}% da sua Aceleração de atingir de novo, +{3} de Chi
392970	0	3	113656=+{1}% de dano; golpes têm {2}% de chance de restituir {3} de Chi
392979	0	3	322729=Também detona causando {1} de dano de Natureza em {2} m
392982	0	3	100784=+{1}% de dano, atinge {2} alvos a mais com {3}% de eficácia
392983	0	3
392985	0	2	152175=Concede {1} acúmulos de Punho de Trovão, mais um por inimigo extra atingido	392983=Concede {1} acúmulos de Punho de Trovão, mais um por inimigo extra atingido
392986	0	2	123904=+{1}% de dano, -{2} s de recarga
392989	0	3	117952=+{1}% de dano e -{2}% de custo por gasto de Chi, até {3} acúmulos
392991	0	4	100780={1} m de alcance, arremete até o alvo; seu acerto crítico nele +{2}% por {3+}
392993	0	4	107428=+{4}% de chance de acerto crítico; críticos reduzem em {1} s a recarga de Punhos da Fúria	113656=Críticos de Chute do Sol Nascente e golpes de Chute Giratório da Garça reduzem sua recarga	322729=Reduz a recarga de Punhos da Fúria em {2} s por alvo, até {3} s
392994	0	2	388193=+{1}% de dano por alvo atingido, até {2}%
393098	0	2	322109=+{1}% de dano; pode ser usado de novo em {2+}
393357	0	1	115069=Cada Esfera Curativa consumida reduz {1}% dele
393400	0	5	387184=Também causa {3} de dano de Natureza; -{4} s de recarga por inimigo, até {5} s	418359=Ataques extras soltam um surto de chi com {2} de dano de Natureza
393460	0	1	116680=Também potencializa mais {1} Brumas da Renovação ou Bruma Envolvente
393516	0	2
394093	0	1	325216=+{1}% de raio
394110	0	1	119996=Pode ser usada de novo em {1+}, ignorando a recarga
394123	0	1	322109=-{1} s de recarga
394923	0	1	322109=Atinge até {1} alvos a mais; sempre um Toque da Morte Aprimorado
396166	0	3	113656=Cada Sessão de Porrada soma {1}% de chance de dar {2}% de atributos e evocar Xuen
397251	1	1	387184=Chama Niuzao para ajudar você por {1} s	418359=Ataques extras podem chamar Niuzao para ajudar você
397251	2	1	387184=Chama Yu'lon ou Chi-Ji para ajudar você por {1} s	418359=Ataques extras podem chamar Niuzao para ajudar você
397251	3	1	387184=Chama Xuen para ajudar você por {1} s	418359=Ataques extras podem chamar Niuzao para ajudar você
397251	5	1	418359=Ataques extras podem chamar Niuzao para ajudar você
397768	0	2	100780=-{2} de custo de Energia
399226	0	2	116849=Ao expirar, cura {2} aliados próximos em {1}
399491	0	3
399491	0	4
400053	0	1	399491=Uma nuvem de névoa a cada {1} s
400089	0	8	399491=Concede uma das Lições de Shaohao por até {1} s
400629	0	1	100784=Pode evocar uma Esfera Curativa
404408	0	2	399491=Cura {1} aliados a mais, -{2} s de tempo de lançamento
405044	0	3	100780=Sua chance de acerto crítico no alvo +{1}% por {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Canaliza {1}% mais rápido, +{2}% de mana
432181	0	4
434774	0	1	101643=Vincula seu espírito a um aliado por {1+}
438439	0	1	322729=Suas habilidades podem fazer o próximo causar +{1}% de dano
442687	0	2	100780=+{2}% de dano	116645={1}% de chance de restituir uma carga ao ser consumido
442719	1	0
442719	2	1	322118=Sua cura +{1}% enquanto ativo	325197=Sua cura +{1}% enquanto ativo
442719	3	1	123904=Seu dano +{1}% enquanto ativo
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% de cura	124682=+{1}% de cura	399491=+{1}% de cura
442743	3	1	113656=+{1}% de dano	322729=+{1}% de dano
442743	5	0
442747	0	1	388917=Também concede absorção de {1}% da sua vida máxima
443028	0	6
443059	0	3	443028=Cura {1}% da vida máxima; {2}% menos dano recebido, dura {3+} a mais
443087	1	2
443087	2	2	100780=Chance de Xuen arranhar um inimigo por {1}, curando um aliado	116670=Chance de Xuen arranhar um inimigo por {1}, curando um aliado	399491=Chance de Xuen arranhar um inimigo por {1}, curando um aliado
443087	3	2	100780=Chance de Xuen arranhar seu alvo por {1}, curando um aliado
443087	5	2
443110	1	0
443110	2	3	124682=Após Xuen ajudar: -{1}% de tempo de lançamento, Niuzao protege {2} aliados
443110	3	3	100784=Após Xuen ajudar: restitui {1} Ensinamentos do Monastério, Niuzao pisa
443110	5	0
443294	1	1
443294	2	2	107428=Recarga recupera {1}% mais rápido com Yu'lon chamado	115151=Recarga recupera {1}% mais rápido com Yu'lon chamado	116680=Chama Yu'lon por {2} s: esta e outras recargas recuperam {1}% mais rápido	116849=Recarga recupera {1}% mais rápido com Yu'lon chamado
443294	3	3	107428=Recarga recupera {1}% mais rápido com Yu'lon chamado	113656=Recarga {1}% mais rápida, canalização {3}% menor com Yu'lon chamado	152175=Chama Yu'lon por {2+}: esta e outras recargas recuperam {1}% mais rápido	392983=Chama Yu'lon por {2+}: esta e outras recargas recuperam {1}% mais rápido
443294	5	1
443566	0	3	443028=+{1}% de velocidade de movimento ao canalizar
443571	0	2
443589	0	1	443028=Lance de novo uma vez para chamar todos os Celestiais Majestosos com {1}%
443625	0	1	107428=+{1}% de dano
446260	0	6	100784=Chance de curar {4} aliados com uma Rajada de Brumas	107428=Também cura {1} aliados com uma Rajada de Brumas	322729=Chance de curar {4} aliados com uma Rajada de Brumas
446326	0	3	115151=Suas curas podem fazer seu próximo Vivificar ou Dádiva de Sheilun ativar Pulso Zen	116670=Curas de Brumas da Renovação podem fazê-lo ativar Pulso Zen	399491=Curas de Brumas da Renovação podem fazê-la ativar Pulso Zen
446345	0	0	116670=Ativa Pulso Zen após usar todo o Chá do Foco do Trovão	116680=Após usá-lo por completo, seu próximo Vivificar ativa Pulso Zen
449582	0	2	109132=Pulo duplo para arremeter uma vez em {1+}; +{2} s de recarga
450154	0	1	109132=Depois, avança no inimigo mais próximo à frente em até {1} m
450335	0	2	109132=Desacelera em {1}% por {2+} os alvos que você atravessa
450391	0	5	107428=A cada {1} s, também solta uma Onda de Chi	116670=A cada {1} s, também solta uma Onda de Chi	121253=A cada {1} s, também solta uma Onda de Chi	399491=A cada {1} s, também solta uma Onda de Chi
450426	0	2
450427	0	2
450432	0	0	115078=Também remove todos os efeitos de Enfurecimento
450448	0	2	116844=-{1} s de recarga	198898=-{2} s de tempo de lançamento
450503	0	1
450508	0	5	116680=Depois, seus feitiços usam a vitalidade guardada por {3+}	322507=Depois, seus feitiços usam a vitalidade guardada por {3+}	1241059=Depois, seus feitiços usam a vitalidade guardada por {3+}
450514	0	3	116095=+{1} m de alcance	450335=+{2} s de duração, +{3}% de lerdeza
450520	0	0	109132=Percorre uma distância ligeiramente maior	115008=Percorre uma distância ligeiramente maior
450529	1	4	121253=Não guarda vitalidade; fora de Aspecto da Harmonia, usa-a para +{2}% de dano	450508=Pode se propagar para um alvo próximo e se intensificar em até {1}%
450529	2	4	116670=Não guarda vitalidade; fora de Aspecto da Harmonia, usa-a para +{2}% de cura	450508=Pode se propagar para um alvo próximo e se intensificar em até {1}%
450529	3	4	450508=Pode se propagar para um alvo próximo e se intensificar em até {1}%
450529	5	4	450508=Pode se propagar para um alvo próximo e se intensificar em até {1}%
450553	0	1
450560	0	1	119996=Cura você em {1}% da vida máxima
450569	0	7
450595	0	3	119996=Causa {1}% de lerdeza em inimigos em {2} m por {3+}
450615	1	3	121253=Libera todas as Investidas Impetuosas, {3} de dano cada
450615	2	3
450615	3	3	113656=Libera todas as Investidas Impetuosas, {3} de dano cada
450615	5	3
450622	0	1	109132=Remove uma lerdeza, uma vez a cada {1} s
450631	0	1	109132=-{1} s de recarga por interrupção bem-sucedida	115078=-{1} s de recarga por interrupção bem-sucedida	116705=Interromper com sucesso reduz em {1} s as recargas de Paralisia e Rolamento
450638	0	1
450867	0	1	450508=Ao terminar, a vitalidade restante é dividida entre alvos próximos
450870	1	2	116670=Durante Aspecto da Harmonia, +{1}% de cura em {2+}	322101=Durante Aspecto da Harmonia, +{1}% de cura em {2+}
450870	2	2	100780=Durante Aspecto da Harmonia, +{1}% de dano em {2+}	100784=Durante Aspecto da Harmonia, +{1}% de dano em {2+}	107428=Durante Aspecto da Harmonia, +{1}% de dano em {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% de dano e cura	450391=+{1}% de dano e cura
450875	2	1	450391=+{1}% de dano e cura
450875	3	1	450391=+{1}% de dano e cura
450875	5	1	450391=+{1}% de dano e cura
450889	0	2
450892	0	1	116680=+{1} carga	322507=+{1} carga	1241059=+{1} carga
450912	0	2	123986=+{1}% de vitalidade guardada por {2+}	450391=+{1}% de vitalidade guardada por {2+}
450965	1	1	100780=+{1}% de vitalidade gerada por ele	100784=+{1}% de vitalidade gerada por ele
450965	2	1	100780=+{1}% de vitalidade gerada por ele	100784=+{1}% de vitalidade gerada por ele	107428=+{1}% de vitalidade gerada por ele
450965	3	1	100780=+{1}% de vitalidade gerada por ele	100784=+{1}% de vitalidade gerada por ele
450965	5	1	100780=+{1}% de vitalidade gerada por ele	100784=+{1}% de vitalidade gerada por ele
450979	0	1	450615=+{1}% de chance de acerto crítico
450982	0	3	450615=Inimigos que morrem logo após um golpe explodem causando {2}
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% de dano	450615=Críticos de ataques automáticos dão o dobro de Investidas Impetuosas
450988	2	1	450615=Críticos de ataques automáticos dão o dobro de Investidas Impetuosas
450988	3	1	113656=+{1}% de dano	450615=Críticos de ataques automáticos dão o dobro de Investidas Impetuosas
450988	5	1	450615=Críticos de ataques automáticos dão o dobro de Investidas Impetuosas
450989	1	2	132578=-{2} s de recarga
450989	2	2	1249625=-{2} s de recarga
450989	3	2	1249625=-{2} s de recarga
450989	5	2	1249625=-{2} s de recarga
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% de dano crítico
451017	0	1	119582=Guarda {1} a mais de vitalidade	124682=Guarda {1} a mais de vitalidade
451024	1	2	100780=Causa {1}% de dano extra a inimigos em linha reta à frente	100784=Causa {1}% de dano extra a inimigos em linha reta à frente
451024	2	2	100780=Causa {1}% de dano extra a inimigos em linha reta à frente	100784=Causa {1}% de dano extra a inimigos em linha reta à frente
451024	3	2	100780=Causa {1}% de dano extra a inimigos em linha reta à frente	100784=Causa {1}% de dano extra a inimigos em linha reta à frente	107428=Causa {1}% de dano extra a inimigos em linha reta à frente
451024	5	2	100780=Causa {1}% de dano extra a inimigos em linha reta à frente	100784=Causa {1}% de dano extra a inimigos em linha reta à frente
451029	1	1	388917=Aplica um Casulo de Chi absorvendo {1}
451029	2	1	388917=Concede {1}% de Cambalear
451029	3	1	388917=Concede {1}% de Cambalear
451029	5	1
451036	1	2	119582=Remove {1}% a mais de Cambalear, absorve até {2} do Cambalear recebido
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Luxúria do Tigre reduz a recarga em {1} s	116841=Reduz a recarga de Rolamento em {1} s
451043	0	2	116841=Também dá {1}% de velocidade a até {2} aliados perto do alvo
451294	0	4	113656=Dano +{1}% da sua Aceleração, +{2}% por golpe; depois +{3}% de velocidade de ataque
451485	0	2	100784=+{2}% de dano	107428=-{1} s de recarga
451498	0	2	100784=Usar Chute Blecaute! tem {1}% de chance de dar {2} de Chi
451515	0	1	100784={1}% de chance de ganhar Chute Blecaute! após Dança de Chi-Ji	322729={1}% de chance de dar Chute Blecaute! ao usar Dança de Chi-Ji
451524	0	1	152175={1}% de chance de ativar Dança de Chi-Ji	392983={1}% de chance de ativar Dança de Chi-Ji
451529	0	2	116645=Acumula até {2} vezes	152175=Concede {1} acúmulos de Ensinamentos do Monastério	392983=Concede {1} acúmulos de Ensinamentos do Monastério
451573	0	2	388193=Atinge {1} alvo, +{2}% de dano e cura
451576	0	2	152175=-{1} s de recarga, +{2}% de dano	392983=-{1} s de recarga, +{2}% de dano
451823	0	2
452137	0	3	123904=Evocar Xuen, o Tigre Branco, ativa Ímpeto de Xuen
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% de dano, +{1}% de chance de dar Chute Blecaute!
455068	0	1	119582=Concede uma carga de Postura do Boi
455139	0	4
457974	0	4	113656=Desfere um Pisão Flamejade no fim da canalização
458431	0	2	115151=+{2} s de duração; alvos recebem {1}% mais cura de você
458623	0	2
467270	0	2	116849=Concede até {1} Chá de Mana; aplica {2} acúmulos de Elixir Curativo
467293	0	2	388023=+{1}% de dano convertido em cura
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% de dano, propaga-se a mais {2} inimigos com {3}%
471761	0	2	399491=+{1}% de cura, -{2}% de tempo de lançamento, cura só um aliado
1217413	0	2
1241059	0	2
1241097	0	2	124502=Esferas Curativas curam acima de {1+}, até +{2}% pela vida perdida
1241136	0	1	115069=Até +{1}% de eficácia conforme sua vida perdida
1242910	0	2	116680=Evoca uma Estátua de Serpente de Jade na sua posição
1243155	0	2	115151=+{2}% de cura	116670=+{1}% de cura	399491=+{1}% de cura
1243287	0	0	388917=Devolve efeitos mágicos nocivos aos seus lançadores
1248704	0	4	107428=+{1}% de acerto crítico por inimigo próximo, até {2}; {3}% do dano se propaga
1248747	0	1	113656=+{1}% de dano
1248749	0	1
1248833	0	1	1217413=Gera {1} de Chi
1248837	0	2	1217413=Custa {1} de Chi, +{2}% de dano
1248989	0	7	123904=Depois, você pode lançar Conduíte Celestial em {1+}
1249625	0	3
1249832	0	1	100784=Gera {1} de Chi durante Zênite	1249625=Chute Blecaute gera {1} de Chi enquanto ativo
1250041	0	2	113656=-{1} de custo de Chi, -{2}% de dano
1250042	0	0	152175=Concede Chute Blecaute!	392983=Concede Chute Blecaute!
1250566	1	5	107428={1}% de chance de virar Chute do Vento Veloz após Chute Blecaute!
1250566	2	7	107428={1}% de chance de virar Chute do Vento Veloz após Chute Blecaute!
1250566	3	5	107428={1}% de chance de virar Chute do Vento Veloz após Chute Blecaute!
1250566	5	5	107428={1}% de chance de virar Chute do Vento Veloz após Chute Blecaute!
1260511	0	4	107428=Chance de ativar Espirifonte	116670=Chance de ativar Espirifonte	124682=-{1}% de tempo de lançamento após Espirifonte ativar
1260677	0	3	107428=+{1}% de dano, aumentado em {3}% durante Espirifonte	124682=+{2}% de cura, aumentada em {3}% durante Espirifonte
1260680	0	1	116680=Ativa Espirifonte
1261543	0	2	100784=+{1}% de dano	322729=+{2}% de dano
1261703	0	5	1249625=Usa até {2} Cerveja Olho de Tigre para +{3}% de chance de acerto crítico cada
1261844	0	1
1261849	0	4	1249625=Concede {1} Pisões de Zênite extras
1262017	0	2	121253=Após Barril Explosivo, causa {2} de dano de Fogo extra	325153=Próximas {1} Pancadas de Barril causam {2} de dano de Fogo extra
1262329	0	4	325153=Lance de novo em {1+} para arremessar mais {2} barris
1262334	0	4	117952=Causa dano {1}% mais rápido, -{2}% de custo de Energia, +{3} alvos; {4} s de recarga
1262603	0	2	132578=Concede {1} Rajadas de Golpes no próximo ataque com {2}%	1249625=Concede {1} Rajadas de Golpes no próximo ataque com {2}%
1262610	1	1	132578=+{1}% de dano do pisão
1262610	2	1	1272694=+{1}% de dano
1262610	3	1	1272694=+{1}% de dano
1262610	5	1	1272694=+{1}% de dano
1262612	0	3	450615=Também causa {1} de dano de Natureza a inimigos em {2} m
1262628	0	3	119582=Também absorve até {2}% do dano de Cambalear por {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Chance de ativar Coração da Serpente de Jade por {1} s com {2}%	399491=Chance de ativar Coração da Serpente de Jade por {1} s com {2}%
1262667	3	2	1249625=Também ativa Coração da Serpente de Jade por {1} s com {2}%
1262667	5	2
1262672	0	1	443294=+{1}% de Aceleração enquanto ativo
1262756	1	1
1262756	2	1	443110={1}% mais eficaz no seu alvo primário
1262756	3	1	443110={1}% mais eficaz no seu alvo primário
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=Com Chamas Celestiais: +{5}% de raio, causa dano de Fogo	196730=Com Chamas Celestiais: barris causam {3} de dano de Fogo em área
1265129	0	4	121253=Arremessa também seu Barril Vazio, causando {2} de dano Físico
1265138	0	2	121253=Receber um Barril Vazio zera a recarga e reduz em {1}% o próximo custo
1265141	0	4	322507=Dá a você e a {1} aliados uma Bebida Revigorante e um Barril Vazio	388917=Dá a você e a {1} aliados uma Bebida Revigorante e um Barril Vazio	1241059=Dá a você e a {1} aliados uma Bebida Revigorante e um Barril Vazio
1266719	0	3
1266733	0	1	119381=Aplica Desativar por {1} s ao terminar
1266734	0	0	116670=Instantâneo após Bruma Envolvente	124682=Torna seu próximo Vivificar ou Dádiva de Sheilun instantâneo	399491=Instantânea após Bruma Envolvente
1266740	0	2	115450=Aliados purificados ganham {1}% de velocidade de movimento por {2+}
1266748	0	1	116670=+{1}% de chance de acerto crítico em você	399491=+{1}% de chance de acerto crítico em você
1266811	0	0	116670=Ativa uma Rajada de Brumas em você	399491=Ativa uma Rajada de Brumas em você
1268807	0	3	107428=Chá do Foco do Trovão: também libera um Pisão Flamejade	124682=Chá do Foco do Trovão: também canaliza Bruma Calmante no alvo
1268817	0	1	115151=Até +{1}% de cura conforme a cobertura
1270621	0	1	115869=Consumi-lo gera {1} nuvens de bruma	399491=Consumir Chá de Mana gera {1} nuvens de bruma
1270958	1	6	100780=Consome Energia Potencial para um Surto Harmônico	116670=Consome Energia Potencial para um Surto Harmônico	322507=Concede {1} cargas de Energia Potencial	1241059=Concede {1} cargas de Energia Potencial
1270958	2	6	100780=Consome Energia Potencial para um Surto Harmônico	116670=Consome Energia Potencial para um Surto Harmônico	116680=Concede {1} cargas de Energia Potencial
1270958	3	6	100780=Consome Energia Potencial para um Surto Harmônico	116670=Consome Energia Potencial para um Surto Harmônico	116680=Concede {1} cargas de Energia Potencial
1270958	5	6	100780=Consome Energia Potencial para um Surto Harmônico	116670=Consome Energia Potencial para um Surto Harmônico	116680=Concede {1} cargas de Energia Potencial
1271048	0	0	107428=Concede uma carga de Energia Potencial	121253=Concede uma carga de Energia Potencial	467307=Concede uma carga de Energia Potencial
1271105	1	4	196736=Palma do Tigre +{1}% de dano, Pancada de Barril reduz mais {2} s das Cervejas	418359=+{3}% de dano de Natureza, reduz mais {4} s das recargas das Cervejas
1271105	2	1	388023=+{1}% de dano transferido para cura
1271105	3	4	196736=Palma do Tigre +{1}% de dano, Pancada de Barril reduz mais {2} s das Cervejas	418359=+{3}% de dano de Natureza, reduz mais {4} s das recargas das Cervejas
1271105	5	4	196736=Palma do Tigre +{1}% de dano, Pancada de Barril reduz mais {2} s das Cervejas	418359=+{3}% de dano de Natureza, reduz mais {4} s das recargas das Cervejas
1271431	0	1	115151=Suas Rajadas de Brumas curam +{1}%
1272175	0	1
1272415	0	1	107428=Ganha {1}% a mais de Maestria: Sessão de Porrada
1272452	0	1	322109=Cura você em {1}% do dano causado
1272678	0	1	1249625=Seu dano +{1}% enquanto ativo
1272685	0	2
1272694	0	3	1249625=Também pisa causando {1} de dano de Natureza e gera {3} de Chi
1272781	0	1
1272821	0	1	132578=Faz Bafo de Onça lançar {1} Rajadas de Golpes	1249625=Faz Chute do Sol Nascente e Chute Giratório da Garça lançarem {1} Rajadas de Golpes
1272844	0	1	109132=-{1}% de recarga
1272849	0	2
1273154	0	2	443028=+{1}% em alvo único, {2}% a menos por alvo extra
1277302	0	0	107428=Dano aumentado pela sua Maestria; Chá do Foco do Trovão zera a recarga	116680=Zera a recarga de Chute do Sol Nascente
1277444	0	1
1280297	0	1	115151=+{1}% de cura no aliado com menos vida que a tenha
1299572	0	2	115175=+{1}% de cura, +{2}% de custo de mana
]],
ruRU = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=-{1} сек. к времени восстановления, +{2} заряд
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=Применяется к статуе Черного Быка: провоцирует всех противников рядом с ней
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=Следующий Нокаутирующий удар бьет еще раз, до {2} эффектов	100784=Дополнительный удар за каждую Лапу тигра, до {2}; {3}% шанс сбросить Удар восходящего солнца	107428=Нокаутирующий удар с вероятностью {3}% сбрасывает его время восстановления
116645	0	4	100780=Следующий Нокаутирующий удар бьет еще раз, до {2} эффектов	100784=Дополнительный удар за каждую Лапу тигра, до {2}; {3}% шанс сбросить Удар восходящего солнца	107428=Нокаутирующий удар с вероятностью {3}% сбрасывает его время восстановления
116680	0	3	107428=Громовой чай: -{3} сек. к времени восстановления	115151=Громовой чай: +{2} сек. к длительности	124682=Громовой чай: мгновенно, сразу восполняет {1} ед. здоровья
116680	0	5	107428=Громовой чай: -{4} сек. к времени восстановления	115151=Громовой чай: +{3} сек. к длительности	124682=Громовой чай: мгновенно, сразу восполняет {2} ед. здоровья
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=Раз в {3} сек. также применяет Устранение вреда
121817	0	7	100780=Раз в {3} сек. также применяет Устранение вреда
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=Его исцеление может заставить следующие Оживить или Дар Шей-луна активировать Дзен-импульс	116670=Исцеление Заживляющего тумана может активировать Дзен-импульс	399491=Исцеление Заживляющего тумана может активировать Дзен-импульс
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}% шанс: следующий Нокаутирующий удар не требует ци	100784=Лапа тигра с вероятностью {1}% избавляет его от затрат ци
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=-{2} сек. к времени восстановления за каждый Заживляющий туман, а он сокращает его на {3} сек.	115151=Зарядов: {1}; Удар восходящего солнца: -{3} сек. к времени восстановления, он его: -{2} сек.
195300	0	2	100784=Следующие Неистовые кулаки наносят на {1}% больше урона, до {2} эффектов	107428=Следующие Неистовые кулаки наносят на {1}% больше урона, до {2} эффектов	113656=+{1}% урона за каждый Нокаутирующий удар, Удар восходящего солнца или Танцующий журавль, до {2}	322729=Следующие Неистовые кулаки наносят на {1}% больше урона, до {2} эффектов
196607	0	4	100780=Также применяет Глаз тигра: урон и исцеление в течение {1+}
196725	0	4
196730	0	6
196736	0	2	100780=+{1}% урона после Нокаутирующего удара	100784=Усиливает следующую Лапу тигра или Удар бочонком	121253=После Нокаутирующего удара время восстановления отваров сокращается еще на {2} сек.
196737	0	2	115069=+{1}% эффективности	119582=Возвращает {2} сек. времени восстановления при Мастерском пошатывании
196740	0	2
197895	0	1	116680=Усиливает {1} следующих заклинаний
197900	0	2	124682=+{1} сек. к длительности, +{2}% к бонусу исцеления
197915	0	4	107428={3}% шанс: следующие Оживить или Дар Шей-луна дадут {2} эффектов Маначая	116670={1}% шанс: следующий Удар восходящего солнца или Окутывающий туман даст {2} эффектов Маначая	124682={3}% шанс: следующие Оживить или Дар Шей-луна дадут {2} эффектов Маначая	399491={1}% шанс: следующий Удар восходящего солнца или Окутывающий туман даст {2} эффектов Маначая
198898	0	1
202424	0	1	116849=-{1} сек. к времени восстановления
218164	0	0
220357	0	3	100780=Отмечает цель: Танцующий журавль +{1}% урона за каждую метку, до {3}	100784=Отмечает цель: Танцующий журавль +{1}% урона за каждую метку, до {3}	107428=Отмечает цель: Танцующий журавль +{1}% урона за каждую метку, до {3}	322729=+{1}% урона за каждую отмеченную цель, до {3}
231602	0	1	116670=+{1}% исцеления
261917	0	1	100784=Сокращает время восстановления Удара восходящего солнца и Неистовых кулаков на {1} сек.	107428=Нокаутирующий удар сокращает его время восстановления на {1} сек.	113656=Нокаутирующий удар сокращает его время восстановления на {1} сек.
264348	0	1	119381=+{1} м к радиусу действия
274586	0	2	115151=Оживить также восполняет {1} ед. здоровья союзникам с ним	116670=Также восполняет {1} ед. здоровья всем союзникам под вашим Заживляющим туманом	399491=+{2}% исцеления основной цели
274909	0	2	107428=Продлевает Заживляющий туман и Окутывающий туман на {1} сек., до {2}%	115151=Удар восходящего солнца продлевает его на {1} сек., до {2}% длительности	124682=Удар восходящего солнца продлевает его на {1} сек., до {2}% длительности
274963	0	3
280197	0	1	1249625=-{1} сек. к времени восстановления
280515	0	1	115069=+{1} сек. к длительности
322113	0	2	322109=Можно применять к целям ниже {1}% здоровья, урон {2}% вашего макс. здоровья
322118	0	5	124682=-{5}% затрат маны, пока действует Юй-лун
322120	0	3	100784=Дает Скрытые резервы	115069=+{1}% эффективности при Скрытых резервах	121253=Дает Скрытые резервы	322729=Дает Скрытые резервы
322120	0	4	100784=Дает Скрытые резервы	115069=+{1}% эффективности при Скрытых резервах	121253=Дает Скрытые резервы	322729=Дает Скрытые резервы
322507	0	1
322510	0	1	119582=Следующий Божественный отвар поглощает до {1}% больше	322507=До +{1}% к поглощению после Очищающего отвара
322740	0	0	132578=Повторное применение: Нюцзао бьет по земле и подбрасывает противников
322960	0	1	388917=+{1}% эффективности Пошатывания, пока действует
323999	0	3	123904=Раз в {1} сек. бьет на {2}% вашего урона за последние {1} сек.
324312	0	2
325093	0	1	119582=-{1}% ко времени восстановления	322507=-{1}% ко времени восстановления	1241059=-{1}% ко времени восстановления
325153	0	4	121253=Взрывной бочонок сбрасывает его время восстановления
325197	0	5	124682=Мгновенное применение, -{5}% затрат маны, пока действует Чи-Цзи
325201	0	0	322729=Расход ци может избавить следующий от затрат ци
328669	0	0	109132=Дополнительный заряд	115008=Дополнительный заряд
328670	0	1	115546=Спровоцированные цели двигаются к вам на {1}% быстрее
337209	0	2	116680=Купель сущности может сократить его время восстановления на {2} сек.
343655	0	6	124682=-{6}% ко времени применения, пока действует Юй-лун	322118=Применяет Кокон ци к {1} союзникам, поглощает {3} ед. урона в течение {4+}	325197=Применяет Кокон ци к {1} союзникам; дает Монастырские знания ({5})
343743	0	0
344359	0	2	115078=-{1} сек. к времени восстановления	119381=-{2} сек. к времени восстановления
383695	0	1	100784=+{1}% урона
383697	0	0	115181=Удар бочонком сбрасывает его время восстановления	121253=Сбрасывает время восстановления Пламенного дыхания
383698	0	1	121253=+{1}% урона по целям с эффектом Пламенное дыхание
383700	0	1	119582=Исцеляет вас на {1}% очищенного урона Пошатывания
383707	0	3	121253=+{1}% урона основной цели, зарядов +{2}, дальность +{3} м
383714	0	1
383785	0	1	100780=+{1}% урона после вашего уклонения или промаха противника	322729=+{1}% урона после вашего уклонения или промаха противника
383994	0	3	115181=+{1}% урона; дополнительных выдохов пламени: {2}, по {3} ед. урона
386276	1	5
386276	1	6
386276	2	5
386276	2	6
386276	3	5
386276	3	6
386276	5	4
386276	5	5
386937	0	3
386941	0	2	325216=+{1}% к урону от темной магии и исцелению; каждое срабатывание: -{2} сек. ко времени восстановления
386949	0	0	325216=Ваши способности с небольшой вероятностью применяют его рядом с целью
386965	0	2	100784=После Пламенного дыхания: +{2}% урона от огня и обновляет Пламенное дыхание	115181=В течение {1+} после: Нокаутирующий удар и Танцующий журавль наносят еще {2}% урона от огня	322729=После Пламенного дыхания: +{2}% урона от огня и обновляет Пламенное дыхание
387035	0	1	115176=-{1}% ко времени восстановления, не прерывается движением и ударами в ближнем бою
387046	0	2	100784=+{1}% урона; криты дают еще {2} эффектов Верткий задира
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=Ваши способности, наносящие урон, могут призвать Нюцзао: Топот на {1} ед. урона
387230	0	1	100784=-{1} сек. к времени восстановления
387256	0	3
387276	0	1	322101=До +{1}% исцеления в зависимости от недостающего здоровья
387625	0	2	100784=Уменьшает Пошатывание на {1}, до {2}% больше при малом здоровье	115069=Нокаутирующий удар очищает его на {1}, больше при малом здоровье
387638	0	2	100784=+{1}% урона, дополнительных целей: {2}
387765	0	3	116849=+{1}% к бонусу периодического исцеления; +{1}% периодического исцеления в течение {3+} после
387991	0	3	124682=Также исцеляет союзников под Заживляющим туманом на {2}%; +{3} сек. в присутствии небожителя	399491=+{1}% исцеления
388020	0	2	117907={1}% шанс исцелить на {2}% больше
388023	0	3	100780=Исцеляет до {1} союзников на {3}% от нанесенного урона	100784=Исцеляет до {1} союзников на {3}% от нанесенного урона	107428=Исцеляет до {1} союзников на {3}% от нанесенного урона	117952=Исцеляет до {1} союзников на {3}% от нанесенного урона
388031	0	3	322118=+{3}% к исцелению Успокаивающего дыхания	325197=+{2}% к исцелению Туманного потока
388038	0	4	115869=При поддержании восполняет до {1} союзникам по {3} ед. здоровья каждые {4} сек.
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=-{1} мин. ко времени восстановления, но длится {2} сек.	325197=-{1} мин. ко времени восстановления, но длится {2} сек.
388218	0	1	116849=+{1}% к поглощению
388477	0	2	115175=Также исцеляет второго союзника на {2}% этого объема
388491	0	1	107428=После Громового чая дает {1}% к универсальности	115151=После Громового чая дает {1}% к скорости	116680=Ваше следующее заклинание дает {1}% к характеристике	124682=После Громового чая дает {1}% к вероятности критического удара
388505	0	2	322120=За каждые {2} сек. очищает {1}% вашего Пошатывания
388509	0	2	124682={1}% шанс при каждом исцелении распространить бонус исцеления
388511	0	1	124682=Восполняет {1} ед. здоровья при каждом прямом уроне по цели
388517	0	1	116680=Дополнительно усиливает Окутывающий туман или Удар восходящего солнца: {1}
388548	0	0	116849=Также применяет Заживляющий туман и Окутывающий туман
388551	0	2	115310=-{1} сек. ко времени восстановления, +{2}% исцеления	388615=-{1} сек. ко времени восстановления, +{2}% исцеления
388564	0	2	124081=+{1}% урона и исцеления за каждое исцеление Успокаивающим туманом, до {2}
388593	0	1	115151=+{1}% исцеления целей вашего Успокаивающего тумана	115175=Цель получает на {1}% больше исцеления от Окутывающего тумана и Заживляющего тумана	124682=+{1}% исцеления целей вашего Успокаивающего тумана
388604	0	1	124081=Срабатывает повторно на {1}% по целям с Окутывающим туманом
388615	0	3
388661	0	2	123904=+{1}% скорости на {2+} после призыва	132578=+{1}% скорости на {2+} после призыва	322118=+{1}% скорости на {2+} после призыва	325197=+{1}% скорости на {2+} после призыва
388664	0	1
388674	0	1
388681	0	1	115175=Вы и ваша цель получаете на {1}% меньше урона при поддержании
388682	0	2	115151=Его исцеление с вероятностью {1}% применяет Окутывающий туман на {2} сек.
388701	0	1	115151={1}% шанс распространиться на дополнительную цель
388740	0	2	100784=Целей: {1}; +{2}% шанс сбросить Удар восходящего солнца в Нефритовом топоте	107428=Нокаутирующий удар: +{2}% шанс сбросить его в Нефритовом топоте
388779	0	4	100780=Бьет дважды	100784=Дополнительных целей: {1}, эффективность {2}%	322729=Восполняет здоровье ближайшим союзникам ({3}) в объеме {4}% урона
388809	0	2	107428=+{1}% урона	322729=+{2}% урона
388811	0	1
388812	1	1	107428=Следующие Оживить или Дар Шей-луна применяются мгновенно	116670=Мгновенно после Удара бочонком, -{1}% затрат энергии	121253=Следующее Оживить применяется мгновенно	399491=Мгновенно после Удара восходящего солнца
388812	2	0	107428=Следующие Оживить или Дар Шей-луна применяются мгновенно	116670=Мгновенно после Удара восходящего солнца	121253=Следующее Оживить применяется мгновенно	399491=Мгновенно после Удара восходящего солнца
388812	3	1	107428=Следующие Оживить или Дар Шей-луна применяются мгновенно	116670=Мгновенно после Удара восходящего солнца, -{1}% затрат энергии	121253=Следующее Оживить применяется мгновенно	399491=Мгновенно после Удара восходящего солнца
388812	5	0	107428=Следующие Оживить или Дар Шей-луна применяются мгновенно	121253=Следующее Оживить применяется мгновенно	399491=Мгновенно после Удара восходящего солнца
388813	0	1	388917=-{1} сек. ко времени восстановления
388814	0	2	388917=+{1}% к макс. здоровью и +{2}% к снижению урона
388846	0	1	322729=+{1}% к радиусу
388847	0	2	107428=Применяет Заживляющий туман на {1} сек. к ближайшему союзнику	124682=Применяет Заживляющий туман на {1} сек. к ближайшему союзнику
388848	0	2	322729=+{1}% урона, +{2}% к радиусу
388849	0	2	107428=+{1}% урона, +{2}% критического урона
388854	0	1	113656=+{1}% урона
388856	0	1	100780=+{1}% урона
388874	0	0	115450=Также снимает все эффекты яда и болезней
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=+{1}% урона, время восстановления отваров сокращается еще на {2} сек.
391090	0	3
391330	0	2	322109=-{1} сек. ко времени восстановления, +{2}% урона
391370	0	1	1249625=+{1} сек. к длительности
391383	0	2	100784=+{1}% шанса крита, +{2}% критического урона
391412	0	2	388193=Ваш урон и исцеление по пораженным +{1}% на {2+}
392900	0	2	322101=+{1}% исцеления, +{2}% шанса крита
392910	0	1	322101=+{1}% исцеления при крите
392958	0	3	107428=Шанс, равный {1}% вашей скорости, ударить снова, +{3} ед. ци
392970	0	3	113656=+{1}% урона; попадания с вероятностью {2}% возвращают {3} ед. ци
392979	0	3	322729=Также взрывается, нанося {2} ед. урона от сил природы в радиусе {1} м
392982	0	3	100784=+{1}% урона, дополнительных целей: {2}, эффективность {3}%
392983	0	3
392985	0	2	152175=Дает {1} эффектов Громовой кулак и еще по одному за каждого пораженного противника	392983=Дает {1} эффектов Громовой кулак и еще по одному за каждого пораженного противника
392986	0	2	123904=+{1}% урона, -{2} сек. ко времени восстановления
392989	0	3	117952=+{1}% урона и -{2}% затрат за каждую способность, расходующую ци, до {3}
392991	0	4	100780=Дальность {1} м, рывок к цели; ваш шанс крита по ней +{2}% на {3+}
392993	0	4	107428=+{4}% шанса крита; криты сокращают время восстановления Неистовых кулаков на {1} сек.	113656=Криты Удара восходящего солнца и попадания Танцующего журавля сокращают его время восстановления	322729=Сокращает время восстановления Неистовых кулаков на {2} сек. за цель, до {3} сек.
392994	0	2	388193=+{1}% урона за каждую пораженную цель, до {2}%
393098	0	2	322109=+{1}% урона; можно применить снова в течение {2+}
393357	0	1	115069=Каждая целительная сфера очищает {1}% его
393400	0	5	387184=Также {3} ед. урона от сил природы; -{4} сек. ко времени восстановления за противника, до {5} сек.	418359=Дополнительные атаки выпускают взрыв ци на {2} ед. урона от сил природы
393460	0	1	116680=Дополнительно усиливает Заживляющий туман или Окутывающий туман: {1}
393516	0	2
394093	0	1	325216=+{1}% к радиусу
394110	0	1	119996=Можно применить снова в течение {1+}, игнорируя время восстановления
394123	0	1	322109=-{1} сек. ко времени восстановления
394923	0	1	322109=Поражает до {1} дополнительных целей; всегда Улучшенное смертельное касание
396166	0	3	113656=Каждая серия ударов добавляет {1}% шанса дать {2}% к характеристикам и призвать Сюэня
397251	1	1	387184=Призывает Нюцзао на помощь на {1} сек.	418359=Дополнительные атаки могут призвать Нюцзао на помощь
397251	2	1	387184=Призывает Юй-лун или Чи-Цзи на помощь на {1} сек.	418359=Дополнительные атаки могут призвать Нюцзао на помощь
397251	3	1	387184=Призывает Сюэня на помощь на {1} сек.	418359=Дополнительные атаки могут призвать Нюцзао на помощь
397251	5	1	418359=Дополнительные атаки могут призвать Нюцзао на помощь
397768	0	2	100780=-{2} к затратам энергии
399226	0	2	116849=По окончании восполняет {1} ед. здоровья {2} ближайшим союзникам
399491	0	3
400053	0	1	399491=Облако тумана каждые {1} сек.
400089	0	8	399491=Уроки Шаохао: один из уроков на срок до {1} сек.
400629	0	1	100784=Может создать целительную сферу
404408	0	2	399491=Дополнительных союзников: {1}, -{2} сек. ко времени применения
405044	0	3	100780=Ваш шанс крита по цели +{1}% на {2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=Применяется на {1}% быстрее, +{2}% маны
432181	0	4
434774	0	1	101643=Связывает ваш дух с союзником на {1+}
438439	0	1	322729=Ваши способности могут усилить следующий на {1}% урона
442687	0	2	100780=+{2}% урона	116645={1}% шанс вернуть заряд при использовании
442719	1	0
442719	2	1	322118=+{1}% к вашему исцелению, пока действует	325197=+{1}% к вашему исцелению, пока действует
442719	3	1	123904=+{1}% к вашему урону, пока действует
442719	5	0
442743	1	0
442743	2	1	116670=+{1}% исцеления	124682=+{1}% исцеления	399491=+{1}% исцеления
442743	3	1	113656=+{1}% урона	322729=+{1}% урона
442743	5	0
442747	0	1	388917=Также дает щит на {1}% макс. здоровья
443028	0	6
443059	0	3	443028=Восполняет {1}% макс. здоровья; на {2}% меньше урона, действует еще {3+}
443087	1	2
443087	2	2	100780=Шанс, что Сюэнь ударит врага когтями на {1} ед. и исцелит союзника	116670=Шанс, что Сюэнь ударит врага когтями на {1} ед. и исцелит союзника	399491=Шанс, что Сюэнь ударит врага когтями на {1} ед. и исцелит союзника
443087	3	2	100780=Шанс, что Сюэнь ударит вашу цель когтями на {1} ед. и исцелит союзника
443087	5	2
443110	1	0
443110	2	3	124682=После помощи Сюэня: -{1}% ко времени применения, Нюцзао дает щит {2} союзникам
443110	3	3	100784=После помощи Сюэня: возвращает Монастырские знания ({1}), Нюцзао топает
443110	5	0
443294	1	1
443294	2	2	107428=Время восстановления ускоряется на {1}%, пока призвана Юй-лун	115151=Время восстановления ускоряется на {1}%, пока призвана Юй-лун	116680=Взывает к Юй-лун на {2} сек.: время восстановления этой и других способностей ускоряется на {1}%	116849=Время восстановления ускоряется на {1}%, пока призвана Юй-лун
443294	3	3	107428=Время восстановления ускоряется на {1}%, пока призвана Юй-лун	113656=Время восстановления быстрее на {1}%, поддержание короче на {3}%, пока призвана Юй-лун	152175=Взывает к Юй-лун на {2+}: время восстановления этой и других способностей ускоряется на {1}%	392983=Взывает к Юй-лун на {2+}: время восстановления этой и других способностей ускоряется на {1}%
443294	5	1
443566	0	3	443028=+{1}% скорости передвижения при поддержании
443571	0	2
443589	0	1	443028=Повторное применение один раз: призывает всех Августейших Небожителей с эффективностью {1}%
443625	0	1	107428=+{1}% урона
446260	0	6	100784=Шанс исцелить {4} союзников Туманным потоком	107428=Также исцеляет {1} союзников Туманным потоком	322729=Шанс исцелить {4} союзников Туманным потоком
446326	0	3	115151=Его исцеление может заставить следующие Оживить или Дар Шей-луна активировать Дзен-импульс	116670=Исцеление Заживляющего тумана может активировать Дзен-импульс	399491=Исцеление Заживляющего тумана может активировать Дзен-импульс
446345	0	0	116670=Активирует Дзен-импульс после полного расходования Громового чая	116680=После полного расходования ваше следующее Оживить активирует Дзен-импульс
449582	0	2	109132=Двойной прыжок с рывком один раз в течение {1+}; +{2} сек. ко времени восстановления
450154	0	1	109132=После этого совершает рывок к ближайшему противнику впереди в радиусе {1} м
450335	0	2	109132=Замедляет цели, сквозь которые вы катитесь, на {1}% на {2+}
450391	0	5	107428=Раз в {1} сек. также выпускает Волну ци	116670=Раз в {1} сек. также выпускает Волну ци	121253=Раз в {1} сек. также выпускает Волну ци	399491=Раз в {1} сек. также выпускает Волну ци
450426	0	2
450427	0	2
450432	0	0	115078=Также снимает все эффекты исступления
450448	0	2	116844=-{1} сек. ко времени восстановления	198898=-{2} сек. ко времени применения
450503	0	1
450508	0	5	116680=После этого ваши заклинания расходуют накопленную жизненную силу в течение {3+}	322507=После этого ваши заклинания расходуют накопленную жизненную силу в течение {3+}	1241059=После этого ваши заклинания расходуют накопленную жизненную силу в течение {3+}
450514	0	3	116095=+{1} м к дальности	450335=+{2} сек. к длительности, +{3}% к замедлению
450520	0	0	109132=Преодолевает чуть большее расстояние	115008=Преодолевает чуть большее расстояние
450529	1	4	121253=Не накапливает жизненную силу; вне Аспекта гармонии расходует ее: +{2}% урона	450508=Может перейти на ближнюю цель и усилиться до {1}%
450529	2	4	116670=Не накапливает жизненную силу; вне Аспекта гармонии расходует ее: +{2}% исцеления	450508=Может перейти на ближнюю цель и усилиться до {1}%
450529	3	4	450508=Может перейти на ближнюю цель и усилиться до {1}%
450529	5	4	450508=Может перейти на ближнюю цель и усилиться до {1}%
450553	0	1
450560	0	1	119996=Восполняет {1}% вашего макс. здоровья
450569	0	7
450595	0	3	119996=Замедляет противников в радиусе {1} м на {2}% на {3+}
450615	1	3	121253=Расходует все Стремительные заряды: по {3} ед. урона за каждый
450615	2	3
450615	3	3	113656=Расходует все Стремительные заряды: по {3} ед. урона за каждый
450615	5	3
450622	0	1	109132=Снимает замедление раз в {1} сек.
450631	0	1	109132=-{1} сек. ко времени восстановления за каждое успешное прерывание	115078=-{1} сек. ко времени восстановления за каждое успешное прерывание	116705=Успешное прерывание сокращает время восстановления Паралича и Кувырка на {1} сек.
450638	0	1
450867	0	1	450508=По окончании оставшаяся жизненная сила распределяется между ближайшими целями
450870	1	2	116670=Во время Аспекта гармонии +{1}% исцеления за {2+}	322101=Во время Аспекта гармонии +{1}% исцеления за {2+}
450870	2	2	100780=Во время Аспекта гармонии +{1}% урона за {2+}	100784=Во время Аспекта гармонии +{1}% урона за {2+}	107428=Во время Аспекта гармонии +{1}% урона за {2+}
450870	3	2
450870	5	2
450875	1	1	123986=+{1}% урона и исцеления	450391=+{1}% урона и исцеления
450875	2	1	450391=+{1}% урона и исцеления
450875	3	1	450391=+{1}% урона и исцеления
450875	5	1	450391=+{1}% урона и исцеления
450889	0	2
450892	0	1	116680=+{1} заряд	322507=+{1} заряд	1241059=+{1} заряд
450912	0	2	123986=+{1}% накапливаемой жизненной силы на {2+}	450391=+{1}% накапливаемой жизненной силы на {2+}
450965	1	1	100780=+{1}% жизненной силы от этого	100784=+{1}% жизненной силы от этого
450965	2	1	100780=+{1}% жизненной силы от этого	100784=+{1}% жизненной силы от этого	107428=+{1}% жизненной силы от этого
450965	3	1	100780=+{1}% жизненной силы от этого	100784=+{1}% жизненной силы от этого
450965	5	1	100780=+{1}% жизненной силы от этого	100784=+{1}% жизненной силы от этого
450979	0	1	450615=+{1}% шанса крита
450982	0	3	450615=Противники, погибшие вскоре после удара, взрываются на {2} ед. урона
450986	0	1
450987	0	1
450988	1	1	121253=+{1}% урона	450615=Криты автоатак дают вдвое больше Стремительных зарядов
450988	2	1	450615=Криты автоатак дают вдвое больше Стремительных зарядов
450988	3	1	113656=+{1}% урона	450615=Криты автоатак дают вдвое больше Стремительных зарядов
450988	5	1	450615=Криты автоатак дают вдвое больше Стремительных зарядов
450989	1	2	132578=-{2} сек. ко времени восстановления
450989	2	2	1249625=-{2} сек. ко времени восстановления
450989	3	2	1249625=-{2} сек. ко времени восстановления
450989	5	2	1249625=-{2} сек. ко времени восстановления
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=+{1}% критического урона
451017	0	1	119582=Накапливает еще {1} ед. жизненной силы	124682=Накапливает еще {1} ед. жизненной силы
451024	1	2	100780=Наносит {1}% дополнительного урона противникам на линии впереди	100784=Наносит {1}% дополнительного урона противникам на линии впереди
451024	2	2	100780=Наносит {1}% дополнительного урона противникам на линии впереди	100784=Наносит {1}% дополнительного урона противникам на линии впереди
451024	3	2	100780=Наносит {1}% дополнительного урона противникам на линии впереди	100784=Наносит {1}% дополнительного урона противникам на линии впереди	107428=Наносит {1}% дополнительного урона противникам на линии впереди
451024	5	2	100780=Наносит {1}% дополнительного урона противникам на линии впереди	100784=Наносит {1}% дополнительного урона противникам на линии впереди
451029	1	1	388917=Применяет Кокон ци, поглощающий {1} ед. урона
451029	2	1	388917=Дает +{1}% к эффективности Пошатывания
451029	3	1	388917=Дает +{1}% к эффективности Пошатывания
451029	5	1
451036	1	2	119582=Снимает на {1}% больше Пошатывания, поглощает до {2} входящего урона от Пошатывания
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=Тигриное рвение сокращает его время восстановления на {1} сек.	116841=Сокращает время восстановления Кувырка на {1} сек.
451043	0	2	116841=Также повышает скорость на {2}% у {1} союзников рядом с целью
451294	0	4	113656=Урон +{1}% от вашей скорости, +{2}% за попадание; затем +{3}% скорости атаки
451485	0	2	100784=+{2}% урона	107428=-{1} сек. ко времени восстановления
451498	0	2	100784=Расход эффекта Нокаутирующий удар! с шансом {1}% дает {2} ед. ци
451515	0	1	100784={1}% шанс получить Нокаутирующий удар! после Танца Чи-Цзи	322729={1}% шанс дать Нокаутирующий удар!, когда использует Танец Чи-Цзи
451524	0	1	152175={1}% шанс активировать Танец Чи-Цзи	392983={1}% шанс активировать Танец Чи-Цзи
451529	0	2	116645=Суммируется до {2} раз	152175=Дает Монастырские знания: {1}	392983=Дает Монастырские знания: {1}
451573	0	2	388193=Целей: {1}, +{2}% урона и исцеления
451576	0	2	152175=-{1} сек. ко времени восстановления, +{2}% урона	392983=-{1} сек. ко времени восстановления, +{2}% урона
451823	0	2
452137	0	3	123904=Призыв Сюэня активирует Вихрь Сюэня
454483	0	1
454484	0	1
454969	0	2	100780=+{2}% урона, +{1}% шанса дать Нокаутирующий удар!
455068	0	1	119582=Дает заряд Стойки быка
455139	0	4
457974	0	4	113656=В конце поддержания применяет Нефритовый топот
458431	0	2	115151=+{2} сек. к длительности; цели получают на {1}% больше вашего исцеления
458623	0	2
467270	0	2	116849=Дает до {1} зарядов Маначая и {2} зарядов Целебного эликсира
467293	0	2	388023=+{1}% урона, превращаемого в исцеление
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=+{1}% урона, переходит на дополнительных противников: {2}, эффективность {3}%
471761	0	2	399491=+{1}% исцеления, -{2}% ко времени применения, исцеляет только одного союзника
1217413	0	2
1241059	0	2
1241097	0	2	124502=Целительные сферы исцеляют в течение {1+}, до +{2}% в зависимости от недостающего здоровья
1241136	0	1	115069=До +{1}% эффективности в зависимости от недостающего здоровья
1242910	0	2	116680=Призывает рядом с вами статую Нефритовой Змеи
1243155	0	2	115151=+{2}% исцеления	116670=+{1}% исцеления	399491=+{1}% исцеления
1243287	0	0	388917=Возвращает вредные магические эффекты их наложившим
1248704	0	4	107428=+{1}% шанса крита за каждого противника рядом, до {2}; {3}% урона по ближайшим
1248747	0	1	113656=+{1}% урона
1248749	0	1
1248833	0	1	1217413=Дает {1} ед. ци
1248837	0	2	1217413=Расходует {1} ед. ци, +{2}% урона
1248989	0	7	123904=После этого можно применить Небесный проводник в течение {1+}
1249625	0	3
1249832	0	1	100784=Дает {1} ед. ци во время Зенита	1249625=Нокаутирующий удар дает {1} ед. ци, пока действует
1250041	0	2	113656=-{1} к затратам ци, -{2}% урона
1250042	0	0	152175=Дает Нокаутирующий удар!	392983=Дает Нокаутирующий удар!
1250566	1	5	107428={1}% шанс стать Ударом порыва ветра после Нокаутирующий удар!
1250566	2	7	107428={1}% шанс стать Ударом порыва ветра после Нокаутирующий удар!
1250566	3	5	107428={1}% шанс стать Ударом порыва ветра после Нокаутирующий удар!
1250566	5	5	107428={1}% шанс стать Ударом порыва ветра после Нокаутирующий удар!
1260511	0	4	107428=Шанс активировать Купель духа	116670=Шанс активировать Купель духа	124682=-{1}% ко времени применения после срабатывания Купель духа
1260677	0	3	107428=+{1}% урона, на {3}% больше при Купели духа	124682=+{2}% исцеления, на {3}% больше при Купели духа
1260680	0	1	116680=Активирует Купель духа
1261543	0	2	100784=+{1}% урона	322729=+{2}% урона
1261703	0	5	1249625=Поглощает до {2} Отвара тигриной силы, по +{3}% шанса крита за каждый
1261844	0	1
1261849	0	4	1249625=Дополнительных применений Топота зенита: {1}
1262017	0	2	121253=После Взрывного бочонка: еще {2} ед. урона от огня	325153=Следующих Ударов бочонком: {1}, еще {2} ед. урона от огня
1262329	0	4	325153=Повторное применение в течение {1+}: еще бочонков: {2}
1262334	0	4	117952=Урон наносится на {1}% быстрее, -{2}% затрат энергии, целей +{3}; время восстановления {4} сек.
1262603	0	2	132578=Дает Стремительные удары ({1}) для следующей атаки, эффективность {2}%	1249625=Дает Стремительные удары ({1}) для следующей атаки, эффективность {2}%
1262610	1	1	132578=+{1}% урона топота
1262610	2	1	1272694=+{1}% урона
1262610	3	1	1272694=+{1}% урона
1262610	5	1	1272694=+{1}% урона
1262612	0	3	450615=Также наносят {2} ед. урона от сил природы противникам в радиусе {1} м
1262628	0	3	119582=Также поглощает до {2}% урона Пошатывания в течение {1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=Шанс активировать Сердце Нефритовой Змеи на {1} сек. с эффективностью {2}%	399491=Шанс активировать Сердце Нефритовой Змеи на {1} сек. с эффективностью {2}%
1262667	3	2	1249625=Также активирует Сердце Нефритовой Змеи на {1} сек. с эффективностью {2}%
1262667	5	2
1262672	0	1	443294=+{1}% скорости, пока действует
1262756	1	1
1262756	2	1	443110=На {1}% эффективнее против основной цели
1262756	3	1	443110=На {1}% эффективнее против основной цели
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=С Небесным пламенем: +{5}% к радиусу, наносит урон от огня	196730=С Небесным пламенем: бочонки наносят {4} ед. урона от огня вокруг
1265129	0	4	121253=Также бросает пустой бочонок на {2} ед. физического урона
1265138	0	2	121253=Получение пустого бочонка сбрасывает его и снижает следующие затраты на {1}%
1265141	0	4	322507=Дает вам и {1} союзникам освежающий напиток и пустой бочонок	388917=Дает вам и {1} союзникам освежающий напиток и пустой бочонок	1241059=Дает вам и {1} союзникам освежающий напиток и пустой бочонок
1266719	0	3
1266733	0	1	119381=По окончании применяет Вывести из строя на {1} сек.
1266734	0	0	116670=Мгновенно после Окутывающего тумана	124682=Следующие Оживить или Дар Шей-луна применяются мгновенно	399491=Мгновенно после Окутывающего тумана
1266740	0	2	115450=Очищенные союзники получают +{1}% скорости передвижения на {2+}
1266748	0	1	116670=+{1}% шанса крита по себе	399491=+{1}% шанса крита по себе
1266811	0	0	116670=Применяет к вам Туманный поток	399491=Применяет к вам Туманный поток
1268807	0	3	107428=Громовой чай: также применяет Нефритовый топот	124682=Громовой чай: также поддерживает Успокаивающий туман на цели
1268817	0	1	115151=До +{1}% исцеления в зависимости от охвата
1270621	0	1	115869=Использование создает {1} облаков тумана	399491=Использование Маначая создает {1} облаков тумана
1270958	1	6	100780=Расходует потенциальную энергию для Гармоничного потока	116670=Расходует потенциальную энергию для Гармоничного потока	322507=Дает {1} зарядов потенциальной энергии	1241059=Дает {1} зарядов потенциальной энергии
1270958	2	6	100780=Расходует потенциальную энергию для Гармоничного потока	116670=Расходует потенциальную энергию для Гармоничного потока	116680=Дает {1} зарядов потенциальной энергии
1270958	3	6	100780=Расходует потенциальную энергию для Гармоничного потока	116670=Расходует потенциальную энергию для Гармоничного потока	116680=Дает {1} зарядов потенциальной энергии
1270958	5	6	100780=Расходует потенциальную энергию для Гармоничного потока	116670=Расходует потенциальную энергию для Гармоничного потока	116680=Дает {1} зарядов потенциальной энергии
1271048	0	0	107428=Дает заряд потенциальной энергии	121253=Дает заряд потенциальной энергии	467307=Дает заряд потенциальной энергии
1271105	1	4	196736=Лапа тигра +{1}% урона, Удар бочонком сокращает время восстановления отваров еще на {2} сек.	418359=+{3}% урона от сил природы, время восстановления отваров сокращается еще на {4} сек.
1271105	2	1	388023=+{1}% урона, превращаемого в исцеление
1271105	3	4	196736=Лапа тигра +{1}% урона, Удар бочонком сокращает время восстановления отваров еще на {2} сек.	418359=+{3}% урона от сил природы, время восстановления отваров сокращается еще на {4} сек.
1271105	5	4	196736=Лапа тигра +{1}% урона, Удар бочонком сокращает время восстановления отваров еще на {2} сек.	418359=+{3}% урона от сил природы, время восстановления отваров сокращается еще на {4} сек.
1271431	0	1	115151=Его Туманные потоки исцеляют на {1}% больше
1272175	0	1
1272415	0	1	107428=+{1}% к эффекту Искусность: серия ударов
1272452	0	1	322109=Исцеляет вас на {1}% от наносимого урона
1272678	0	1	1249625=+{1}% к вашему урону, пока действует
1272685	0	2
1272694	0	3	1249625=Также топает: {1} ед. урона от сил природы, дает {3} ед. ци
1272781	0	1
1272821	0	1	132578=Пламенное дыхание активирует Стремительные удары: {1}	1249625=Удар восходящего солнца и Танцующий журавль активируют Стремительные удары: {1}
1272844	0	1	109132=-{1}% ко времени восстановления
1272849	0	2
1273154	0	2	443028=+{1}% на одной цели, на {2}% меньше за каждую дополнительную
1277302	0	0	107428=Урон увеличен на вашу искусность; Громовой чай сбрасывает его время восстановления	116680=Сбрасывает время восстановления Удара восходящего солнца
1277444	0	1
1280297	0	1	115151=+{1}% исцеления самому раненому союзнику с ним
1299572	0	2	115175=+{1}% исцеления, +{2}% затрат маны
]],
zhCN = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	1
115151	0	3
115151	0	5
115173	0	2	109132=冷却时间缩短{1}秒，使用次数上限+{2}
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=可对玄牛雕像使用，嘲讽其附近所有敌人
115396	0	3
115399	0	0
115869	0	4
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=下个幻灭踢额外攻击一次，最多叠加{2}次	100784=每个猛虎掌使其额外攻击一次，最多{2}次；有{3}%几率重置旭日东升踢	107428=幻灭踢有{3}%几率重置其冷却时间
116645	0	4	100780=下个幻灭踢额外攻击一次，最多叠加{2}次	100784=每个猛虎掌使其额外攻击一次，最多{2}次；有{3}%几率重置旭日东升踢	107428=幻灭踢有{3}%几率重置其冷却时间
116680	0	3	107428=雷光聚神茶：冷却时间缩短{3}秒	115151=雷光聚神茶：持续时间延长{2}秒	124682=雷光聚神茶：变为瞬发，立即恢复{1}点生命值
116680	0	5	107428=雷光聚神茶：冷却时间缩短{4}秒	115151=雷光聚神茶：持续时间延长{3}秒	124682=雷光聚神茶：变为瞬发，立即恢复{2}点生命值
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=每{3}秒，还会施放移花接木
121817	0	7	100780=每{3}秒，还会施放移花接木
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=其治疗可使你的下个活血术或神龙之赐触发禅意波	116670=复苏之雾的治疗可使其触发禅意波	399491=复苏之雾的治疗可使其触发禅意波
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}%几率：下个幻灭踢不消耗真气	100784=猛虎掌有{1}%几率使其不消耗真气
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=每个复苏之雾使其冷却缩短{2}秒，并使复苏之雾冷却缩短{3}秒	115151=可使用{1}次；每个旭日东升踢使其冷却缩短{3}秒，并使旭日东升踢冷却缩短{2}秒
195300	0	2	100784=下个怒雷破伤害+{1}%，最多叠加{2}次	107428=下个怒雷破伤害+{1}%，最多叠加{2}次	113656=每个幻灭踢、旭日东升踢或神鹤引项踢使伤害+{1}%，最多{2}层	322729=下个怒雷破伤害+{1}%，最多叠加{2}次
196607	0	3	100780=还会施加猛虎之眼，在{1+}内造成伤害并治疗
196725	0	4
196730	0	6
196736	0	2	100780=幻灭踢之后伤害+{1}%	100784=强化你的下个猛虎掌或醉酿投	121253=幻灭踢之后，酒类技能冷却额外缩短{2}秒
196737	0	2	115069=效果提高{1}%	119582=在强化醉拳时施放，返还{2}秒冷却时间
196740	0	2
197895	0	1	116680=强化你接下来的{1}个法术
197900	0	2	124682=持续时间延长{1}秒，治疗加成+{2}%
197915	0	4	107428={3}%几率：下个活血术或神龙之赐生成{2}层法力茶	116670={1}%几率：下个旭日东升踢或氤氲之雾生成{2}层法力茶	124682={3}%几率：下个活血术或神龙之赐生成{2}层法力茶	399491={1}%几率：下个旭日东升踢或氤氲之雾生成{2}层法力茶
198898	0	1
202424	0	1	116849=冷却时间缩短{1}秒
218164	0	0
220357	0	3	100780=标记目标：每个标记使神鹤引项踢伤害+{2}%，最多{3}层	100784=标记目标：每个标记使神鹤引项踢伤害+{2}%，最多{3}层	107428=标记目标：每个标记使神鹤引项踢伤害+{2}%，最多{3}层	322729=每个被标记的目标使伤害+{2}%，最多{3}层
231602	0	1	116670=治疗效果提高{1}%
261917	0	1	100784=使旭日东升踢和怒雷破冷却缩短{1}秒	107428=幻灭踢使其冷却缩短{1}秒	113656=幻灭踢使其冷却缩短{1}秒
264348	0	1	119381=范围+{1}码
274586	0	2	115151=活血术还为带有它的盟友恢复{1}点生命值	116670=还为所有带有你的复苏之雾的盟友恢复{1}点生命值	399491=对主要目标的治疗效果提高{2}%
274909	0	2	107428=使复苏之雾和氤氲之雾延长{1}秒，最多{2}%	115151=旭日东升踢使其延长{1}秒，最多为持续时间的{2}%	124682=旭日东升踢使其延长{1}秒，最多为持续时间的{2}%
274963	0	3
280197	0	1	1249625=冷却时间缩短{1}秒
280515	0	1	115069=持续时间延长{1}秒
322113	0	2	322109=可对生命值低于{1}%的目标使用，伤害为你最大生命值的{2}%
322118	0	5	124682=玉珑激活时，法力值消耗降低{5}%
322120	0	3	100784=获得酒醒入定	115069=酒醒入定期间效果提高{1}%	121253=获得酒醒入定	322729=获得酒醒入定
322120	0	4	100784=获得酒醒入定	115069=酒醒入定期间效果提高{1}%	121253=获得酒醒入定	322729=获得酒醒入定
322507	0	1
322510	0	1	119582=下个天神酒吸收量最多提高{1}%	322507=活血酒之后，吸收量最多提高{1}%
322740	0	0	132578=再次施放可使砮皂践踏地面，击飞敌人
322960	0	1	388917=生效期间，醉拳效果提高{1}%
323999	0	3	123904=每{1}秒打击一次，伤害为你过去{1}秒内伤害的{3}%
324312	0	2
325093	0	1	119582=冷却时间缩短{1}%	322507=冷却时间缩短{1}%	1241059=冷却时间缩短{1}%
325153	0	4	121253=爆炸酒桶会重置其冷却时间
325197	0	5	124682=赤精激活时，变为瞬发，法力值消耗降低{5}%
325201	0	0	322729=消耗真气可使下一个不消耗真气
328669	0	0	109132=额外一次使用次数	115008=额外一次使用次数
328670	0	1	115546=被嘲讽的目标向你移动的速度提高{1}%
337209	0	2	116680=精华之泉可使其冷却缩短{2}秒
343655	0	6	124682=玉珑激活时，施法时间缩短{6}%	322118=对{2}名盟友施加真气之茧，吸收{3}点伤害，持续{4+}	325197=对{2}名盟友施加真气之茧；获得{5}层禅院教诲
343743	0	1	119582=可使用{1}次
344359	0	2	115078=冷却时间缩短{1}秒	119381=冷却时间缩短{2}秒
383695	0	1	100784=伤害+{1}%
383697	0	0	115181=醉酿投会重置其冷却时间	121253=重置火焰之息的冷却时间
383698	0	1	121253=对带有火焰之息的目标伤害+{1}%
383700	0	1	119582=恢复相当于其化解醉拳伤害{1}%的生命值
383707	0	3	121253=对主要目标伤害+{1}%，使用次数+{2}，射程+{3}码
383714	0	1
383785	0	1	100780=你躲闪或敌人未命中你后，伤害+{1}%	322729=你躲闪或敌人未命中你后，伤害+{1}%
383994	0	3	115181=伤害+{1}%，额外喷火{2}次，每次{3}点
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=暗影效果+{1}%；每次暗影伤害或治疗使冷却缩短{2}秒
386949	0	0	325216=你的技能有较低几率对目标施放它
386965	0	2	100784=火焰之息之后，额外造成{2}%火焰伤害并刷新火焰之息	115181=之后{1+}内，幻灭踢和神鹤引项踢额外造成{2}%火焰伤害	322729=火焰之息之后，额外造成{2}%火焰伤害并刷新火焰之息
387035	0	1	115176=冷却时间缩短{1}%，移动或近战攻击不会取消
387046	0	2	100784=伤害+{1}%；爆击额外获得{2}层醉拳大师
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=你的伤害技能可召唤砮皂践踏，造成{1}点伤害
387230	0	1	100784=冷却时间缩短{1}秒
387256	0	3
387276	0	1	322101=治疗效果随你损失的生命值提高，最多{1}%
387625	0	2	100784=使你的醉拳额外化解{1}点，随损失生命值最多再提高{2}%	115069=幻灭踢使其额外化解{1}点，低生命值时更多
387638	0	2	100784=伤害+{1}%，额外攻击{2}个目标
387765	0	3	116849=持续治疗加成+{1}%；之后{2+}内周期性治疗+{1}%
387991	0	3	124682=还为带有复苏之雾的盟友治疗{2}%；召唤天神后延长{3}秒	399491=治疗效果+{1}%
388020	0	2	117907={1}%几率额外产生{2}%的治疗效果
388023	0	3	100780=治疗最多{2}名盟友，治疗量为其伤害的{3}%	100784=治疗最多{2}名盟友，治疗量为其伤害的{3}%	107428=治疗最多{2}名盟友，治疗量为其伤害的{3}%	117952=治疗最多{2}名盟友，治疗量为其伤害的{3}%
388031	0	3	322118=抚慰之息治疗效果+{3}%	325197=迷雾之风治疗效果+{2}%
388038	0	4	115869=引导时，每{1}秒为最多{3}名盟友恢复{4}点生命值
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=冷却时间缩短{1}分钟，但持续{2}秒	325197=冷却时间缩短{1}分钟，但持续{2}秒
388218	0	1	116849=吸收量+{1}%
388477	0	2	115175=还为第二名盟友恢复该治疗量的{2}%
388491	0	1	107428=雷光聚神茶之后，全能提高{1}%	115151=雷光聚神茶之后，急速提高{1}%	116680=你的下个法术使一项属性提高{1}%	124682=雷光聚神茶之后，爆击提高{1}%
388505	0	2	322120=每获得{1}秒，化解{2}%的醉拳伤害
388509	0	2	124682=每次治疗有{1}%几率扩散其治疗加成
388511	0	1	124682=目标每次受到直接伤害，恢复{1}点生命值
388517	0	1	116680=还随机额外强化{1}次氤氲之雾或旭日东升踢
388548	0	0	116849=还施加复苏之雾和氤氲之雾
388551	0	2	115310=冷却时间缩短{1}秒，治疗量+{2}%	388615=冷却时间缩短{1}秒，治疗量+{2}%
388564	0	2	124081=每次抚慰之雾治疗，伤害和治疗+{1}%，最多{2}层
388593	0	1	115151=对你抚慰之雾的目标治疗+{1}%	115175=目标受你的氤氲之雾和复苏之雾治疗+{1}%	124682=对你抚慰之雾的目标治疗+{1}%
388604	0	1	124081=对带有氤氲之雾的目标，以{1}%效能再次触发
388615	0	3
388661	0	2	123904=召唤后急速+{1}%，持续{2+}	132578=召唤后急速+{1}%，持续{2+}	322118=召唤后急速+{1}%，持续{2+}	325197=召唤后急速+{1}%，持续{2+}
388664	0	1
388674	0	1
388681	0	1	115175=引导时，你和目标受到的伤害降低{1}%
388682	0	2	115151=其治疗有{1}%几率施加{2}秒氤氲之雾
388701	0	1	115151=有{1}%几率扩散到额外一个目标
388740	0	2	100784=攻击{1}个目标；碧火踏中重置旭日东升踢几率+{2}%	107428=幻灭踢：碧火踏中重置它的几率+{2}%
388779	0	4	100780=攻击两次	100784=以{1}%效果额外攻击{2}个目标	322729=治疗附近{3}名盟友，治疗量为其伤害的{4}%
388809	0	2	107428=伤害+{1}%	322729=伤害+{2}%
388811	0	1
388812	1	1	107428=使你的下个活血术或神龙之赐变为瞬发	116670=醉酿投后变为瞬发，能量消耗降低{1}%	121253=使你的下个活血术变为瞬发	399491=旭日东升踢后变为瞬发
388812	2	0	107428=使你的下个活血术或神龙之赐变为瞬发	116670=旭日东升踢后变为瞬发	121253=使你的下个活血术变为瞬发	399491=旭日东升踢后变为瞬发
388812	3	1	107428=使你的下个活血术或神龙之赐变为瞬发	116670=旭日东升踢后变为瞬发，能量消耗降低{1}%	121253=使你的下个活血术变为瞬发	399491=旭日东升踢后变为瞬发
388812	5	0	107428=使你的下个活血术或神龙之赐变为瞬发	121253=使你的下个活血术变为瞬发	399491=旭日东升踢后变为瞬发
388813	0	1	388917=冷却时间缩短{1}秒
388814	0	2	388917=最大生命值+{1}%，伤害降低+{2}%
388846	0	1	322729=范围+{1}%
388847	0	2	107428=为附近一名盟友施加{2}秒复苏之雾	124682=为附近一名盟友施加{2}秒复苏之雾
388848	0	2	322729=伤害+{1}%，范围+{2}%
388849	0	2	107428=伤害+{1}%，爆击伤害+{2}%
388854	0	1	113656=伤害+{1}%
388856	0	1	100780=伤害+{1}%
388874	0	0	115450=还移除所有中毒和疾病效果
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=伤害+{1}%，酒类技能冷却额外缩短{2}秒
391090	0	3
391330	0	2	322109=冷却时间缩短{1}秒，伤害+{2}%
391370	0	1	1249625=持续时间延长{1}秒
391383	0	2	100784=爆击几率+{1}%，爆击伤害+{2}%
391412	0	2	388193=被命中者受你的伤害和治疗+{1}%，持续{2+}
392900	0	2	322101=治疗效果+{1}%，爆击几率+{2}%
392910	0	1	322101=爆击治疗效果+{1}%
392958	0	3	107428=有相当于你急速{1}%的几率再次命中，产生{3}点真气
392970	0	3	113656=伤害+{1}%；命中有{2}%几率返还{3}点真气
392979	0	3	322729=还会引爆，对{1}码内造成{2}点自然伤害
392982	0	3	100784=伤害+{1}%，以{3}%效果额外攻击{2}个目标
392983	0	3
392985	0	2	152175=获得{1}层雷霆拳，每多命中一名敌人再加一层	392983=获得{1}层雷霆拳，每多命中一名敌人再加一层
392986	0	2	123904=伤害+{1}%，冷却时间缩短{2}秒
392989	0	3	117952=每次消耗真气，伤害+{1}%，消耗-{2}%，最多{3}层
392991	0	4	100780=射程{1}码，会冲向目标；对其爆击几率+{2}%，持续{3+}
392993	0	4	107428=爆击几率+{4}%；爆击使怒雷破冷却缩短{1}秒	113656=旭日东升踢爆击和神鹤引项踢命中会缩短其冷却	322729=每个目标使怒雷破冷却缩短{2}秒，最多{3}秒
392994	0	2	388193=每命中一个目标伤害+{1}%，最多{2}%
393098	0	2	322109=伤害+{1}%；可在{2+}内再次使用
393357	0	1	115069=每消耗一颗疗伤珠，化解{1}%的醉拳伤害
393400	0	5	387184=还造成{3}点自然伤害；每个敌人使冷却缩短{4}秒，最多{5}秒	418359=额外攻击释放真气，造成{2}点自然伤害
393460	0	1	116680=还额外强化{1}次复苏之雾或氤氲之雾
393516	0	2
394093	0	1	325216=范围+{1}%
394110	0	1	119996=可在{1+}内再次使用，无视冷却时间
394123	0	1	322109=冷却时间缩短{1}秒
394923	0	1	322109=额外命中最多{1}个目标；总是强化轮回之触
396166	0	3	113656=每个组合拳有{1}%几率获得{2}%属性并触发白虎下凡
397251	1	1	387184=召唤砮皂协助你，持续{1}秒	418359=额外攻击可召唤砮皂协助你
397251	2	1	387184=召唤玉珑或赤精协助你，持续{1}秒	418359=额外攻击可召唤砮皂协助你
397251	3	1	387184=召唤雪怒协助你，持续{1}秒	418359=额外攻击可召唤砮皂协助你
397251	5	1	418359=额外攻击可召唤砮皂协助你
397768	0	2	100780=能量消耗降低{2}点
399226	0	2	116849=结束时为附近{1}名盟友恢复{2}点生命值
399491	0	3
399491	0	4
400053	0	1	399491=每{1}秒产生一片云雾
400089	0	8	399491=领悟一种少昊之诫，最多持续{1}秒
400629	0	1	100784=可生成一颗疗伤珠
404408	0	2	399491=额外治疗{1}个盟友，施法时间缩短{2}秒
405044	0	3	100780=对目标爆击几率+{1}%，持续{2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=引导速度加快{1}%，法力值恢复+{2}%
432181	0	4
434774	0	1	101643=将你的灵魂与一名盟友绑定，持续{1+}
438439	0	1	322729=你的技能可使下一个伤害+{1}%
442687	0	2	100780=伤害+{2}%	116645=消耗时有{1}%几率恢复一层充能
442719	1	0
442719	2	1	322118=激活期间你的治疗+{1}%	325197=激活期间你的治疗+{1}%
442719	3	1	123904=激活期间你的伤害+{1}%
442719	5	0
442743	1	0
442743	2	1	116670=治疗效果+{1}%	124682=治疗效果+{1}%	399491=治疗效果+{1}%
442743	3	1	113656=伤害+{1}%	322729=伤害+{1}%
442743	5	0
442747	0	1	388917=还获得相当于最大生命值{1}%的吸收护盾
443028	0	6
443059	0	3	443028=恢复{1}%最大生命值；伤害降低{2}%，额外持续{3+}
443087	1	2
443087	2	2	100780=有几率使雪怒爪击敌人造成{1}点伤害，并治疗盟友	116670=有几率使雪怒爪击敌人造成{1}点伤害，并治疗盟友	399491=有几率使雪怒爪击敌人造成{1}点伤害，并治疗盟友
443087	3	2	100780=有几率使雪怒爪击你的目标造成{1}点伤害，并治疗盟友
443087	5	2
443110	1	0
443110	2	3	124682=雪怒协助后：施法时间缩短{1}%，砮皂为{2}名盟友生成护盾
443110	3	3	100784=雪怒协助后：返还{1}层禅院教诲，砮皂践踏
443110	5	0
443294	1	1
443294	2	2	107428=玉珑被召唤时冷却回复加快{1}%	115151=玉珑被召唤时冷却回复加快{1}%	116680=召唤玉珑{2}秒：它和其他技能冷却回复加快{1}%	116849=玉珑被召唤时冷却回复加快{1}%
443294	3	3	107428=玉珑被召唤时冷却回复加快{1}%	113656=玉珑被召唤时冷却回复加快{1}%，引导缩短{3}%	152175=召唤玉珑{2+}：它和其他技能冷却回复加快{1}%	392983=召唤玉珑{2+}：它和其他技能冷却回复加快{1}%
443294	5	1
443566	0	3	443028=引导时移动速度+{1}%
443571	0	2
443589	0	1	443028=可再次施放，以{1}%效果召唤所有至尊天神
443625	0	1	107428=伤害+{1}%
446260	0	6	100784=有几率踢出迷雾之风，治疗{5}名盟友	107428=还踢出迷雾之风，治疗{2}名盟友	322729=有几率踢出迷雾之风，治疗{5}名盟友
446326	0	3	115151=其治疗可使你的下个活血术或神龙之赐触发禅意波	116670=复苏之雾的治疗可使其触发禅意波	399491=复苏之雾的治疗可使其触发禅意波
446345	0	0	116670=雷光聚神茶完全消耗后触发禅意波	116680=完全消耗后，你的下个活血术触发禅意波
449582	0	2	109132={1+}内可二段跳冲刺一次；冷却时间+{2}秒
450154	0	1	109132=之后扑向前方{1}码内最近的敌人
450335	0	2	109132=使你滚过的目标减速{1}%，持续{2+}
450391	0	5	107428=每{1}秒，还会释放真气波	116670=每{1}秒，还会释放真气波	121253=每{1}秒，还会释放真气波	399491=每{1}秒，还会释放真气波
450426	0	2
450427	0	2
450432	0	0	115078=还移除所有激怒效果
450448	0	2	116844=冷却时间缩短{1}秒	198898=施法时间缩短{2}秒
450503	0	1
450508	0	5	116680=之后{3+}内，你的法术会消耗存储的活力	322507=之后{3+}内，你的法术会消耗存储的活力	1241059=之后{3+}内，你的法术会消耗存储的活力
450514	0	3	116095=射程+{1}码	450335=持续时间+{2}秒，减速额外+{3}%
450520	0	0	109132=移动距离略微延长	115008=移动距离略微延长
450529	1	4	121253=不产生活力；和谐化身之外消耗活力，伤害+{2}%	450508=可扩散到附近目标，效果最多提高{1}%
450529	2	4	116670=不产生活力；和谐化身之外消耗活力，治疗+{2}%	450508=可扩散到附近目标，效果最多提高{1}%
450529	3	4	450508=可扩散到附近目标，效果最多提高{1}%
450529	5	4	450508=可扩散到附近目标，效果最多提高{1}%
450553	0	1
450560	0	1	119996=恢复你最大生命值的{1}%
450569	0	7
450595	0	3	119996=使{1}码内敌人减速{2}%，持续{3+}
450615	1	3	121253=释放所有疾风拳势，每层造成{3}点伤害
450615	2	3
450615	3	3	113656=释放所有疾风拳势，每层造成{3}点伤害
450615	5	3
450622	0	1	109132=每{1}秒可移除一个诱捕效果
450631	0	1	109132=每次成功打断，冷却缩短{1}秒	115078=每次成功打断，冷却缩短{1}秒	116705=成功打断使分筋错骨和滚地翻冷却缩短{1}秒
450638	0	1
450867	0	1	450508=结束时，剩余活力由附近目标均摊
450870	1	2	116670=和谐化身期间，{1+}内额外治疗{2}%	322101=和谐化身期间，{1+}内额外治疗{2}%
450870	2	2	100780=和谐化身期间，{1+}内额外伤害{2}%	100784=和谐化身期间，{1+}内额外伤害{2}%	107428=和谐化身期间，{1+}内额外伤害{2}%
450870	3	2
450870	5	2
450875	1	1	123986=伤害和治疗效果+{1}%	450391=伤害和治疗效果+{1}%
450875	2	1	450391=伤害和治疗效果+{1}%
450875	3	1	450391=伤害和治疗效果+{1}%
450875	5	1	450391=伤害和治疗效果+{1}%
450889	0	2
450892	0	1	116680=使用次数+{1}	322507=使用次数+{1}	1241059=使用次数+{1}
450912	0	2	123986=存储的活力+{1}%，持续{2+}	450391=存储的活力+{1}%，持续{2+}
450965	1	1	100780=额外产生{1}%活力	100784=额外产生{1}%活力
450965	2	1	100780=额外产生{1}%活力	100784=额外产生{1}%活力	107428=额外产生{1}%活力
450965	3	1	100780=额外产生{1}%活力	100784=额外产生{1}%活力
450965	5	1	100780=额外产生{1}%活力	100784=额外产生{1}%活力
450979	0	1	450615=爆击几率+{1}%
450982	0	3	450615=命中后不久死亡的敌人会爆炸，造成{3}点伤害
450986	0	1
450987	0	1
450988	1	1	121253=伤害+{1}%	450615=自动攻击爆击使疾风拳势层数翻倍
450988	2	1	450615=自动攻击爆击使疾风拳势层数翻倍
450988	3	1	113656=伤害+{1}%	450615=自动攻击爆击使疾风拳势层数翻倍
450988	5	1	450615=自动攻击爆击使疾风拳势层数翻倍
450989	1	2	132578=冷却时间缩短{2}秒
450989	2	2	1249625=冷却时间缩短{2}秒
450989	3	2	1249625=冷却时间缩短{2}秒
450989	5	2	1249625=冷却时间缩短{2}秒
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=爆击伤害+{1}%
451017	0	1	119582=额外存储{1}点活力	124682=额外存储{1}点活力
451024	1	2	100780=对前方直线上的敌人额外造成{1}%伤害	100784=对前方直线上的敌人额外造成{1}%伤害
451024	2	2	100780=对前方直线上的敌人额外造成{1}%伤害	100784=对前方直线上的敌人额外造成{1}%伤害
451024	3	2	100780=对前方直线上的敌人额外造成{1}%伤害	100784=对前方直线上的敌人额外造成{1}%伤害	107428=对前方直线上的敌人额外造成{1}%伤害
451024	5	2	100780=对前方直线上的敌人额外造成{1}%伤害	100784=对前方直线上的敌人额外造成{1}%伤害
451029	1	1	388917=施加真气之茧，吸收{1}点伤害
451029	2	1	388917=获得{1}%醉拳化解量
451029	3	1	388917=获得{1}%醉拳化解量
451029	5	1
451036	1	2	119582=多化解{1}%醉拳伤害，吸收接下来{2}点醉拳伤害
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=迅如猛虎使其冷却缩短{1}秒	116841=使滚地翻冷却缩短{1}秒
451043	0	2	116841=还使目标附近最多{1}名盟友移动速度+{2}%
451294	0	4	113656=伤害+急速的{1}%，每次命中+{2}%；之后攻击速度+{3}%
451485	0	2	100784=伤害+{2}%	107428=冷却时间缩短{1}秒
451498	0	2	100784=消耗幻灭踢！时有{1}%几率产生{2}点真气
451515	0	1	100784=赤精之舞后有{1}%几率获得幻灭踢！	322729=消耗赤精之舞时有{1}%几率获得幻灭踢！
451524	0	1	152175=有{1}%几率激活赤精之舞	392983=有{1}%几率激活赤精之舞
451529	0	2	116645=最多叠加{2}次	152175=产生{1}层禅院教诲	392983=产生{1}层禅院教诲
451573	0	2	388193=命中{1}个目标，伤害和治疗+{2}%
451576	0	2	152175=冷却时间缩短{1}秒，伤害+{2}%	392983=冷却时间缩短{1}秒，伤害+{2}%
451823	0	2
452137	0	3	123904=白虎下凡会激活雪怒之捷
454483	0	1
454484	0	1
454969	0	2	100780=伤害+{2}%，激活幻灭踢！几率+{1}%
455068	0	1	119582=获得一层玄牛式
455139	0	4
457974	0	4	113656=引导结束时释放一次碧火踏
458431	0	2	115151=持续时间+{2}秒；目标受你的治疗+{1}%
458623	0	2
467270	0	2	116849=产生最多{1}层法力茶；施加{2}层金创药
467293	0	2	388023=额外转化{1}%的伤害为治疗
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=伤害+{1}%，以{2}%效果连锁{3}个额外敌人
471761	0	2	399491=治疗+{1}%，施法时间缩短{2}%，仅治疗一个盟友
1217413	0	2
1241059	0	2
1241097	0	2	124502=疗伤珠在{1+}内持续治疗，随损失生命值最多+{2}%
1241136	0	1	115069=效果随损失生命值提高，最多{1}%
1242910	0	2	116680=在你的位置召唤一座青龙雕像
1243155	0	2	115151=治疗效果+{2}%	116670=治疗效果+{1}%	399491=治疗效果+{1}%
1243287	0	0	388917=将有害魔法效果返还给施法者
1248704	0	4	107428=每个附近敌人爆击几率+{1}%，最多{2}个；{3}%伤害溅射
1248747	0	1	113656=伤害+{1}%
1248749	0	1
1248833	0	1	1217413=产生{1}点真气
1248837	0	2	1217413=消耗{1}点真气，伤害+{2}%
1248989	0	7	123904=之后可在{1+}内施放天神御身
1249625	0	3
1249832	0	1	100784=乾元之巅期间产生{1}点真气	1249625=激活期间幻灭踢产生{1}点真气
1250041	0	2	113656=真气消耗-{1}，伤害-{2}%
1250042	0	0	152175=获得幻灭踢！	392983=获得幻灭踢！
1250566	1	5	107428=消耗幻灭踢！后有{1}%几率变为疾风呼啸踢
1250566	2	7	107428=消耗幻灭踢！后有{1}%几率变为疾风呼啸踢
1250566	3	5	107428=消耗幻灭踢！后有{1}%几率变为疾风呼啸踢
1250566	5	5	107428=消耗幻灭踢！后有{1}%几率变为疾风呼啸踢
1260511	0	4	107428=有几率激活灵泉	116670=有几率激活灵泉	124682=灵泉激活后，施法时间缩短{1}%
1260677	0	3	107428=伤害+{1}%，灵泉期间加成提高{3}%	124682=治疗+{2}%，灵泉期间加成提高{3}%
1260680	0	1	116680=激活灵泉
1261543	0	2	100784=伤害+{1}%	322729=伤害+{2}%
1261703	0	5	1249625=消耗最多{2}层虎眼酒，每层爆击几率+{3}%
1261844	0	1
1261849	0	4	1249625=额外获得{1}次乾元镇踏
1262017	0	2	121253=爆炸酒桶之后，额外造成{2}点火焰伤害	325153=你接下来{1}个醉酿投额外造成{2}点火焰伤害
1262329	0	4	325153={1+}内再次施放，额外投掷{2}个酒桶
1262334	0	4	117952=伤害生效加快{1}%，能量消耗-{2}%，多击中{3}个目标；冷却{4}秒
1262603	0	2	132578=获得{1}层疾风乱打，下次攻击以{2}%效果触发	1249625=获得{1}层疾风乱打，下次攻击以{2}%效果触发
1262610	1	1	132578=践踏伤害+{1}%
1262610	2	1	1272694=伤害+{1}%
1262610	3	1	1272694=伤害+{1}%
1262610	5	1	1272694=伤害+{1}%
1262612	0	3	450615=还对{1}码内敌人造成{2}点自然伤害
1262628	0	3	119582=还吸收最多{2}%的醉拳伤害，持续{1+}
1262659	0	1
1262667	1	2
1262667	2	2	116670=有几率以{1}%效果触发青龙之心{2}秒	399491=有几率以{1}%效果触发青龙之心{2}秒
1262667	3	2	1249625=还以{1}%效果额外触发青龙之心{2}秒
1262667	5	2
1262672	0	1	443294=激活时急速+{1}%
1262756	1	1
1262756	2	1	443110=对主要目标效果提高{1}%
1262756	3	1	443110=对主要目标效果提高{1}%
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=天神烈焰：范围+{5}%，造成火焰伤害	196730=天神烈焰：酒桶迸裂造成{4}点火焰伤害
1265129	0	4	121253=还会投掷空酒桶，造成{2}点物理伤害
1265138	0	2	121253=获得空酒桶会重置它，下次消耗降低{1}%
1265141	0	4	322507=为你和{1}名盟友提供提神饮料，并留下空酒桶	388917=为你和{1}名盟友提供提神饮料，并留下空酒桶	1241059=为你和{1}名盟友提供提神饮料，并留下空酒桶
1266719	0	3
1266733	0	1	119381=结束时施加{1}秒金刚震
1266734	0	0	116670=氤氲之雾后变为瞬发	124682=使你的下个活血术或神龙之赐变为瞬发	399491=氤氲之雾后变为瞬发
1266740	0	2	115450=被净化的盟友移动速度+{1}%，持续{2+}
1266748	0	1	116670=对自己爆击几率+{1}%	399491=对自己爆击几率+{1}%
1266811	0	0	116670=在你身上触发一次迷雾之风	399491=在你身上触发一次迷雾之风
1268807	0	3	107428=雷光聚神茶：还释放一次碧火踏	124682=雷光聚神茶：还对目标引导抚慰之雾
1268817	0	1	115151=治疗效果随覆盖率提高，最多{1}%
1270621	0	1	115869=消耗时生成{1}团迷雾	399491=消耗法力茶生成{1}团迷雾
1270958	1	6	100780=消耗潜在能量，造成和谐涌动	116670=消耗潜在能量，造成和谐涌动	322507=获得{1}层潜在能量	1241059=获得{1}层潜在能量
1270958	2	6	100780=消耗潜在能量，造成和谐涌动	116670=消耗潜在能量，造成和谐涌动	116680=获得{1}层潜在能量
1270958	3	6	100780=消耗潜在能量，造成和谐涌动	116670=消耗潜在能量，造成和谐涌动	116680=获得{1}层潜在能量
1270958	5	6	100780=消耗潜在能量，造成和谐涌动	116670=消耗潜在能量，造成和谐涌动	116680=获得{1}层潜在能量
1271048	0	0	107428=获得一层潜在能量	121253=获得一层潜在能量	467307=获得一层潜在能量
1271105	1	4	196736=猛虎掌伤害+{1}%，醉酿投使酒类技能冷却额外缩短{2}秒	418359=自然伤害+{3}%，酒类技能冷却额外缩短{4}秒
1271105	2	1	388023=额外转化{1}%的伤害为治疗
1271105	3	4	196736=猛虎掌伤害+{1}%，醉酿投使酒类技能冷却额外缩短{2}秒	418359=自然伤害+{3}%，酒类技能冷却额外缩短{4}秒
1271105	5	4	196736=猛虎掌伤害+{1}%，醉酿投使酒类技能冷却额外缩短{2}秒	418359=自然伤害+{3}%，酒类技能冷却额外缩短{4}秒
1271431	0	1	115151=其迷雾之风治疗+{1}%
1272175	0	1
1272415	0	1	107428=从精通：组合拳获得的效果提高{1}%
1272452	0	1	322109=治疗你该技能伤害的{1}%
1272678	0	1	1249625=激活期间你的伤害+{1}%
1272685	0	2
1272694	0	3	1249625=还践踏造成{1}点自然伤害，产生{3}点真气
1272781	0	1
1272821	0	1	132578=使火焰之息施放{1}次疾风乱打	1249625=使旭日东升踢和神鹤引项踢施放{1}次疾风乱打
1272844	0	1	109132=冷却时间缩短{1}%
1272849	0	2
1273154	0	2	443028=单目标时+{1}%，每多一个目标减少{2}%
1277302	0	0	107428=伤害随你的精通提高；雷光聚神茶会重置它	116680=重置旭日东升踢的冷却时间
1277444	0	1
1280297	0	1	115151=对带有它且生命值最低的盟友治疗+{1}%
1299572	0	2	115175=治疗+{1}%，法力值消耗+{2}%
]],
zhTW = [[
101545	0	4
101643	0	1
107428	1	1
107428	1	3
107428	2	1
107428	2	3
107428	3	2
107428	3	4
107428	5	1
107428	5	3
113656	0	4
115008	0	3
115069	0	2
115069	0	3
115078	0	2
115151	0	3
115151	0	5
115173	0	2	109132=冷卻時間縮短{1}秒，使用次數增加{2}次
115175	0	2
115176	0	2
115181	0	4
115310	0	4
115313	0	2
115315	0	2	115546=對玄牛雕像施放，可嘲諷其附近所有敵人
115396	0	3
115399	0	0
115869	0	7
116095	1	2
116095	2	2
116095	3	3
116095	5	2
116645	0	3	100780=下一次滅寂腿多攻擊一次，最多可堆疊{2}次	100784=每次虎掌多攻擊一次，最多{2}次；有{3}%機率重置翔陽腳	107428=滅寂腿有{3}%機率重置其冷卻時間
116645	0	4	100780=下一次滅寂腿多攻擊一次，最多可堆疊{2}次	100784=每次虎掌多攻擊一次，最多{2}次；有{3}%機率重置翔陽腳	107428=滅寂腿有{3}%機率重置其冷卻時間
116680	0	3	107428=聚雷茶：冷卻時間縮短{3}秒	115151=聚雷茶：持續時間延長{2}秒	124682=聚雷茶：瞬發，立即治療{1}
116680	0	5	107428=聚雷茶：冷卻時間縮短{4}秒	115151=聚雷茶：持續時間延長{3}秒	124682=聚雷茶：瞬發，立即治療{2}
116705	0	1
116841	0	2
116844	0	1
116847	0	4
116849	0	3
119582	0	2
121253	0	6
121253	0	8
121817	0	6	100780=每{3}秒也會施放斗轉星移
121817	0	7	100780=每{3}秒也會施放斗轉星移
122278	0	3
122280	0	5
122281	0	1
122470	0	4
122783	0	2
123904	1	5
123904	2	5
123904	3	8
123904	5	5
123986	0	4
124081	0	3	115151=其治療可使你下一個生氣勃勃或雪崙的贈禮觸發禪心脈動	116670=回生迷霧的治療可使其觸發禪心脈動	399491=回生迷霧的治療可使其觸發禪心脈動
124502	0	1
124682	0	3
124682	0	5
132578	0	3
137384	0	2	100780={1}%機率：下一個滅寂腿不消耗真氣	100784=虎掌有{1}%機率使其不消耗真氣
137639	0	3
152175	0	3
157411	0	2
173841	0	3	107428=每次回生迷霧縮短{2}秒冷卻時間，並使其縮短{3}秒	115151={1}次使用次數；每次翔陽腳縮短{3}秒冷卻時間，並使其縮短{2}秒
195300	0	2	100784=下一個狂拳連打傷害提高{1}%，最多可堆疊{2}層	107428=下一個狂拳連打傷害提高{1}%，最多可堆疊{2}層	113656=每次滅寂腿、翔陽腳或鶴旋踢傷害提高{1}%，最多{2}層	322729=下一個狂拳連打傷害提高{1}%，最多可堆疊{2}層
196607	0	4	100780=同時施加猛虎之眼，在{2+}內造成傷害並治療
196725	0	4
196730	0	6
196736	0	2	100780=滅寂腿後傷害提高{1}%	100784=強化你下一個虎掌或酒罈破	121253=滅寂腿後，絕釀冷卻時間額外縮短{2}秒
196737	0	2	115069=效果提高{1}%	119582=醉仙緩勁強化時返還{2}秒冷卻時間
196740	0	2
197895	0	1	116680=強化你接下來的{1}個法術
197900	0	2	124682=持續時間延長{1}秒，治療加成提高{2}%
197915	0	4	107428={3}%機率：下一個生氣勃勃或雪崙的贈禮產生{2}層法力茶	116670={1}%機率：下一個翔陽腳或迷霧繚繞產生{2}層法力茶	124682={3}%機率：下一個生氣勃勃或雪崙的贈禮產生{2}層法力茶	399491={1}%機率：下一個翔陽腳或迷霧繚繞產生{2}層法力茶
198898	0	1
202424	0	1	116849=冷卻時間縮短{1}秒
218164	0	0
220357	0	3	100780=標記目標：鶴旋踢每個標記傷害提高{2}%，最多{3}層	100784=標記目標：鶴旋踢每個標記傷害提高{2}%，最多{3}層	107428=標記目標：鶴旋踢每個標記傷害提高{2}%，最多{3}層	322729=每個標記目標傷害提高{2}%，最多{3}層
231602	0	1	116670=治療效果提高{1}%
261917	0	1	100784=使翔陽腳和狂拳連打冷卻時間縮短{1}秒	107428=滅寂腿使其冷卻時間縮短{1}秒	113656=滅寂腿使其冷卻時間縮短{1}秒
264348	0	1	119381=距離增加{1}碼
274586	0	2	115151=生氣勃勃同時為受其影響的盟友治療{1}	116670=同時為所有受回生迷霧影響的盟友治療{1}	399491=對主要目標的治療效果提高{2}%
274909	0	2	107428=使回生迷霧和迷霧繚繞延長{1}秒，最多{2}%	115151=翔陽腳使其延長{1}秒，最多為持續時間的{2}%	124682=翔陽腳使其延長{1}秒，最多為持續時間的{2}%
274963	0	3
280197	0	1	1249625=冷卻時間縮短{1}秒
280515	0	1	115069=持續時間延長{1}秒
322113	0	2	322109=可對生命力低於{1}%的目標使用，造成你生命力上限{2}%的傷害
322118	0	5	124682=玉龍在場時法力消耗降低{5}%
322120	0	3	100784=賦予醉仙步	115069=醉仙步期間效果提高{1}%	121253=賦予醉仙步	322729=賦予醉仙步
322120	0	4	100784=賦予醉仙步	115069=醉仙步期間效果提高{1}%	121253=賦予醉仙步	322729=賦予醉仙步
322507	0	1
322510	0	1	119582=下個天尊絕釀吸收量最多提高{1}%	322507=清心絕釀後吸收量最多提高{1}%
322740	0	0	132578=再次施放使怒兆踐踏，將敵人擊飛
322960	0	1	388917=作用期間醉仙緩勁效果提高{1}%
323999	0	3	123904=每{1}秒攻擊一次，造成你過去{1}秒傷害的{3}%
324312	0	2
325093	0	1	119582=冷卻時間縮短{1}%	322507=冷卻時間縮短{1}%	1241059=冷卻時間縮短{1}%
325153	0	4	121253=爆炸酒桶會重置其冷卻時間
325197	0	5	124682=赤吉在場時瞬發，法力消耗降低{5}%
325201	0	0	322729=消耗真氣可使下一個鶴旋踢不消耗真氣
328669	0	0	109132=額外增加一次使用次數	115008=額外增加一次使用次數
328670	0	1	115546=被嘲諷的目標朝你移動的速度提高{1}%
337209	0	2	116680=精華之泉可使其冷卻時間縮短{2}秒
343655	0	6	124682=玉龍在場時施法時間縮短{6}%	322118=對{2}位盟友施加氣繭，吸收{3}，持續{4+}	325197=對{2}位盟友施加氣繭；賦予{5}層僧院教義
343743	0	1	119582={1}次使用次數
344359	0	2	115078=冷卻時間縮短{1}秒	119381=冷卻時間縮短{2}秒
383695	0	1	100784=傷害提高{1}%
383697	0	0	115181=酒罈破會重置其冷卻時間	121253=重置火焰吐息的冷卻時間
383698	0	1	121253=對有火焰吐息的目標傷害提高{1}%
383700	0	1	119582=治療你所清除醉仙緩勁傷害的{1}%
383707	0	3	121253=對主要目標傷害提高{1}%，使用次數增加{2}次，距離增加{3}碼
383714	0	1
383785	0	1	100780=閃躲或敵人未擊中你後傷害提高{1}%	322729=閃躲或敵人未擊中你後傷害提高{1}%
383994	0	3	115181=傷害提高{1}%，額外吐火{2}次，每次{3}點傷害
386276	1	4
386276	1	5
386276	2	4
386276	2	5
386276	3	4
386276	3	5
386276	5	3
386276	5	4
386937	0	3
386941	0	2	325216=暗影效果提高{1}%；每次暗影傷害或治療縮短{2}秒冷卻時間
386949	0	0	325216=你的技能有低機率對目標施放
386965	0	2	100784=火焰吐息後額外造成{2}%火焰傷害，並刷新火焰吐息	115181=之後{1+}內，滅寂腿和鶴旋踢額外造成{2}%火焰傷害	322729=火焰吐息後額外造成{2}%火焰傷害，並刷新火焰吐息
387035	0	1	115176=冷卻時間縮短{1}%，移動或受近戰攻擊不會中斷
387046	0	2	100784=傷害提高{1}%；致命一擊額外賦予{2}層飄渺絕學
387184	1	5
387184	2	4
387184	3	5
387184	5	2
387219	0	1	132578=你的傷害技能可召喚怒兆踐踏，造成{1}點傷害
387230	0	1	100784=冷卻時間縮短{1}秒
387256	0	3
387276	0	1	322101=依你失去的生命力，治療效果最多提高{1}%
387625	0	2	100784=使你的醉仙緩勁降低{1}點，並依失去的生命力最多多降{2}%	115069=滅寂腿使其降低{1}點，低生命力時更多
387638	0	2	100784=傷害提高{1}%，額外擊中{2}名目標
387765	0	3	116849=持續性治療加成額外提高{1}%；之後{2+}內週期性治療提高{1}%
387991	0	3	124682=同時治療有回生迷霧的盟友{2}%；召喚天尊時延長{3}秒	399491=治療效果提高{1}%
388020	0	2	117907={1}%機率使治療效果提高{2}%
388023	0	3	100780=治療最多{2}名盟友，治療量為傷害的{3}%	100784=治療最多{2}名盟友，治療量為傷害的{3}%	107428=治療最多{2}名盟友，治療量為傷害的{3}%	117952=治療最多{2}名盟友，治療量為傷害的{3}%
388031	0	3	322118=舒和吐息治療效果提高{3}%	325197=洶湧迷霧治療效果提高{2}%
388038	0	4	115869=引導時每{1}秒為最多{3}位盟友治療{4}
388193	1	6
388193	2	5
388193	3	7
388193	5	7
388212	0	2	322118=冷卻時間縮短{1}分鐘，但持續{2}秒	325197=冷卻時間縮短{1}分鐘，但持續{2}秒
388218	0	1	116849=吸收量提高{1}%
388477	0	2	115175=同時以{2}%的量治療第二名盟友
388491	0	1	107428=聚雷茶後臨機應變提高{1}%	115151=聚雷茶後加速提高{1}%	116680=你的下一個法術使一個屬性提高{1}%	124682=聚雷茶後致命一擊提高{1}%
388505	0	2	322120=每延長{1}秒，延緩{2}%的醉仙緩勁傷害
388509	0	2	124682=每次治療有{1}%機率擴散其治療加成
388511	0	1	124682=目標每次受到直接傷害時治療{1}
388517	0	1	116680=額外強化{1}次迷霧繚繞或翔陽腳
388548	0	0	116849=同時施加回生迷霧和迷霧繚繞
388551	0	2	115310=冷卻時間縮短{1}秒，治療效果提高{2}%	388615=冷卻時間縮短{1}秒，治療效果提高{2}%
388564	0	2	124081=每次舒和之霧治療，傷害和治療提高{1}%，最多{2}層
388593	0	1	115151=對舒和之霧目標治療效果提高{1}%	115175=目標從迷霧繚繞和回生迷霧獲得的治療提高{1}%	124682=對舒和之霧目標治療效果提高{1}%
388604	0	1	124081=對有迷霧繚繞的目標再觸發一次，效果為{1}%
388615	0	3
388661	0	2	123904=召喚後{2+}內加速提高{1}%	132578=召喚後{2+}內加速提高{1}%	322118=召喚後{2+}內加速提高{1}%	325197=召喚後{2+}內加速提高{1}%
388664	0	1
388674	0	1
388681	0	1	115175=引導時你和目標受到的傷害降低{1}%
388682	0	2	115151=其治療有{1}%機率施加迷霧繚繞，持續{2}秒
388701	0	1	115151=有{1}%機率擴散到額外目標
388740	0	2	100784=攻擊{1}個目標；碧火踐踏中重置翔陽腳機率+{2}%	107428=碧火踐踏中，滅寂腿重置其機率+{2}%
388779	0	4	100780=攻擊兩次	100784=額外攻擊{1}個目標，效果為{2}%	322729=治療附近{3}名盟友，治療量為傷害的{4}%
388809	0	2	107428=傷害提高{1}%	322729=傷害提高{2}%
388811	0	1
388812	1	1	107428=使你下一個生氣勃勃或雪崙的贈禮瞬發	116670=酒罈破後瞬發，能量消耗降低{1}%	121253=使你下一個生氣勃勃瞬發	399491=翔陽腳後瞬發
388812	2	0	107428=使你下一個生氣勃勃或雪崙的贈禮瞬發	116670=翔陽腳後瞬發	121253=使你下一個生氣勃勃瞬發	399491=翔陽腳後瞬發
388812	3	1	107428=使你下一個生氣勃勃或雪崙的贈禮瞬發	116670=翔陽腳後瞬發，能量消耗降低{1}%	121253=使你下一個生氣勃勃瞬發	399491=翔陽腳後瞬發
388812	5	0	107428=使你下一個生氣勃勃或雪崙的贈禮瞬發	121253=使你下一個生氣勃勃瞬發	399491=翔陽腳後瞬發
388813	0	1	388917=冷卻時間縮短{1}秒
388814	0	2	388917=生命力上限提高{1}%，傷害減免提高{2}%
388846	0	1	322729=半徑提高{1}%
388847	0	2	107428=對附近盟友施加回生迷霧，持續{2}秒	124682=對附近盟友施加回生迷霧，持續{2}秒
388848	0	2	322729=傷害提高{1}%，半徑提高{2}%
388849	0	2	107428=傷害提高{1}%，致命一擊傷害提高{2}%
388854	0	1	113656=傷害提高{1}%
388856	0	1	100780=傷害提高{1}%
388874	0	0	115450=額外移除所有中毒和疾病效果
388917	0	3
389574	0	2
389575	0	2
389577	0	4
389578	0	2
389579	0	1
389942	0	2	100780=傷害提高{1}%，絕釀冷卻時間額外縮短{2}秒
391090	0	3
391330	0	2	322109=冷卻時間縮短{1}秒，傷害提高{2}%
391370	0	1	1249625=持續時間延長{1}秒
391383	0	2	100784=致命一擊機率提高{1}%，致命一擊傷害提高{2}%
391412	0	2	388193=命中目標受你的傷害和治療提高{1}%，持續{2+}
392900	0	2	322101=治療量提高{1}%，致命一擊機率提高{2}%
392910	0	1	322101=致命一擊治療提高{1}%
392958	0	3	107428=有相當於加速{1}%的機率再擊一次，恢復{3}點真氣
392970	0	3	113656=傷害提高{1}%；命中有{2}%機率恢復{3}點真氣
392979	0	3	322729=同時引爆，在{1}碼內造成{2}點自然傷害
392982	0	3	100784=傷害提高{1}%，額外擊中{2}名目標，效果為{3}%
392983	0	3
392985	0	2	152175=賦予{1}層奔雷拳，每多擊中一名敵人多一層	392983=賦予{1}層奔雷拳，每多擊中一名敵人多一層
392986	0	2	123904=傷害提高{1}%，冷卻時間縮短{2}秒
392989	0	3	117952=每次消耗真氣傷害提高{1}%，消耗降低{2}%，最多{3}層
392991	0	4	100780=距離{1}碼，衝向目標；你對其致命一擊機率+{2}%，持續{3+}
392993	0	4	107428=致命一擊機率提高{4}%；致命一擊使狂拳連打冷卻縮短{1}秒	113656=翔陽腳致命一擊和鶴旋踢命中可縮短其冷卻時間	322729=每個目標使狂拳連打冷卻縮短{2}秒，最多{3}秒
392994	0	2	388193=每命中一個目標傷害提高{1}%，最多{2}%
393098	0	2	322109=傷害提高{1}%；可在{2+}內再次使用
393357	0	1	115069=每消耗一個治療玉，清除{1}%的延緩傷害
393400	0	5	387184=同時造成{3}點自然傷害；每個敵人縮短{4}秒冷卻時間，最多{5}秒	418359=額外攻擊釋放真氣，造成{2}點自然傷害
393460	0	1	116680=額外強化{1}次回生迷霧或迷霧繚繞
393516	0	2
394093	0	1	325216=半徑提高{1}%
394110	0	1	119996=可無視冷卻時間，在{1+}內再次使用
394123	0	1	322109=冷卻時間縮短{1}秒
394923	0	1	322109=額外擊中最多{1}名目標；必定是強化幽冥掌
396166	0	3	113656=每次連環打增加{1}%機率賦予{2}%屬性並召喚雪怒
397251	1	1	387184=召喚怒兆協助你{1}秒	418359=額外攻擊可召喚怒兆協助你
397251	2	1	387184=召喚玉龍或赤吉協助你{1}秒	418359=額外攻擊可召喚怒兆協助你
397251	3	1	387184=召喚雪怒協助你{1}秒	418359=額外攻擊可召喚怒兆協助你
397251	5	1	418359=額外攻擊可召喚怒兆協助你
397768	0	2	100780=能量消耗降低{2}點
399226	0	2	116849=結束時為附近{1}名盟友治療{2}
399491	0	3
399491	0	4
400053	0	1	399491=每{1}秒產生一團迷霧
400089	0	8	399491=領會一種紹昊之鑒，最多持續{1}秒
400629	0	1	100784=可召喚一個治療玉
404408	0	2	399491=額外治療{1}位盟友，施法時間縮短{2}秒
405044	0	3	100780=你對目標致命一擊機率+{1}%，持續{2+}
414131	0	3
414132	0	1
418359	0	4
422031	0	2	115869=引導速度提高{1}%，法力提高{2}%
432181	0	4
434774	0	1	101643=將你的靈魂與一位盟友繫結，持續{1+}
438439	0	1	322729=你的技能可使下一個鶴旋踢傷害提高{1}%
442687	0	2	100780=傷害提高{2}%	116645=消耗時有{1}%機率返還一次使用次數
442719	1	0
442719	2	1	322118=作用期間治療效果提高{1}%	325197=作用期間治療效果提高{1}%
442719	3	1	123904=作用期間傷害提高{1}%
442719	5	0
442743	1	0
442743	2	1	116670=治療效果提高{1}%	124682=治療效果提高{1}%	399491=治療效果提高{1}%
442743	3	1	113656=傷害提高{1}%	322729=傷害提高{1}%
442743	5	0
442747	0	1	388917=同時賦予相當於生命力上限{1}%的吸收護盾
443028	0	6
443059	0	3	443028=治療你生命力上限的{1}%；受到傷害降低{2}%，額外持續{3+}
443087	1	2
443087	2	2	100780=有機率使雪怒爪擊敵人造成{1}點傷害，並治療盟友	116670=有機率使雪怒爪擊敵人造成{1}點傷害，並治療盟友	399491=有機率使雪怒爪擊敵人造成{1}點傷害，並治療盟友
443087	3	2	100780=有機率使雪怒爪擊你的目標造成{1}點傷害，並治療盟友
443087	5	2
443110	1	0
443110	2	3	124682=雪怒助戰後：施法時間縮短{1}%，怒兆為{2}名盟友施加護盾
443110	3	3	100784=雪怒助戰後：返還{1}層僧院教義，怒兆踐踏
443110	5	0
443294	1	1
443294	2	2	107428=玉龍在場時冷卻恢復速度提高{1}%	115151=玉龍在場時冷卻恢復速度提高{1}%	116680=召喚玉龍{2}秒：冷卻恢復速度提高{1}%	116849=玉龍在場時冷卻恢復速度提高{1}%
443294	3	3	107428=玉龍在場時冷卻恢復速度提高{1}%	113656=玉龍在場時冷卻恢復提高{1}%，引導時間縮短{3}%	152175=召喚玉龍{2+}：冷卻恢復速度提高{1}%	392983=召喚玉龍{2+}：冷卻恢復速度提高{1}%
443294	5	1
443566	0	3	443028=引導期間移動速度提高{1}%
443571	0	2
443589	0	1	443028=可再施放一次，召喚所有聖獸天尊，效果為{1}%
443625	0	1	107428=傷害提高{1}%
446260	0	6	100784=有機率以洶湧迷霧治療{5}位盟友	107428=同時以洶湧迷霧治療{2}位盟友	322729=有機率以洶湧迷霧治療{5}位盟友
446326	0	3	115151=其治療可使你下一個生氣勃勃或雪崙的贈禮觸發禪心脈動	116670=回生迷霧的治療可使其觸發禪心脈動	399491=回生迷霧的治療可使其觸發禪心脈動
446345	0	0	116670=聚雷茶完全消耗後觸發禪心脈動	116680=完全消耗後，你下一個生氣勃勃觸發禪心脈動
449582	0	2	109132={1+}內可二段跳並衝刺一次；冷卻時間延長{2}秒
450154	0	1	109132=之後撲向{1}碼內前方最近的敵人
450335	0	2	109132=使翻滾穿過的目標緩速{1}%，持續{2+}
450391	0	5	107428=每{1}秒同時釋放真氣波	116670=每{1}秒同時釋放真氣波	121253=每{1}秒同時釋放真氣波	399491=每{1}秒同時釋放真氣波
450426	0	2
450427	0	2
450432	0	0	115078=同時移除所有狂怒效果
450448	0	2	116844=冷卻時間縮短{1}秒	198898=施法時間縮短{2}秒
450503	0	1
450508	0	5	116680=之後{3+}內你的法術會吸取儲存的精力	322507=之後{3+}內你的法術會吸取儲存的精力	1241059=之後{3+}內你的法術會吸取儲存的精力
450514	0	3	116095=範圍增加{1}碼	450335=持續時間延長{2}秒，緩速效果提高{3}%
450520	0	0	109132=移動距離稍微增加	115008=移動距離稍微增加
450529	1	4	121253=不儲存精力；和諧守護外汲取精力，傷害提高{3}%	450508=可擴散到附近目標，並使效果最多提高{1}%
450529	2	4	116670=不儲存精力；和諧守護外汲取精力，治療提高{3}%	450508=可擴散到附近目標，並使效果最多提高{1}%
450529	3	4	450508=可擴散到附近目標，並使效果最多提高{1}%
450529	5	4	450508=可擴散到附近目標，並使效果最多提高{1}%
450553	0	1
450560	0	1	119996=治療你生命力上限的{1}%
450569	0	7
450595	0	3	119996=使{1}碼內敵人緩速{2}%，持續{3+}
450615	1	3	121253=釋放所有連拳充能，每個造成{3}點傷害
450615	2	3
450615	3	3	113656=釋放所有連拳充能，每個造成{3}點傷害
450615	5	3
450622	0	1	109132=每{1}秒移除一次緩速效果
450631	0	1	109132=每次成功中斷冷卻時間縮短{1}秒	115078=每次成功中斷冷卻時間縮短{1}秒	116705=成功中斷使點穴和迅空翻冷卻縮短{1}秒
450638	0	1
450867	0	1	450508=結束時剩餘精力由附近目標分攤
450870	1	2	116670=和諧守護期間，{1+}內治療效果提高{2}%	322101=和諧守護期間，{1+}內治療效果提高{2}%
450870	2	2	100780=和諧守護期間，{1+}內傷害提高{2}%	100784=和諧守護期間，{1+}內傷害提高{2}%	107428=和諧守護期間，{1+}內傷害提高{2}%
450870	3	2
450870	5	2
450875	1	1	123986=傷害和治療效果提高{1}%	450391=傷害和治療效果提高{1}%
450875	2	1	450391=傷害和治療效果提高{1}%
450875	3	1	450391=傷害和治療效果提高{1}%
450875	5	1	450391=傷害和治療效果提高{1}%
450889	0	2
450892	0	1	116680=使用次數增加{1}次	322507=使用次數增加{1}次	1241059=使用次數增加{1}次
450912	0	2	123986=使儲存的精力提高{1}%，持續{2+}	450391=使儲存的精力提高{1}%，持續{2+}
450965	1	1	100780=貢獻的精力提高{1}%	100784=貢獻的精力提高{1}%
450965	2	1	100780=貢獻的精力提高{1}%	100784=貢獻的精力提高{1}%	107428=貢獻的精力提高{1}%
450965	3	1	100780=貢獻的精力提高{1}%	100784=貢獻的精力提高{1}%
450965	5	1	100780=貢獻的精力提高{1}%	100784=貢獻的精力提高{1}%
450979	0	1	450615=致命一擊機率提高{1}%
450982	0	3	450615=不久後死亡的敵人會爆炸，造成{3}點傷害
450986	0	1
450987	0	1
450988	1	1	121253=傷害提高{1}%	450615=自動攻擊致命一擊時連拳充能加倍
450988	2	1	450615=自動攻擊致命一擊時連拳充能加倍
450988	3	1	113656=傷害提高{1}%	450615=自動攻擊致命一擊時連拳充能加倍
450988	5	1	450615=自動攻擊致命一擊時連拳充能加倍
450989	1	2	132578=冷卻時間縮短{2}秒
450989	2	2	1249625=冷卻時間縮短{2}秒
450989	3	2	1249625=冷卻時間縮短{2}秒
450989	5	2	1249625=冷卻時間縮短{2}秒
450990	0	1
450991	0	4
450992	0	2
450993	0	1	100784=致命一擊傷害提高{1}%
451017	0	1	119582=額外儲存{1}點精力	124682=額外儲存{1}點精力
451024	1	2	100780=對前方直線上的敵人傷害額外提高{1}%	100784=對前方直線上的敵人傷害額外提高{1}%
451024	2	2	100780=對前方直線上的敵人傷害額外提高{1}%	100784=對前方直線上的敵人傷害額外提高{1}%
451024	3	2	100780=對前方直線上的敵人傷害額外提高{1}%	100784=對前方直線上的敵人傷害額外提高{1}%	107428=對前方直線上的敵人傷害額外提高{1}%
451024	5	2	100780=對前方直線上的敵人傷害額外提高{1}%	100784=對前方直線上的敵人傷害額外提高{1}%
451029	1	1	388917=施加氣繭，吸收{1}點傷害
451029	2	1	388917=賦予{1}%醉仙緩勁
451029	3	1	388917=賦予{1}%醉仙緩勁
451029	5	1
451036	1	2	119582=額外移除{1}%醉仙緩勁傷害，並吸收最多{2}點
451036	2	3
451036	3	3
451036	5	3
451041	0	1	109132=猛虎出閘使其冷卻時間縮短{1}秒	116841=使迅空翻冷卻時間縮短{1}秒
451043	0	2	116841=同時使目標附近最多{1}位盟友速度提高{2}%
451294	0	4	113656=傷害提高{1}%的加速值，每次命中+{2}%；之後攻擊速度+{3}%
451485	0	2	100784=傷害提高{2}%	107428=冷卻時間縮短{1}秒
451498	0	2	100784=使用滅寂腿！有{1}%機率產生{2}點真氣
451515	0	1	100784=赤吉之舞後有{1}%機率獲得滅寂腿！	322729=消耗赤吉之舞時有{1}%機率獲得滅寂腿！
451524	0	1	152175=有{1}%機率啟動赤吉之舞	392983=有{1}%機率啟動赤吉之舞
451529	0	2	116645=最多可堆疊{2}層	152175=賦予{1}層僧院教義	392983=賦予{1}層僧院教義
451573	0	2	388193=擊中{1}個目標，傷害和治療提高{2}%
451576	0	2	152175=冷卻時間縮短{1}秒，傷害提高{2}%	392983=冷卻時間縮短{1}秒，傷害提高{2}%
451823	0	2
452137	0	3	123904=召喚時會啟動雪怒亂舞
454483	0	1
454484	0	1
454969	0	2	100780=傷害提高{2}%，啟動滅寂腿！機率提高{1}%
455068	0	1	119582=賦予一次玄牛式使用次數
455139	0	4
457974	0	4	113656=引導結束時釋放碧火踐踏
458431	0	2	115151=持續時間延長{2}秒；目標受你的治療提高{1}%
458623	0	2
467270	0	2	116849=賦予最多{1}層法力茶；施加{2}層飲中作樂
467293	0	2	388023=額外轉化{1}%傷害為治療
467307	1	4
467307	2	6
467307	3	4
467307	5	4
467316	0	3	117952=傷害提高{1}%，額外彈跳{2}個敵人，效果為{3}%
471761	0	2	399491=治療提高{1}%，施法時間縮短{2}%，只治療一位盟友
1217413	0	2
1241059	0	2
1241097	0	2	124502=治療玉在{1+}內治療，依失去的生命力最多提高{2}%
1241136	0	1	115069=依你失去的生命力，效果最多提高{1}%
1242910	0	2	116680=在你的位置召喚玉蛟雕像
1243155	0	2	115151=治療效果提高{2}%	116670=治療效果提高{1}%	399491=治療效果提高{1}%
1243287	0	0	388917=將有害魔法效果反彈回施法者
1248704	0	4	107428=每個附近敵人致命一擊機率+{1}%，最多{2}個；{3}%傷害濺射
1248747	0	1	113656=傷害提高{1}%
1248749	0	1
1248833	0	1	1217413=產生{1}點真氣
1248837	0	2	1217413=消耗{1}點真氣，傷害提高{2}%
1248989	0	7	123904=之後{1+}內可施放天尊導體
1249625	0	3
1249832	0	1	100784=登峰造極期間產生{1}點真氣	1249625=作用期間滅寂腿產生{1}點真氣
1250041	0	2	113656=真氣消耗降低{1}點，傷害降低{2}%
1250042	0	0	152175=賦予滅寂腿！	392983=賦予滅寂腿！
1250566	1	5	107428=消耗滅寂腿！後有{1}%機率變成疾風踢
1250566	2	7	107428=消耗滅寂腿！後有{1}%機率變成疾風踢
1250566	3	5	107428=消耗滅寂腿！後有{1}%機率變成疾風踢
1250566	5	5	107428=消耗滅寂腿！後有{1}%機率變成疾風踢
1260511	0	4	107428=有機率啟動靈泉	116670=有機率啟動靈泉	124682=靈泉啟動後施法時間縮短{1}%
1260677	0	3	107428=傷害提高{1}%，靈泉期間提高{3}%	124682=治療提高{2}%，靈泉期間提高{3}%
1260680	0	1	116680=啟動靈泉
1261543	0	2	100784=傷害提高{1}%	322729=傷害提高{2}%
1261703	0	5	1249625=消耗最多{2}層虎眼絕釀，每層致命一擊機率+{3}%
1261844	0	1
1261849	0	4	1249625=登峰造極使蒼穹踐踏額外使用{1}次
1262017	0	2	121253=爆炸酒桶後額外造成{2}點火焰傷害	325153=接下來{1}次酒罈破額外造成{2}點火焰傷害
1262329	0	4	325153={1+}內可再施放，多丟{2}個酒桶
1262334	0	4	117952=傷害時間縮短{1}%，能量消耗降低{2}%，多{3}個目標；冷卻{4}秒
1262603	0	2	132578=賦予{1}層連拳打擊，下次攻擊觸發，效果為{2}%	1249625=賦予{1}層連拳打擊，下次攻擊觸發，效果為{2}%
1262610	1	1	132578=踐踏傷害提高{1}%
1262610	2	1	1272694=傷害提高{1}%
1262610	3	1	1272694=傷害提高{1}%
1262610	5	1	1272694=傷害提高{1}%
1262612	0	3	450615=同時對{1}碼內敵人造成{2}點自然傷害
1262628	0	3	119582=同時在{1+}內吸收最多{2}%的延緩傷害
1262659	0	1
1262667	1	2
1262667	2	2	116670=有機率觸發玉蛟之心{1}秒，效果為{2}%	399491=有機率觸發玉蛟之心{1}秒，效果為{2}%
1262667	3	2	1249625=同時觸發玉蛟之心{1}秒，效果為{2}%
1262667	5	2
1262672	0	1	443294=作用期間加速提高{1}%
1262756	1	1
1262756	2	1	443110=對主要目標效果提高{1}%
1262756	3	1	443110=對主要目標效果提高{1}%
1262756	5	1
1263245	0	1
1263346	0	3
1263353	0	5	116847=天尊烈焰：半徑提高{5}%，造成火焰傷害	196730=天尊烈焰：酒桶濺射造成{4}點火焰傷害
1265129	0	4	121253=同時甩出空酒桶，造成{2}點物理傷害
1265138	0	2	121253=獲得空酒桶會重置其冷卻時間，下次消耗降低{1}%
1265141	0	4	322507=賦予你和{1}位盟友清涼的飲料，並留下空酒桶	388917=賦予你和{1}位盟友清涼的飲料，並留下空酒桶	1241059=賦予你和{1}位盟友清涼的飲料，並留下空酒桶
1266719	0	3
1266733	0	1	119381=結束時施加傷筋斷骨{1}秒
1266734	0	0	116670=迷霧繚繞後瞬發	124682=使你下一個生氣勃勃或雪崙的贈禮瞬發	399491=迷霧繚繞後瞬發
1266740	0	2	115450=被淨化的盟友移動速度提高{1}%，持續{2+}
1266748	0	1	116670=對自身致命一擊機率提高{1}%	399491=對自身致命一擊機率提高{1}%
1266811	0	0	116670=對自身觸發洶湧迷霧	399491=對自身觸發洶湧迷霧
1268807	0	3	107428=聚雷茶：同時釋放碧火踐踏	124682=聚雷茶：同時對目標引導舒和之霧
1268817	0	1	115151=依覆蓋範圍，治療效果最多提高{1}%
1270621	0	1	115869=飲用時產生{1}團迷霧	399491=飲用法力茶時產生{1}團迷霧
1270958	1	6	100780=消耗潛在能量觸發和諧湧動	116670=消耗潛在能量觸發和諧湧動	322507=賦予{1}層潛在能量	1241059=賦予{1}層潛在能量
1270958	2	6	100780=消耗潛在能量觸發和諧湧動	116670=消耗潛在能量觸發和諧湧動	116680=賦予{1}層潛在能量
1270958	3	6	100780=消耗潛在能量觸發和諧湧動	116670=消耗潛在能量觸發和諧湧動	116680=賦予{1}層潛在能量
1270958	5	6	100780=消耗潛在能量觸發和諧湧動	116670=消耗潛在能量觸發和諧湧動	116680=賦予{1}層潛在能量
1271048	0	0	107428=賦予一層潛在能量	121253=賦予一層潛在能量	467307=賦予一層潛在能量
1271105	1	4	196736=虎掌傷害+{1}%，酒罈破使絕釀冷卻額外縮短{2}秒	418359=自然傷害提高{3}%，使絕釀冷卻額外縮短{4}秒
1271105	2	1	388023=額外轉移{1}%傷害為治療
1271105	3	4	196736=虎掌傷害+{1}%，酒罈破使絕釀冷卻額外縮短{2}秒	418359=自然傷害提高{3}%，使絕釀冷卻額外縮短{4}秒
1271105	5	4	196736=虎掌傷害+{1}%，酒罈破使絕釀冷卻額外縮短{2}秒	418359=自然傷害提高{3}%，使絕釀冷卻額外縮短{4}秒
1271431	0	1	115151=其洶湧迷霧治療效果提高{1}%
1272175	0	1
1272415	0	1	107428=從精通：連環打獲得的效果提高{1}%
1272452	0	1	322109=治療你傷害量的{1}%
1272678	0	1	1249625=作用期間你的傷害提高{1}%
1272685	0	2
1272694	0	3	1249625=同時踐踏造成{1}點自然傷害，產生{3}點真氣
1272781	0	1
1272821	0	1	132578=使火焰吐息發動{1}次連拳打擊	1249625=使翔陽腳和鶴旋踢發動{1}次連拳打擊
1272844	0	1	109132=冷卻時間縮短{1}%
1272849	0	2
1273154	0	2	443028=單一目標時提高{1}%，每多一個目標降低{2}%
1277302	0	0	107428=傷害依你的精通提高；聚雷茶會重置其冷卻時間	116680=重置翔陽腳的冷卻時間
1277444	0	1
1280297	0	1	115151=對生命力最低的受影響盟友治療提高{1}%
1299572	0	2	115175=治療提高{1}%，法力消耗提高{2}%
]],
}
