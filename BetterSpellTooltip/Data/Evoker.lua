-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "EVOKER" then return end
T.data = {
enUS = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Sends out {1} healing seedlings, up to {2} more if it heals under {3} allies
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Each Bronze spell cast: reaches max level {1}% faster, up to {2} stacks	357208=Each Bronze spell cast: reaches max level {1}% faster, up to {2} stacks	367226=Each Bronze spell cast: reaches max level {1}% faster, up to {2} stacks
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} charge
365937	0	5	361469=Adds damage over {2+} or healing over {4+}, stacks {5} times
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} min cooldown
368847	0	2
369089	0	1	357211={1}% chance to explode again on a nearby target
369297	0	2	361469={1}% chance to grant Essence Burst	366155={2}% chance to grant Essence Burst
369297	0	3	361469={1}% chance to grant Essence Burst	366155={2}% chance to grant Essence Burst
369459	0	3
369846	0	3	357211=After {1} casts, the next one explodes into a Firestorm
369908	0	1
369909	0	1	362969=+{1} targets
369913	1	1	356995=Channels {1}% faster
369913	2	1	356995=Channels {1}% faster
369913	3	2	356995=Channels {1}% faster	395160=-{2}% cast time
369913	5	1	356995=Channels {1}% faster
369939	0	1	357208=Next Living Flame +{1} target per empower level	361469=After Fire Breath: +{1} target per empower level
369990	0	1	355913=Next Living Flame -{1}% cast time	360995=Next Living Flame -{1}% cast time	361469=-{1}% cast time after Emerald Blossom or Verdant Embrace
370062	0	1	355913=Every other cast: {1}% chance a seedling grows into another
370455	0	2	356995=Next Pyre +{1}% damage, up to {2} stacks	357211=Your Blue damage gives +{1}% damage, up to {2} stacks	359073=Next Pyre +{1}% damage, up to {2} stacks	362969=Next Pyre +{1}% damage, up to {2} stacks
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{2} Essence cost for {1} casts after Deep Breath	357210=Next {1} Disintegrates and Pyres cost {2} less Essence, stacks {3} times	357211=-{2} Essence cost for {1} casts after Deep Breath
370819	0	1	357208=Targets with its damage over time take +{1}% from your Red spells
370821	0	3	356995={1}% chance per hit to cast a level {2} Eternity Surge at {3}% power	359073=Disintegrate hits have a {1}% chance to cast it at level {2}, {3}% power
370837	0	2	361469=+{1}% damage and healing, -{2} sec cast time
370839	0	2	357208=Afterwards +{1}% Essence regeneration for {2+}	359073=Afterwards +{1}% Essence regeneration for {2+}
370845	0	2
370867	0	3	357208=Next {1} Red spells +{2}% damage within {3+}	359073=Next {1} Blue spells +{2}% damage within {3+}
370886	0	1	355913=+{1} targets
370888	0	2	370665=+{1}% movement speed, can cast while moving for {2+}
370960	0	5
371016	0	1	351338=-{1} sec cooldown
371032	0	1	357210=Stuns enemies for {1+}	403631=Stuns enemies for {1+}
371034	0	1	357210=+{1}% damage
371038	0	1
371257	0	1	355936=+{1}% healing
371426	0	3	357208=Also heals {1} allies for {2}% of its damage to up to {3} targets	357210=Also heals {1} allies for {2}% of its damage to up to {3} targets
371806	0	1	357210=Recast within {1} sec of landing to return to your takeoff spot	359816=Recast within {1} sec of landing to return to your takeoff spot	403631=Recast within {1} sec of landing to return to your takeoff spot
371832	0	4	355913=Every {1} casts leaves a sprout storing {2}% of your healing for {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% damage, generates {2} mana while channeled
372469	0	2	361469=Next damaging cast is boosted by {1}% of your healing, up to {2}
372527	0	1	364343=Replicates {1}% more healing
373270	0	2	360995=Links you and the ally for {2+}: healing either heals the other {1}%
373834	0	2	355936=+{1}% healing	361469=+{2}% healing
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} sec cooldown, removes {1} Enrage effect from each enemy
374348	0	2	363916=Also heals back {1}% of the damage it prevented over {2+}
374968	0	2
375087	0	4
375406	0	0	363916=An extra charge
375443	0	1	368970=-{1} min cooldown
375510	0	1	357208=Damage over time lasts {1} sec longer
375517	0	1	358267=+{1} sec duration
375520	0	1
375528	0	2	358385=-{1} sec cooldown, withstands {2}% more damage
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% damage and healing
375556	0	2	358267=+{1}% movement speed for the first {2+}
375561	0	1
375574	0	1	363916=Renewing Blaze heals the damage back over {1} sec	374348=Heals the damage back over {1} sec
375577	0	1	374348=-{1} sec cooldown
375618	0	1	356995=+{1}% damage	362969=+{1}% damage
375721	0	1	362969={1}% chance to grant Essence Burst
375722	0	1	369297=Stacks {1} times
375725	0	1	357208=+{1}% damage
375757	0	0	359073=Hits twice as many targets
375777	0	3	356995=Each hit cuts your empower spell cooldowns by {1} sec	357208=Disintegrate hits cut its cooldown by {1} sec, Pyre by {2} sec per target	357211=Cuts your empower spell cooldowns by {2} sec per target, up to {3} sec	359073=Disintegrate hits cut its cooldown by {1} sec, Pyre by {2} sec per target
375783	0	2	355936=+{1} max empower level, reaches it {2}% faster	357208=+{1} max empower level, reaches it {2}% faster	367226=+{1} max empower level, reaches it {2}% faster
375796	0	1	369297={1}% chance not to be consumed
375797	0	2	357208=Extends an active Dragonrage by {1} sec, {2}% less each time	359073=Extends an active Dragonrage by {1} sec, {2}% less each time	375087=Empower spells extend it by {1} sec, {2}% less each time
375801	0	2	357208=Damage has a {1}% chance to make Living Flame instant, up to {2} stacks	361469=Fire Breath damage has a {1}% chance to make it instant, up to {2} stacks
376138	0	2	355936=Afterwards +{1}% Essence regeneration for {2+}	357208=Afterwards +{1}% Essence regeneration for {2+}	367226=Afterwards +{1}% Essence regeneration for {2+}
376150	0	1	355936=-{1} sec cooldown
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} sec cooldown, an extra charge
376207	0	1	357170={1}% of the delayed damage is absorbed
376236	0	1	373861=Applies Echo at {1}% effectiveness
376237	0	1	355936=Temporal Anomaly reduces its cooldown by {1} sec	357208=Temporal Anomaly reduces its cooldown by {1} sec	367226=Temporal Anomaly reduces its cooldown by {1} sec	373861=Reduces your empower spell cooldowns by {1} sec
376239	0	1	366155=Your healing is +{1}% on targets with it
376240	0	2	357170=+{1}% duration, -{2}% mana cost	364343=+{1}% duration, -{2}% mana cost	366155=+{1}% duration, -{2}% mana cost	373861=+{1}% duration, -{2}% mana cost	1291636=+{1}% duration, -{2}% mana cost
376872	0	1	361469={1}% chance to grant Essence Burst
376888	0	0	357210=Full Mastery: Giantkiller benefit while it lasts	362980=Full benefit during Deep Breath and Dragonrage	375087=Full Mastery: Giantkiller benefit while it lasts	1292321=Always gets full Mastery: Giantkiller benefit
376930	0	1
377082	0	0	370960=You can move while communing
377086	0	2	370960=+{1}% maximum health for {2+}
377099	0	0	362874=Consuming it at full stacks grants Essence Burst
377100	0	3	369297=When gained, your crit heals do {1}% instead of {2}% for {3+}
378196	0	2	366155=Instantly heals {1}% of damage taken in the last {2} sec
381921	0	2	355913=+{1}% healing per Echo cast, up to {2} stacks	364343=Next Emerald Blossom +{1}% healing, up to {2} stacks
381922	0	1	363534=-{1} sec cooldown
385696	0	2	355936=Then time flows {1}% faster for you for {2+}	357208=Then time flows {1}% faster for you for {2+}	367226=Then time flows {1}% faster for you for {2+}
386272	0	1	369297=The free spell deals +{1}% damage
386283	0	1	356995=Your Fire Breath on the target deals damage {1}% more often	357208=Deals damage {1}% more often while you channel Disintegrate
386348	0	1	357210=-{1} min cooldown
386405	0	1	355913={1}% more effective on yourself	361469={1}% more effective on yourself
387341	0	2	357214=Knocks enemies further and slows them by {1}% for {2} sec	368970=Knocks enemies further and slows them by {1}% for {2} sec
387761	0	1	355913=Also heals you for {1} on cast	360995=Also heals you for {1} on cast
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% chance to grant Essence Burst	362969={2}% chance to grant Essence Burst
396187	0	3	361469={1}% chance to grant Essence Burst	362969={2}% chance to grant Essence Burst
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% damage to enemies in your Firestorm	368847=+{1}% radius
406659	0	2	395160=+{1}% damage per enemy hit, up to {2}%
406732	0	3
406904	0	1	395160=-{1} Essence cost
406907	0	1	360827=+{1}% damage, no longer loses charges
407243	0	4	358267=Activates Bronze Attunement: +{3}% movement speed for {4+}	363916=Activates Black Attunement: +{1}% maximum health for {2+}
407814	0	2	361469=Also hits {1} more enemy at {2}% damage
407866	0	1	357210=Grants Fury of the Aspects for {1} sec on landing, no Exhaustion	403631=Grants Fury of the Aspects for {1} sec on landing, no Exhaustion
407869	0	1	409311={1}% chance to grant Essence Burst
407876	0	1	395160=Reduces Upheaval's cooldown by {1} sec	396286=Eruption reduces its cooldown by {1} sec
408002	0	1	396286=+{1}% damage to the primary target, launches it higher
408004	0	3	369297=When consumed: +{1}% Intellect for {2+}, up to {3} stacks
408083	0	2	357208=+{1} max empower level, reaches it {2}% faster	396286=+{1} max empower level, reaches it {2}% faster
408233	0	1
408775	0	2	395160=With Essence Burst: -{1}% cast time, +{2}% damage
409267	0	1	395160={1}% chance to form a mote that gives allies a random buff
409311	0	3
409311	0	4
409329	0	3	360827=Each explosion: +{1}% damage for {2+}, up to {3} stacks
409676	0	2	403631=Allies hitting Temporal Wounds gain a shield for {1}% of the damage
410253	0	3	403631=Enemies -{1}% movement speed, -{2}% attack speed for {3+}
410260	0	2	357210=Casts Eruption at the first {1} enemies struck	403631=Casts Eruption at the first {1} enemies struck
410261	0	2	357208=Grants you and a nearby ally Inferno's Blessing for {1+}
410352	0	2	357210=While flying, {1}% of damage taken is delayed over {2+}	403631=While flying, {1}% of damage taken is delayed over {2+}
410643	0	2	360827=Shields the target for up to {1} for {2+}, more at low health
410685	0	2	355913=Targets +{1}% healing received for {2+}
410687	0	0	395152=Its extensions also extend Symbiotic Bloom	410685=Your Ebon Might extensions also extend it
410784	0	2	362969=+{1}% damage, {2}% chance per target to cast again
411164	0	1	359073=-{1} sec cooldown
411165	0	1	359073=+{1}% damage to the primary target
411212	0	2	357208=+{1} max empower level, reaches it {2}% faster	359073=+{1} max empower level, reaches it {2}% faster
412710	0	2
412713	0	1
412723	0	1	404977=Channels {1} sec longer
412733	0	1	396286=+{1}% crit chance, cannot be interrupted
412774	0	1	409311=Ally's spells may echo {1}% of their damage or healing
414969	0	3	355913=+{1}% healing, no cooldown, costs {3} Essence, extends Ebon Might by {2} sec	395152=Emerald Blossom extends it by {2} sec
418101	0	1	369459=Target deals +{1}% damage and healing
429483	0	1	358267=-{1} sec cooldown, warps you to your destination
431442	0	3	361469=Repeats {1}% of your damage or healing to the target in the last {2} sec
431484	0	1	355936=Cuts its own cooldown by up to {1} sec when cast	357208=Cuts its own cooldown by up to {1} sec when cast	367226=Cuts its own cooldown by up to {1} sec when cast	396286=Cuts its own cooldown by up to {1} sec when cast
431615	1	2
431615	2	2	360995=Heals an additional {1}% over {2+}
431615	3	2	396286=Deals an additional {1}% damage over {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% haste per active heal over time from it, up to {2}%
431657	3	2	396286=+{1}% haste per active damage over time from it, up to {2}%
431657	5	2
431695	0	2	370553=+{1}% haste, movement speed and cooldown recovery, fading over {2+}
431715	1	2
431715	2	2	373861=-{2} sec cooldown, -{1}% mana cost	1291636=-{2} sec cooldown, -{1}% mana cost
431715	3	2	409311=-{1} sec cooldown, +{2}% crit chance granted
431715	5	2
431873	0	2	358267=Warp reduces damage taken by {1}%, fading over {2+}
431874	1	2
431874	2	2	355936=Crits extend its duration by {1} sec, up to {2} sec	357208=Crits extend its duration by {1} sec, up to {2} sec
431874	3	2	395152=Chance equal to your crit chance: +{1}% stats for {2} sec	409311=Chance equal to your crit chance: +{1}% stats
431874	5	2
431875	0	1	355936=Sends up to {1} Chrono Flames to your targets	357208=Sends up to {1} Chrono Flames to your targets	367226=Sends up to {1} Chrono Flames to your targets	396286=Sends up to {1} Chrono Flames to your targets
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% effectiveness
432004	3	1	409311=+{1}% duration
432004	5	1
432008	0	2	358267=Warp leaves motes: allies +{1}% movement speed for {2} sec
433871	0	2	357210=Can be steered, burns enemies for {1} Volcanic damage over {2+}	403631=Can be steered, burns enemies for {1} Volcanic damage over {2+}
434300	1	2	356995=Mass Disintegrate marks the target for Bombardments for {1+}
434300	2	2
434300	3	2	395160=Mass Eruption marks the target for Bombardments for {1+}
434300	5	2
436335	0	3	356995=After an empower spell: up to {1} targets, +{3}% per missing target	357208=Next Disintegrate hits up to {1} targets	359073=Next Disintegrate hits up to {1} targets
438587	0	3	357208=Next Eruption hits up to {1} targets	395160=After an empower spell: up to {1} targets, +{3}% per missing target	396286=Next Eruption hits up to {1} targets
441176	0	2	357210=Enemies take +{1}% damage from Bombardments and Essence abilities for {2+}	403631=Enemies take +{1}% damage from Bombardments and Essence abilities for {2+}
441180	0	1	363916=Reduces damage taken by an extra {1}%
441181	0	2
441206	1	1	356995=Mass Disintegrate: -{1} sec Deep Breath cooldown per target hit	357210=Mass Disintegrate reduces its cooldown by {1} sec per target hit
441206	2	1
441206	3	1	395160=Mass Eruption: -{1} sec Breath of Eons cooldown per target hit	403631=Mass Eruption reduces its cooldown by {1} sec per target hit
441206	5	1
441212	0	1	434300=Essence abilities extend it by {1} sec
441219	0	0	434300=Chance to grant Essence Burst
441245	0	0	361469=Entering combat makes the next one instant
441246	1	2	356995=+{1}% damage per second in combat, up to {2}%	361469=+{1}% damage per second in combat, up to {2}%	362969=+{1}% damage per second in combat, up to {2}%
441246	2	2	361469=+{1}% damage per second in combat, up to {2}%	362969=+{1}% damage per second in combat, up to {2}%
441246	3	2	361469=+{1}% damage per second in combat, up to {2}%	362969=+{1}% damage per second in combat, up to {2}%	395160=+{1}% damage per second in combat, up to {2}%
441246	5	2	361469=+{1}% damage per second in combat, up to {2}%	362969=+{1}% damage per second in combat, up to {2}%
441253	0	1	358267=-{1}% area of effect damage taken while hovering
441257	0	0	357210=Resets a charge of Hover	358267=Deep Breath or Breath of Eons resets a charge	403631=Resets a charge of Hover
441705	0	1
443177	0	2	361469=Reversion healing can make it instant and +{1}% stronger, up to {2} charges	366155=Healing can make next Living Flame instant and +{1}% stronger
443264	0	1	369297=Next Essence ability +{1}% effectiveness
444016	0	2
444020	0	1	355936=Reaches max empower level {1}% faster	357208=Reaches max empower level {1}% faster
444088	1	4	356995=Consumes {1} sec of Fire Breath on targets, dealing {2}% of it	357211=Consumes {3} sec of Fire Breath on targets, dealing {4}% of it
444088	2	4	355913=Consumes {3} sec of Dream Breath on targets, healing {4}% of it	360995=Consumes {1} sec of Dream Breath on targets, healing {2}% of it
444088	3	4
444088	5	4
444322	0	2	363916=Also applies to your target or {1} injured allies at {2}% value
444843	0	2
444845	0	2	355936=+{2}% healing over time	357208=+{1}% damage over time
444849	0	2	357210=Travels {1}% faster	358267=Travels {1}% faster and {2}% further	359816=Travels {1}% faster
445074	0	1	357214=Enemies' next attack within {1+} misses	368970=Enemies' next attack within {1+} misses
445625	1	1	361469=Crits have {1} extra chance to grant Essence Burst	362969=Crits have {1} extra chance to grant Essence Burst
445625	2	1	361469=Crits have {1} extra chance to grant Essence Burst
445625	3	1	361469=Crits have {1} extra chance to grant Essence Burst
445625	5	1	361469=Crits have {1} extra chance to grant Essence Burst
445958	0	1
454983	0	1
459120	0	2	396286=Aftershock deals {1}% of its damage {2} more times
459537	0	2	357210=Next {1} Eruptions cost {2} less Essence	395160=-{2} Essence cost for {1} casts after Breath of Eons	403631=Next {1} Eruptions cost {2} less Essence
1218447	0	1	355936=Heals {1}% more often	357208=Deals damage {1}% more often
1219723	0	2	356995=Deals damage {1}% more often, -{2}% damage
1237978	0	1	363534=+{1}% healing	364343=+{1}% healing	366155=+{1}% healing	373861=+{1}% absorption	1291636=+{1}% absorption
1239581	0	1	355936=+{1}% effectiveness, cannot be knocked back while charging	357208=+{1}% effectiveness	359073=+{1}% effectiveness	367226=+{1}% effectiveness, cannot be knocked back while charging	396286=+{1}% effectiveness
1241669	0	1	360995=+{1}% healing, sends a Dream Simulacrum instead of leaping
1241704	0	0	360995=An extra charge
1242031	0	3	355913=Next Echo also casts on an ally within {1} yds at {2}%, up to {3} charges	364343=After Emerald Blossom, also casts on an ally within {1} yds at {2}%
1242745	0	3	359816=Then +{1}% healing over time for {3} sec	361469=+{2}% Essence Burst chance after Dream Flight or Stasis	366155=+{2}% Essence Burst chance after Dream Flight or Stasis	370537=Then +{1}% healing over time for {3} sec
1250914	0	1	409267=Can grant Prescience, +{1}% chance to occur
1256577	0	3	366155=Essence abilities may upgrade the next one to Merithra's Blessing
1256682	0	1	366155=Also turns {1}% of all damage taken into healing
1256689	0	2	355936=+{1}% healing, {2}% chance to grant Merithra's Blessing
1259173	0	1	403631=Summons your duplicate for {1+}, casting Eruption, Fire Breath, Upheaval
1259174	0	1	395152=Extending it also extends your duplicate by {1}% as much
1259175	0	2	395152=+{1}% stats while your duplicate is active	395160=+{2}% damage while your duplicate is active	396286=+{2}% damage while your duplicate is active
1260484	0	1	370553=-{1} sec cooldown
1260647	0	2	361469=Chrono Flame's maximum +{1}%, up to {2} Arcane
1260745	0	2	357210=A Dracthyr squadron hits nearby enemies with Pyre up to {2} times	403631=A Dracthyr squadron hits nearby enemies with Pyre up to {2} times
1261448	1	1	356995=Mass Disintegrate hits {1} more targets
1261448	2	1
1261448	3	1	395160=Mass Eruption hits {1} more targets
1261448	5	1
1261452	0	1	356995=+{1}% damage	357211=+{1}% damage	395160=+{1}% damage
1264269	0	0	355936=An extra charge	357208=An extra charge
1264321	1	1	357208=Damage over time lasts {1} sec longer
1264321	2	2	355936=Heal over time lasts {2} sec longer	357208=Damage over time lasts {1} sec longer
1264321	3	1	357208=Damage over time lasts {1} sec longer
1264321	5	1	357208=Damage over time lasts {1} sec longer
1264365	0	1	357208=-{1} sec cooldown
1264378	0	1	357208=Direct damage consumes absorb shields for {1} extra damage
1265802	0	2	359073=Also fires a Shattering Star, +{1}% damage per empower level
1265826	0	1	359073=Shattering Star +{1}% damage, fired at all its targets
1265867	0	3	359073=Upgrades your next Azure Strike to Azure Sweep	362969=After Eternity Surge: hits all nearby enemies, +{1}% damage
1265979	1	1	369297=When consumed, fires a flame at your target for {1} Fire damage
1265979	2	1	369297=When consumed, fires a flame that heals your target for {1}
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Bounces to up to {1} more targets
1265993	0	1	355936={1}% chance to grant Essence Burst	357208={1}% chance to grant Essence Burst
1266151	0	2	357210=+{1}% damage, can be cast again within {2+}
1267206	0	1	358733=+{1}% speed and height
1268881	0	2	404195=+{1}% healing, -{2} min cooldown
1271687	0	3	375087=+{2}% haste every {1} sec while active, up to {3} stacks
1271788	0	5	375087=Becomes Unbound Flame when it ends, castable {2} times
1271796	0	2	375087=At {1} Rising Fury stacks: +{2}% damage dealt
1291457	0	1	395152=Its extensions also extend Inferno's Blessing	410261=+{1}% damage, your Ebon Might extensions also extend it
1291522	0	2	361469=-{1} sec cast time, +{2}% damage or healing when not instant
1291636	0	4
]],
deDE = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Schickt {1} heilende Setzlinge aus, bis zu {2} mehr bei Heilung von weniger als {3} Verbündeten
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Jeder Bronzezauber: erreicht die max. Stufe {1}% schneller, bis zu {2}-mal stapelbar	357208=Jeder Bronzezauber: erreicht die max. Stufe {1}% schneller, bis zu {2}-mal stapelbar	367226=Jeder Bronzezauber: erreicht die max. Stufe {1}% schneller, bis zu {2}-mal stapelbar
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} Aufladung
365937	0	5	361469=Fügt Schaden im Verlauf von {2+} zu oder heilt im Verlauf von {3+}, {5}-mal stapelbar
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} Min. Abklingzeit
368847	0	2
369089	0	1	357211={1}% Chance, bei einem Ziel in der Nähe erneut zu explodieren
369297	0	2	361469={1}% Chance auf Essenzexplosion	366155={2}% Chance auf Essenzexplosion
369297	0	3	361469={1}% Chance auf Essenzexplosion	366155={2}% Chance auf Essenzexplosion
369459	0	3
369846	0	3	357211=Nach {1} Einsätzen explodiert der nächste zu einem Feuersturm
369908	0	1
369909	0	1	362969=+{1} Ziele
369913	1	1	356995=Wird {1}% schneller kanalisiert
369913	2	1	356995=Wird {1}% schneller kanalisiert
369913	3	2	356995=Wird {1}% schneller kanalisiert	395160=-{2}% Zauberzeit
369913	5	1	356995=Wird {1}% schneller kanalisiert
369939	0	1	357208=Nächste Lebende Flamme: +{1} Ziel pro Ermächtigungsstufe	361469=Nach Feueratem: +{1} Ziel pro Ermächtigungsstufe
369990	0	1	355913=Nächste Lebende Flamme: -{1}% Zauberzeit	360995=Nächste Lebende Flamme: -{1}% Zauberzeit	361469=-{1}% Zauberzeit nach Smaragdblüte oder Tiefgrüne Umarmung
370062	0	1	355913=Jeder zweite Einsatz: {1}% Chance, dass ein Setzling zu einer weiteren heranwächst
370455	0	2	356995=Nächster Scheiterhaufen: +{1}% Schaden, bis zu {2}-mal stapelbar	357211=Euer Schaden mit blauen Zaubern: +{1}% Schaden, bis zu {2}-mal stapelbar	359073=Nächster Scheiterhaufen: +{1}% Schaden, bis zu {2}-mal stapelbar	362969=Nächster Scheiterhaufen: +{1}% Schaden, bis zu {2}-mal stapelbar
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{2} Essenzkosten für {1} Einsätze nach Tiefer Atem	357210=Nächste {1} Desintegrationen und Scheiterhaufen kosten {2} weniger Essenz, {3}-mal stapelbar	357211=-{2} Essenzkosten für {1} Einsätze nach Tiefer Atem
370819	0	1	357208=Ziele mit regelmäßigem Schaden erleiden +{1}% von Euren roten Zaubern
370821	0	3	356995={1}% Chance pro Treffer auf Ewigkeitswoge der Stufe {2} mit {3}% Macht	359073=Treffer von Desintegration: {1}% Chance, sie mit Stufe {2} und {3}% Macht zu wirken
370837	0	2	361469=+{1}% Schaden und Heilung, -{2} Sek. Zauberzeit
370839	0	2	357208=Danach +{2}% Essenzregeneration für {1+}	359073=Danach +{2}% Essenzregeneration für {1+}
370845	0	2
370867	0	3	357208=Nächste {1} rote Zauber +{3}% Schaden innerhalb von {2+}	359073=Nächste {1} blaue Zauber +{3}% Schaden innerhalb von {2+}
370886	0	1	355913=+{1} Ziele
370888	0	2	370665=+{1}% Bewegungsgeschwindigkeit, Zaubern in Bewegung für {2+}
370960	0	5
371016	0	1	351338=-{1} Sek. Abklingzeit
371032	0	1	357210=Betäubt Gegner für {1+}	403631=Betäubt Gegner für {1+}
371034	0	1	357210=+{1}% Schaden
371038	0	1
371257	0	1	355936=+{1}% Heilung
371426	0	3	357208=Heilt auch {1} Verbündete um {2}% des Schadens an bis zu {3} Zielen	357210=Heilt auch {1} Verbündete um {2}% des Schadens an bis zu {3} Zielen
371806	0	1	357210=Erneut aktivieren innerhalb von {1} Sek. nach Landung: Rückkehr zum Ausgangsort	359816=Erneut aktivieren innerhalb von {1} Sek. nach Landung: Rückkehr zum Ausgangsort	403631=Erneut aktivieren innerhalb von {1} Sek. nach Landung: Rückkehr zum Ausgangsort
371832	0	4	355913=Jeder {1}. Einsatz hinterlässt Sprössling, der {3}% Eurer Heilung {2+} lang speichert
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% Schaden, erzeugt {2} Mana während der Kanalisierung
372469	0	2	361469=Nächster Schadenseinsatz wird um {1}% Eurer Heilung verstärkt, bis zu {2}
372527	0	1	364343=Repliziert {1}% mehr Heilung
373270	0	2	360995=Verbindet Euch {2+} lang mit dem Verbündeten: Heilung heilt den anderen um {1}%
373834	0	2	355936=+{1}% Heilung	361469=+{2}% Heilung
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} Sek. Abklingzeit, entfernt {1} Wutanfalleffekt von jedem Gegner
374348	0	2	363916=Heilt auch {2}% des verhinderten Schadens im Verlauf von {1+}
374968	0	2
375087	0	4
375406	0	0	363916=Eine zusätzliche Aufladung
375443	0	1	368970=-{1} Min. Abklingzeit
375510	0	1	357208=Regelmäßiger Schaden hält {1} Sek. länger an
375517	0	1	358267=+{1} Sek. Dauer
375520	0	1
375528	0	2	358385=-{1} Sek. Abklingzeit, hält {2}% mehr Schaden aus
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% Schaden und Heilung
375556	0	2	358267=+{2}% Bewegungsgeschwindigkeit in den ersten {1+}
375561	0	1
375574	0	1	363916=Erneuernde Flammen heilen den Schaden im Verlauf von {1} Sek. zurück	374348=Heilt den Schaden im Verlauf von {1} Sek. zurück
375577	0	1	374348=-{1} Sek. Abklingzeit
375618	0	1	356995=+{1}% Schaden	362969=+{1}% Schaden
375721	0	1	362969={1}% Chance auf Essenzexplosion
375722	0	1	369297={1}-mal stapelbar
375725	0	1	357208=+{1}% Schaden
375757	0	0	359073=Trifft doppelt so viele Ziele
375777	0	3	356995=Jeder Treffer verringert die Abklingzeit Eurer Ermächtigungszauber um {1} Sekunden	357208=Treffer von Desintegration verringern die Abklingzeit um {1} Sek., Scheiterhaufen um {2} Sek. pro Ziel	357211=Verringert die Abklingzeit Eurer Ermächtigungszauber um {2} Sek. pro Ziel, bis zu {3} Sekunden	359073=Treffer von Desintegration verringern die Abklingzeit um {1} Sek., Scheiterhaufen um {2} Sek. pro Ziel
375783	0	2	355936=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller	357208=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller	367226=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller
375796	0	1	369297={1}% Chance, nicht verbraucht zu werden
375797	0	2	357208=Verlängert aktive Drachenwut um {1} Sek., jedes Mal {2}% weniger	359073=Verlängert aktive Drachenwut um {1} Sek., jedes Mal {2}% weniger	375087=Ermächtigungszauber verlängern sie um {1} Sek., jedes Mal {2}% weniger
375801	0	2	357208=Schaden hat {1}% Chance, Lebende Flamme zum Spontanzauber zu machen, {2}-mal stapelbar	361469=Schaden von Feueratem hat {1}% Chance, sie zum Spontanzauber zu machen, {2}-mal stapelbar
376138	0	2	355936=Danach +{2}% Essenzregeneration für {1+}	357208=Danach +{2}% Essenzregeneration für {1+}	367226=Danach +{2}% Essenzregeneration für {1+}
376150	0	1	355936=-{1} Sek. Abklingzeit
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} Sek. Abklingzeit, eine zusätzliche Aufladung
376207	0	1	357170={1}% des verzögerten Schadens werden absorbiert
376236	0	1	373861=Wendet Echo mit {1}% Effektivität an
376237	0	1	355936=Zeitanomalie verringert die Abklingzeit um {1} Sekunden	357208=Zeitanomalie verringert die Abklingzeit um {1} Sekunden	367226=Zeitanomalie verringert die Abklingzeit um {1} Sekunden	373861=Verringert die Abklingzeit Eurer Ermächtigungszauber um {1} Sekunden
376239	0	1	366155=Eure Heilung ist bei Zielen damit +{1}%
376240	0	2	357170=+{1}% Dauer, -{2}% Manakosten	364343=+{1}% Dauer, -{2}% Manakosten	366155=+{1}% Dauer, -{2}% Manakosten	373861=+{1}% Dauer, -{2}% Manakosten	1291636=+{1}% Dauer, -{2}% Manakosten
376872	0	1	361469={1}% Chance auf Essenzexplosion
376888	0	0	357210=Volle Meisterschaft: Riesentöter, solange er aktiv ist	362980=Voller Effekt bei Tiefer Atem und Drachenwut	375087=Volle Meisterschaft: Riesentöter, solange sie aktiv ist	1292321=Erhält immer den vollen Effekt von Meisterschaft: Riesentöter
376930	0	1
377082	0	0	370960=Ihr könnt Euch während der Zwiesprache bewegen
377086	0	2	370960=+{2}% maximale Gesundheit für {1+}
377099	0	0	362874=Verbrauch bei vollen Stapeln gewährt Essenzexplosion
377100	0	3	369297=Bei Erhalt: kritische Heilungen {2}% statt {3}% für {1+}
378196	0	2	366155=Heilt sofort {1}% des in den letzten {2} Sek. erlittenen Schadens
381921	0	2	355913=+{1}% Heilung pro Echo, bis zu {2}-mal stapelbar	364343=Nächste Smaragdblüte +{1}% Heilung, bis zu {2}-mal stapelbar
381922	0	1	363534=-{1} Sek. Abklingzeit
385696	0	2	355936=Danach vergeht die Zeit für Euch {1}% schneller für {2+}	357208=Danach vergeht die Zeit für Euch {1}% schneller für {2+}	367226=Danach vergeht die Zeit für Euch {1}% schneller für {2+}
386272	0	1	369297=Der kostenlose Zauber verursacht +{1}% Schaden
386283	0	1	356995=Euer Feueratem fügt dem Ziel {1}% häufiger Schaden zu	357208=Fügt {1}% häufiger Schaden zu, während Ihr Desintegration kanalisiert
386348	0	1	357210=-{1} Min. Abklingzeit
386405	0	1	355913={1}% effektiver bei Euch selbst	361469={1}% effektiver bei Euch selbst
387341	0	2	357214=Stößt Gegner weiter und verlangsamt sie {1} Sek. lang um {2}%	368970=Stößt Gegner weiter und verlangsamt sie {1} Sek. lang um {2}%
387761	0	1	355913=Heilt Euch beim Einsatz auch um {1}	360995=Heilt Euch beim Einsatz auch um {1}
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% Chance auf Essenzexplosion	362969={2}% Chance auf Essenzexplosion
396187	0	3	361469={1}% Chance auf Essenzexplosion	362969={2}% Chance auf Essenzexplosion
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% Schaden gegen Gegner in Eurem Feuersturm	368847=+{1}% Radius
406659	0	2	395160=+{1}% Schaden pro getroffenem Gegner, bis zu {2}%
406732	0	3
406904	0	1	395160=-{1} Essenzkosten
406907	0	1	360827=+{1}% Schaden, verliert keine Aufladungen mehr
407243	0	4	358267=Aktiviert Bronzene Einstimmung: +{4}% Bewegungsgeschwindigkeit für {3+}	363916=Aktiviert Schwarze Einstimmung: +{2}% maximale Gesundheit für {1+}
407814	0	2	361469=Trifft auch {1} weiteren Gegner mit {2}% Schaden
407866	0	1	357210=Gewährt nach Landung {1} Sek. Zorn der Aspekte, ohne Erschöpfung	403631=Gewährt nach Landung {1} Sek. Zorn der Aspekte, ohne Erschöpfung
407869	0	1	409311={1}% Chance auf Essenzexplosion
407876	0	1	395160=Verringert die Abklingzeit von Emporstoßen um {1} Sekunden	396286=Eruption verringert die Abklingzeit um {1} Sekunden
408002	0	1	396286=+{1}% Schaden am Primärziel, schleudert es höher
408004	0	3	369297=Beim Verbrauch: +{2}% Intelligenz für {1+}, bis zu {3}-mal stapelbar
408083	0	2	357208=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller	396286=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller
408233	0	1
408775	0	2	395160=Mit Essenzexplosion: -{1}% Zauberzeit, +{2}% Schaden
409267	0	1	395160={1}% Chance auf ein Partikel, das Verbündeten einen zufälligen Buff gibt
409311	0	3
409311	0	4
409329	0	3	360827=Jede Explosion: +{2}% Schaden für {1+}, bis zu {3}-mal stapelbar
409676	0	2	403631=Verbündete, die Temporale Wunden treffen, erhalten einen Schild über {1}% des Schadens
410253	0	3	403631=Gegner: -{2}% Bewegungsgeschwindigkeit, -{3}% Angriffstempo für {1+}
410260	0	2	357210=Wirkt Eruption auf die ersten {1} getroffenen Gegner	403631=Wirkt Eruption auf die ersten {1} getroffenen Gegner
410261	0	2	357208=Gewährt Euch und einem Verbündeten in der Nähe Segen des Infernos für {1+}
410352	0	2	357210=Im Flug wird {1}% des erlittenen Schadens im Verlauf von {2+} verzögert	403631=Im Flug wird {1}% des erlittenen Schadens im Verlauf von {2+} verzögert
410643	0	2	360827=Schildet das Ziel um bis zu {2} für {1+}, mehr bei niedriger Gesundheit
410685	0	2	355913=Ziele erhalten {1+} lang +{2}% Heilung
410687	0	0	395152=Verlängerungen verlängern auch Symbiotische Blüte	410685=Verlängerungen Eurer Schwarzmacht verlängern sie ebenfalls
410784	0	2	362969=+{1}% Schaden, {2}% Chance pro Ziel, erneut zu wirken
411164	0	1	359073=-{1} Sek. Abklingzeit
411165	0	1	359073=+{1}% Schaden am Primärziel
411212	0	2	357208=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller	359073=+{1} max. Ermächtigungsstufe, erreicht sie {2}% schneller
412710	0	2
412713	0	1
412723	0	1	404977=Wird {1} Sek. länger kanalisiert
412733	0	1	396286=+{1}% kritische Trefferchance, nicht unterbrechbar
412774	0	1	409311=Zauber des Verbündeten können {1}% ihres Schadens oder ihrer Heilung echoen
414969	0	3	355913=+{1}% Heilung, keine Abklingzeit, kostet {3} Essenz, verlängert Schwarzmacht um {2} Sekunden	395152=Smaragdblüte verlängert sie um {2} Sekunden
418101	0	1	369459=Ziel verursacht +{1}% Schaden und Heilung
429483	0	1	358267=-{1} Sek. Abklingzeit, krümmt Euch zum Zielort
431442	0	3	361469=Wiederholt {1}% Eures Schadens oder Eurer Heilung am Ziel der letzten {2} Sekunden
431484	0	1	355936=Verringert beim Wirken die eigene Abklingzeit um bis zu {1} Sekunden	357208=Verringert beim Wirken die eigene Abklingzeit um bis zu {1} Sekunden	367226=Verringert beim Wirken die eigene Abklingzeit um bis zu {1} Sekunden	396286=Verringert beim Wirken die eigene Abklingzeit um bis zu {1} Sekunden
431615	1	2
431615	2	2	360995=Heilt zusätzlich {2}% im Verlauf von {1+}
431615	3	2	396286=Verursacht zusätzlich {2}% Schaden im Verlauf von {1+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% Tempo pro aktivem Heileffekt davon, bis zu {2}%
431657	3	2	396286=+{1}% Tempo pro aktivem Schadenseffekt davon, bis zu {2}%
431657	5	2
431695	0	2	370553=+{1}% Tempo, Bewegungsgeschwindigkeit und Abklingzeitrate, nimmt über {2+} ab
431715	1	2
431715	2	2	373861=-{2} Sek. Abklingzeit, -{1}% Manakosten	1291636=-{2} Sek. Abklingzeit, -{1}% Manakosten
431715	3	2	409311=-{1} Sek. Abklingzeit, +{2}% kritische Trefferchance gewährt
431715	5	2
431873	0	2	358267=Raumkrümmung verringert erlittenen Schaden um {1}%, nimmt über {2+} ab
431874	1	2
431874	2	2	355936=Krits verlängern die Dauer um {1} Sek., bis zu {2} Sekunden	357208=Krits verlängern die Dauer um {1} Sek., bis zu {2} Sekunden
431874	3	2	395152=Chance in Höhe Eurer kritischen Trefferchance: +{1}% Werte für {2} Sekunden	409311=Chance in Höhe Eurer kritischen Trefferchance: +{1}% Werte
431874	5	2
431875	0	1	355936=Schickt bis zu {1} Chronoflammen zu Euren Zielen	357208=Schickt bis zu {1} Chronoflammen zu Euren Zielen	367226=Schickt bis zu {1} Chronoflammen zu Euren Zielen	396286=Schickt bis zu {1} Chronoflammen zu Euren Zielen
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% Effektivität
432004	3	1	409311=+{1}% Dauer
432004	5	1
432008	0	2	358267=Raumkrümmung hinterlässt Partikel: Verbündete +{2}% Bewegungsgeschwindigkeit für {1} Sekunden
433871	0	2	357210=Lenkbar, verbrennt Gegner mit {2} Vulkanschaden im Verlauf von {1+}	403631=Lenkbar, verbrennt Gegner mit {2} Vulkanschaden im Verlauf von {1+}
434300	1	2	356995=Massendesintegration markiert das Ziel {1+} lang für Bombardements
434300	2	2
434300	3	2	395160=Masseneruption markiert das Ziel {1+} lang für Bombardements
434300	5	2
436335	0	3	356995=Nach Ermächtigungszauber: bis zu {1} Ziele, +{3}% pro fehlendem Ziel	357208=Nächste Desintegration trifft bis zu {1} Ziele	359073=Nächste Desintegration trifft bis zu {1} Ziele
438587	0	3	357208=Nächste Eruption trifft bis zu {1} Ziele	395160=Nach Ermächtigungszauber: bis zu {1} Ziele, +{3}% pro fehlendem Ziel	396286=Nächste Eruption trifft bis zu {1} Ziele
441176	0	2	357210=Gegner erleiden {1+} lang +{2}% Schaden durch Bombardements und Essenzfähigkeiten	403631=Gegner erleiden {1+} lang +{2}% Schaden durch Bombardements und Essenzfähigkeiten
441180	0	1	363916=Verringert erlittenen Schaden zusätzlich um {1}%
441181	0	2
441206	1	1	356995=Massendesintegration: -{1} Sek. Abklingzeit Tiefer Atem pro getroffenem Ziel	357210=Massendesintegration verringert die Abklingzeit um {1} Sek. pro getroffenem Ziel
441206	2	1
441206	3	1	395160=Masseneruption: -{1} Sek. Abklingzeit von Atem der Äonen pro getroffenem Ziel	403631=Masseneruption verringert die Abklingzeit um {1} Sek. pro getroffenem Ziel
441206	5	1
441212	0	1	434300=Essenzfähigkeiten verlängern es um {1} Sekunden
441219	0	0	434300=Chance auf Essenzexplosion
441245	0	0	361469=Kampfbeginn macht die nächste zum Sofortzauber
441246	1	2	356995=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	361469=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	362969=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%
441246	2	2	361469=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	362969=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%
441246	3	2	361469=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	362969=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	395160=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%
441246	5	2	361469=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%	362969=+{1}% Schaden pro Sekunde im Kampf, bis zu {2}%
441253	0	1	358267=-{1}% erlittener Flächenschaden beim Schweben
441257	0	0	357210=Setzt eine Aufladung von Schweben zurück	358267=Tiefer Atem oder Atem der Äonen setzt eine Aufladung zurück	403631=Setzt eine Aufladung von Schweben zurück
441705	0	1
443177	0	2	361469=Heilung von Umkehrung kann sie zum Spontanzauber machen, +{1}% stärker, bis zu {2} Aufladungen	366155=Heilung kann nächste Lebende Flamme zum Spontanzauber machen, +{1}% stärker
443264	0	1	369297=Nächste Essenzfähigkeit +{1}% Wirksamkeit
444016	0	2
444020	0	1	355936=Erreicht die max. Ermächtigungsstufe {1}% schneller	357208=Erreicht die max. Ermächtigungsstufe {1}% schneller
444088	1	4	356995=Zehrt {1} Sek. Feueratem von Zielen auf und verursacht {2}% davon	357211=Zehrt {3} Sek. Feueratem von Zielen auf und verursacht {4}% davon
444088	2	4	355913=Zehrt {3} Sek. Traumatem von Zielen auf und heilt {2}% davon	360995=Zehrt {1} Sek. Traumatem von Zielen auf und heilt {2}% davon
444088	3	4
444088	5	4
444322	0	2	363916=Wirkt auch auf Euer Ziel oder {1} verwundete Verbündete mit {2}% Effektivität
444843	0	2
444845	0	2	355936=+{2}% regelmäßige Heilung	357208=+{1}% regelmäßiger Schaden
444849	0	2	357210=Reist {1}% schneller	358267=Reist {1}% schneller und {1}% weiter	359816=Reist {1}% schneller
445074	0	1	357214=Nächster Angriff der Gegner innerhalb von {1+} schlägt fehl	368970=Nächster Angriff der Gegner innerhalb von {1+} schlägt fehl
445625	1	1	361469=Krits haben {1} zusätzliche Chance auf Essenzexplosion	362969=Krits haben {1} zusätzliche Chance auf Essenzexplosion
445625	2	1	361469=Krits haben {1} zusätzliche Chance auf Essenzexplosion
445625	3	1	361469=Krits haben {1} zusätzliche Chance auf Essenzexplosion
445625	5	1	361469=Krits haben {1} zusätzliche Chance auf Essenzexplosion
445958	0	1
454983	0	1
459120	0	2	396286=Nachwirkungen fügen {2}% des Schadens {1} weitere Male zu
459537	0	2	357210=Nächste {1} Eruptionen kosten {2} weniger Essenz	395160=-{2} Essenzkosten für {1} Einsätze nach Atem der Äonen	403631=Nächste {1} Eruptionen kosten {2} weniger Essenz
1218447	0	1	355936=Heilt {1}% öfter	357208=Verursacht {1}% öfter Schaden
1219723	0	2	356995=Verursacht {1}% häufiger Schaden, -{2}% Schaden
1237978	0	1	363534=+{1}% Heilung	364343=+{1}% Heilung	366155=+{1}% Heilung	373861=+{1}% Absorption	1291636=+{1}% Absorption
1239581	0	1	355936=+{1}% Effektivität, beim Aufladen nicht zurückstoßbar	357208=+{1}% Effektivität	359073=+{1}% Effektivität	367226=+{1}% Effektivität, beim Aufladen nicht zurückstoßbar	396286=+{1}% Effektivität
1241669	0	1	360995=+{1}% Heilung, sendet ein Traumsimulakrum statt zu springen
1241704	0	0	360995=Eine zusätzliche Aufladung
1242031	0	3	355913=Nächstes Echo wirkt auch auf Verbündeten innerhalb von {2} Metern mit {1}%, bis zu {3} Aufladungen	364343=Nach Smaragdblüte auch auf Verbündeten innerhalb von {2} Metern mit {1}%
1242745	0	3	359816=Danach +{1}% regelmäßige Heilung für {3} Sekunden	361469=+{2}% Chance auf Essenzexplosion nach Traumflug oder Stasis	366155=+{2}% Chance auf Essenzexplosion nach Traumflug oder Stasis	370537=Danach +{1}% regelmäßige Heilung für {3} Sekunden
1250914	0	1	409267=Kann Voraussicht verleihen, +{1}% Auslösechance
1256577	0	3	366155=Essenzfähigkeiten können die nächste zu Merithras Segen aufwerten
1256682	0	1	366155=Wandelt auch {1}% des erlittenen Schadens in Heilung um
1256689	0	2	355936=+{1}% Heilung, {2}% Chance auf Merithras Segen
1259173	0	1	403631=Beschwört Euer Duplikat für {1+}, es wirkt Eruption, Feueratem und Emporstoßen
1259174	0	1	395152=Verlängerung verlängert auch Euer Duplikat um {1}% der Zeit
1259175	0	2	395152=+{1}% Werte, solange Euer Duplikat aktiv ist	395160=+{2}% Schaden, solange Euer Duplikat aktiv ist	396286=+{2}% Schaden, solange Euer Duplikat aktiv ist
1260484	0	1	370553=-{1} Sek. Abklingzeit
1260647	0	2	361469=Maximum von Chronoflamme +{1}%, bis zu {2} als Arkan
1260745	0	2	357210=Dracthyr-Geschwader trifft Gegner in der Nähe bis zu {1}-mal mit Scheiterhaufen	403631=Dracthyr-Geschwader trifft Gegner in der Nähe bis zu {1}-mal mit Scheiterhaufen
1261448	1	1	356995=Massendesintegration trifft {1} zusätzliche Ziele
1261448	2	1
1261448	3	1	395160=Masseneruption trifft {1} zusätzliche Ziele
1261448	5	1
1261452	0	1	356995=+{1}% Schaden	357211=+{1}% Schaden	395160=+{1}% Schaden
1264269	0	0	355936=Eine zusätzliche Aufladung	357208=Eine zusätzliche Aufladung
1264321	1	1	357208=Regelmäßiger Schaden hält {1} Sek. länger an
1264321	2	2	355936=Regelmäßige Heilung hält {2} Sek. länger an	357208=Regelmäßiger Schaden hält {1} Sek. länger an
1264321	3	1	357208=Regelmäßiger Schaden hält {1} Sek. länger an
1264321	5	1	357208=Regelmäßiger Schaden hält {1} Sek. länger an
1264365	0	1	357208=-{1} Sek. Abklingzeit
1264378	0	1	357208=Direkter Schaden verbrennt Absorptionsschilde, {1} zusätzlicher Schaden
1265802	0	2	359073=Schleudert auch einen Zerschmetternden Stern, +{1}% Schaden pro Ermächtigungsstufe
1265826	0	1	359073=Zerschmetternder Stern +{1}% Schaden, trifft alle ihre Ziele
1265867	0	3	359073=Wertet Euren nächsten Azurstoß zu Azurfeger auf	362969=Nach Ewigkeitswoge: trifft alle Gegner in der Nähe, +{1}% Schaden
1265979	1	1	369297=Beim Verbrauch: Flamme auf Euer Ziel mit {1} Feuerschaden
1265979	2	1	369297=Beim Verbrauch: Flamme, die Euer Ziel um {1} heilt
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Springt auf bis zu {1} weitere Ziele über
1265993	0	1	355936={1}% Chance auf Essenzexplosion	357208={1}% Chance auf Essenzexplosion
1266151	0	2	357210=+{1}% Schaden, erneut einsetzbar innerhalb von {2+}
1267206	0	1	358733=+{1}% Geschwindigkeit und Höhe
1268881	0	2	404195=+{1}% Heilung, -{2} Min. Abklingzeit
1271687	0	3	375087=+{2}% Tempo alle {1} Sek. solange aktiv, bis zu {3}-mal stapelbar
1271788	0	5	375087=Wird bei Ende zu Ungebundene Flamme, {2}-mal einsetzbar
1271796	0	2	375087=Bei {1} Stapeln Aufsteigender Zorn: +{2}% verursachter Schaden
1291457	0	1	395152=Verlängerungen verlängern auch Segen des Infernos	410261=+{1}% Schaden, Verlängerungen Eurer Schwarzmacht verlängern ihn ebenfalls
1291522	0	2	361469=-{1} Sek. Zauberzeit, +{2}% Schaden oder Heilung ohne Spontanzauber
1291636	0	4
]],
esES = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Lanza {1} esquejes sanadores, hasta {2} más si sana a menos de {3} aliados
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Cada hechizo bronce: nivel máximo un {1}% más rápido, hasta {2} acumulaciones	357208=Cada hechizo bronce: nivel máximo un {1}% más rápido, hasta {2} acumulaciones	367226=Cada hechizo bronce: nivel máximo un {1}% más rápido, hasta {2} acumulaciones
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} carga
365937	0	5	361469=Añade daño durante {2+} o sanación durante {4+}, se acumula {5} veces
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} min de reutilización
368847	0	2
369089	0	1	357211={1}% de probabilidad de explotar de nuevo sobre un objetivo cercano
369297	0	2	361469={1}% de probabilidad de otorgar Explosión de esencia	366155={2}% de probabilidad de otorgar Explosión de esencia
369297	0	3	361469={1}% de probabilidad de otorgar Explosión de esencia	366155={2}% de probabilidad de otorgar Explosión de esencia
369459	0	3
369846	0	3	357211=Tras {1} lanzamientos, la siguiente explota en una Tormenta de Fuego
369908	0	1
369909	0	1	362969=+{1} objetivos
369913	1	1	356995=Se canaliza un {1}% más rápido
369913	2	1	356995=Se canaliza un {1}% más rápido
369913	3	2	356995=Se canaliza un {1}% más rápido	395160=-{2}% de tiempo de lanzamiento
369913	5	1	356995=Se canaliza un {1}% más rápido
369939	0	1	357208=Siguiente Llama viva: +{1} objetivo por nivel de potenciación	361469=Tras Aliento de Fuego: +{1} objetivo por nivel de potenciación
369990	0	1	355913=Siguiente Llama viva: -{1}% de tiempo de lanzamiento	360995=Siguiente Llama viva: -{1}% de tiempo de lanzamiento	361469=-{1}% de tiempo de lanzamiento tras Flor esmeralda o Abrazo verde
370062	0	1	355913=Una de cada dos veces: {1}% de probabilidad de que un esqueje se convierta en otra flor
370455	0	2	356995=Siguiente Pira: +{1}% de daño, hasta {2} acumulaciones	357211=Tu daño azul da +{1}% de daño, hasta {2} acumulaciones	359073=Siguiente Pira: +{1}% de daño, hasta {2} acumulaciones	362969=Siguiente Pira: +{1}% de daño, hasta {2} acumulaciones
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{1} de coste de esencia durante {2} lanzamientos tras Aliento profundo	357210=Siguientes {2} Desintegrar y Pira: -{1} de esencia, se acumula {3} veces	357211=-{1} de coste de esencia durante {2} lanzamientos tras Aliento profundo
370819	0	1	357208=Los objetivos con su daño en el tiempo reciben un {1}% más de tus hechizos rojos
370821	0	3	356995={1}% de probabilidad por impacto de lanzar Oleada de eternidad nivel {2} al {3}% de poder	359073=Los impactos de Desintegrar tienen {1}% de probabilidad de lanzarla a nivel {2}, {3}% de poder
370837	0	2	361469=+{1}% de daño y sanación, -{2} s de tiempo de lanzamiento
370839	0	2	357208=Después, +{1}% de regeneración de esencia durante {2+}	359073=Después, +{1}% de regeneración de esencia durante {2+}
370845	0	2
370867	0	3	357208=Siguientes {2} hechizos rojos: +{1}% de daño durante {3+}	359073=Siguientes {2} hechizos azules: +{1}% de daño durante {3+}
370886	0	1	355913=+{1} objetivos
370888	0	2	370665=+{1}% de velocidad de movimiento, permite lanzar en movimiento durante {2+}
370960	0	5
371016	0	1	351338=-{1} s de reutilización
371032	0	1	357210=Aturde a los enemigos durante {1+}	403631=Aturde a los enemigos durante {1+}
371034	0	1	357210=+{1}% de daño
371038	0	1
371257	0	1	355936=+{1}% de sanación
371426	0	3	357208=También sana a {2} aliados el {1}% de su daño, hasta {3} objetivos	357210=También sana a {2} aliados el {1}% de su daño, hasta {3} objetivos
371806	0	1	357210=Vuelve a lanzarlo en {1} s tras aterrizar para regresar al punto de despegue	359816=Vuelve a lanzarlo en {1} s tras aterrizar para regresar al punto de despegue	403631=Vuelve a lanzarlo en {1} s tras aterrizar para regresar al punto de despegue
371832	0	4	355913=Cada {1} lanzamientos deja un brote que almacena el {2}% de tu sanación durante {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% de daño, genera {2} de maná mientras se canaliza
372469	0	2	361469=Siguiente lanzamiento dañino: +{1}% de tu sanación, hasta {2}
372527	0	1	364343=Replica un {1}% más de sanación
373270	0	2	360995=Te vincula con el aliado durante {2+}: sanar a uno sana al otro un {1}%
373834	0	2	355936=+{1}% de sanación	361469=+{2}% de sanación
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} s de reutilización, elimina {1} efecto de Enfurecer de cada enemigo
374348	0	2	363916=También te sana el {1}% del daño prevenido durante {2+}
374968	0	2
375087	0	4
375406	0	0	363916=Una carga más
375443	0	1	368970=-{1} min de reutilización
375510	0	1	357208=El daño en el tiempo dura {1} s más
375517	0	1	358267=+{1} s de duración
375520	0	1
375528	0	2	358385=-{1} s de reutilización, resiste un {2}% más de daño
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% de daño y sanación
375556	0	2	358267=+{1}% de velocidad de movimiento durante los primeros {2+}
375561	0	1
375574	0	1	363916=Llamarada de renovación te sana el daño recibido durante {1} s	374348=Te sana el daño recibido durante {1} s
375577	0	1	374348=-{1} s de reutilización
375618	0	1	356995=+{1}% de daño	362969=+{1}% de daño
375721	0	1	362969={1}% de probabilidad de otorgar Explosión de esencia
375722	0	1	369297=Se acumula {1} veces
375725	0	1	357208=+{1}% de daño
375757	0	0	359073=Golpea al doble de objetivos
375777	0	3	356995=Cada impacto reduce {1} s la reutilización de tus hechizos potenciados	357208=Los impactos de Desintegrar reducen {1} s su reutilización, Pira {2} s por objetivo	357211=Reduce {2} s la reutilización de tus hechizos potenciados por objetivo, hasta {3} s	359073=Los impactos de Desintegrar reducen {1} s su reutilización, Pira {2} s por objetivo
375783	0	2	355936=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido	357208=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido	367226=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido
375796	0	1	369297={1}% de probabilidad de no consumirse
375797	0	2	357208=Prolonga {1} s Ira de dragón activa, un {2}% menos cada vez	359073=Prolonga {1} s Ira de dragón activa, un {2}% menos cada vez	375087=Los hechizos potenciados la prolongan {1} s, un {2}% menos cada vez
375801	0	2	357208=Su daño tiene {1}% de probabilidad de hacer instantánea Llama viva, hasta {2} acumulaciones	361469=El daño de Aliento de Fuego tiene {1}% de probabilidad de hacerla instantánea, hasta {2} acumulaciones
376138	0	2	355936=Después, +{1}% de regeneración de esencia durante {2+}	357208=Después, +{1}% de regeneración de esencia durante {2+}	367226=Después, +{1}% de regeneración de esencia durante {2+}
376150	0	1	355936=-{1} s de reutilización
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} s de reutilización, una carga más
376207	0	1	357170=Se absorbe el {1}% del daño pospuesto
376236	0	1	373861=Aplica Eco con un {1}% de efectividad
376237	0	1	355936=Anomalía temporal reduce {1} s su reutilización	357208=Anomalía temporal reduce {1} s su reutilización	367226=Anomalía temporal reduce {1} s su reutilización	373861=Reduce {1} s la reutilización de tus hechizos potenciados
376239	0	1	366155=Tu sanación es un {1}% mayor sobre objetivos con ella
376240	0	2	357170=+{1}% de duración, -{2}% de coste de maná	364343=+{1}% de duración, -{2}% de coste de maná	366155=+{1}% de duración, -{2}% de coste de maná	373861=+{1}% de duración, -{2}% de coste de maná	1291636=+{1}% de duración, -{2}% de coste de maná
376872	0	1	361469={1}% de probabilidad de otorgar Explosión de esencia
376888	0	0	357210=Máximo beneficio de Maestría: Matagigantes mientras dura	362980=Máximo beneficio durante Aliento profundo e Ira de dragón	375087=Máximo beneficio de Maestría: Matagigantes mientras dura	1292321=Siempre obtiene el máximo beneficio de Maestría: Matagigantes
376930	0	1
377082	0	0	370960=Puedes moverte mientras estás en comunión
377086	0	2	370960=+{1}% de salud máxima durante {2+}
377099	0	0	362874=Consumirla con todas las acumulaciones otorga Explosión de esencia
377100	0	3	369297=Al obtenerla, tus sanaciones críticas hacen el {1}% en vez del {2}% durante {3+}
378196	0	2	366155=Sana al instante el {1}% del daño recibido en los últimos {2} s
381921	0	2	355913=+{1}% de sanación por cada Eco lanzado, hasta {2} acumulaciones	364343=Siguiente Flor esmeralda: +{1}% de sanación, hasta {2} acumulaciones
381922	0	1	363534=-{1} s de reutilización
385696	0	2	355936=Después, el tiempo fluye un {1}% más rápido para ti durante {2+}	357208=Después, el tiempo fluye un {1}% más rápido para ti durante {2+}	367226=Después, el tiempo fluye un {1}% más rápido para ti durante {2+}
386272	0	1	369297=El hechizo gratuito inflige +{1}% de daño
386283	0	1	356995=Tu Aliento de Fuego sobre el objetivo inflige daño un {1}% más a menudo	357208=Inflige daño un {1}% más a menudo mientras canalizas Desintegrar
386348	0	1	357210=-{1} min de reutilización
386405	0	1	355913=Un {1}% más eficaz sobre ti	361469=Un {1}% más eficaz sobre ti
387341	0	2	357214=Repele más a los enemigos y los ralentiza un {1}% durante {2} s	368970=Repele más a los enemigos y los ralentiza un {1}% durante {2} s
387761	0	1	355913=También te sana {1} p. al lanzarla	360995=También te sana {1} p. al lanzarla
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% de probabilidad de otorgar Explosión de esencia	362969={2}% de probabilidad de otorgar Explosión de esencia
396187	0	3	361469={1}% de probabilidad de otorgar Explosión de esencia	362969={2}% de probabilidad de otorgar Explosión de esencia
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% de daño a enemigos en tu Tormenta de Fuego	368847=+{1}% de radio
406659	0	2	395160=+{1}% de daño por enemigo golpeado, hasta {2}%
406732	0	3
406904	0	1	395160=-{1} de coste de esencia
406907	0	1	360827=+{1}% de daño, ya no pierde cargas
407243	0	4	358267=Activa Armonización bronce: +{3}% de velocidad de movimiento durante {4+}	363916=Activa Armonización negra: +{1}% de salud máxima durante {2+}
407814	0	2	361469=También golpea a {1} enemigo más con un {2}% de daño
407866	0	1	357210=Otorga Furia de los Aspectos {1} s al aterrizar, sin Agotamiento	403631=Otorga Furia de los Aspectos {1} s al aterrizar, sin Agotamiento
407869	0	1	409311={1}% de probabilidad de otorgar Explosión de esencia
407876	0	1	395160=Reduce {1} s la reutilización de Agitación	396286=Erupción reduce {1} s su reutilización
408002	0	1	396286=+{1}% de daño al objetivo principal, lo lanza más alto
408004	0	3	369297=Al consumirla: +{1}% de intelecto durante {2+}, hasta {3} acumulaciones
408083	0	2	357208=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido	396286=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido
408233	0	1
408775	0	2	395160=Con Explosión de esencia: -{1}% de tiempo de lanzamiento, +{2}% de daño
409267	0	1	395160={1}% de probabilidad de formar una mota que da a los aliados un beneficio aleatorio
409311	0	3
409311	0	4
409329	0	3	360827=Cada explosión: +{1}% de daño durante {2+}, hasta {3} acumulaciones
409676	0	2	403631=Los aliados que dañan con Herida temporal obtienen un escudo del {1}% del daño
410253	0	3	403631=Enemigos: -{1}% de velocidad de movimiento, -{2}% de velocidad de ataque durante {3+}
410260	0	2	357210=Lanza Erupción a los primeros {1} enemigos golpeados	403631=Lanza Erupción a los primeros {1} enemigos golpeados
410261	0	2	357208=Os otorga a ti y a un aliado cercano Bendición de inferno durante {1+}
410352	0	2	357210=Mientras vuelas, el {1}% del daño recibido se distribuye durante {2+}	403631=Mientras vuelas, el {1}% del daño recibido se distribuye durante {2+}
410643	0	2	360827=Escuda al objetivo hasta {1} durante {2+}, más con poca salud
410685	0	2	355913=Los objetivos reciben +{1}% de sanación durante {2+}
410687	0	0	395152=Sus prolongaciones también prolongan Florecimiento simbiótico	410685=Tus prolongaciones de Poderío de ébano también la prolongan
410784	0	2	362969=+{1}% de daño, {2}% de probabilidad por objetivo de lanzarse de nuevo
411164	0	1	359073=-{1} s de reutilización
411165	0	1	359073=+{1}% de daño al objetivo principal
411212	0	2	357208=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido	359073=+{1} al nivel máximo de potenciación, lo alcanza un {2}% más rápido
412710	0	2
412713	0	1
412723	0	1	404977=Se canaliza {1} s más
412733	0	1	396286=+{1}% de probabilidad de golpe crítico, no se puede interrumpir
412774	0	1	409311=Los hechizos del aliado pueden hacer eco del {1}% de su daño o sanación
414969	0	3	355913=+{1}% de sanación, sin reutilización, cuesta {3} de esencia, prolonga Poderío de ébano {2} s	395152=Flor esmeralda lo prolonga {2} s
418101	0	1	369459=El objetivo inflige +{1}% de daño y sanación
429483	0	1	358267=-{1} s de reutilización, te hace aparecer en tu destino
431442	0	3	361469=Repite el {1}% de tu daño o sanación al objetivo en los últimos {2} s
431484	0	1	355936=Reduce hasta {1} s su propia reutilización al lanzarlo	357208=Reduce hasta {1} s su propia reutilización al lanzarlo	367226=Reduce hasta {1} s su propia reutilización al lanzarlo	396286=Reduce hasta {1} s su propia reutilización al lanzarlo
431615	1	2
431615	2	2	360995=Sana un {1}% más durante {2+}
431615	3	2	396286=Inflige un {1}% más de daño durante {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% de celeridad por cada sanación en el tiempo activa, hasta {2}%
431657	3	2	396286=+{1}% de celeridad por cada daño en el tiempo activo, hasta {2}%
431657	5	2
431695	0	2	370553=+{1}% de celeridad, velocidad de movimiento y recuperación de reutilización, se reduce durante {2+}
431715	1	2
431715	2	2	373861=-{2} s de reutilización, -{1}% de coste de maná	1291636=-{2} s de reutilización, -{1}% de coste de maná
431715	3	2	409311=-{1} s de reutilización, +{2}% de probabilidad de golpe crítico otorgada
431715	5	2
431873	0	2	358267=Distorsión reduce un {1}% el daño recibido, se reduce durante {2+}
431874	1	2
431874	2	2	355936=Los críticos prolongan su duración {1} s, hasta {2} s	357208=Los críticos prolongan su duración {1} s, hasta {2} s
431874	3	2	395152=Probabilidad igual a tu golpe crítico: +{1}% de estadísticas durante {2} s	409311=Probabilidad igual a tu golpe crítico: +{1}% de estadísticas
431874	5	2
431875	0	1	355936=Lanza hasta {1} Cronollamas a tus objetivos	357208=Lanza hasta {1} Cronollamas a tus objetivos	367226=Lanza hasta {1} Cronollamas a tus objetivos	396286=Lanza hasta {1} Cronollamas a tus objetivos
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% de efectividad
432004	3	1	409311=+{1}% de duración
432004	5	1
432008	0	2	358267=Deja motas: los aliados obtienen +{1}% de velocidad de movimiento durante {2} s
433871	0	2	357210=Se puede dirigir, quema a los enemigos con {1} p. de daño Volcánico durante {2+}	403631=Se puede dirigir, quema a los enemigos con {1} p. de daño Volcánico durante {2+}
434300	1	2	356995=Desintegración en masa marca al objetivo para Bombardeos durante {1+}
434300	2	2
434300	3	2	395160=Erupción en masa marca al objetivo para Bombardeos durante {1+}
434300	5	2
436335	0	3	356995=Tras un hechizo potenciado: hasta {1} objetivos, +{3}% por objetivo que falte	357208=Siguiente Desintegrar: hasta {1} objetivos	359073=Siguiente Desintegrar: hasta {1} objetivos
438587	0	3	357208=Siguiente Erupción: hasta {1} objetivos	395160=Tras un hechizo potenciado: hasta {1} objetivos, +{3}% por objetivo que falte	396286=Siguiente Erupción: hasta {1} objetivos
441176	0	2	357210=Los enemigos reciben +{1}% de daño de Bombardeos y facultades de esencia durante {2+}	403631=Los enemigos reciben +{1}% de daño de Bombardeos y facultades de esencia durante {2+}
441180	0	1	363916=Reduce un {1}% más el daño recibido
441181	0	2
441206	1	1	356995=Desintegración en masa: -{1} s de reutilización de Aliento profundo por objetivo	357210=Desintegración en masa reduce {1} s su reutilización por objetivo golpeado
441206	2	1
441206	3	1	395160=Erupción en masa: -{1} s de reutilización de Aliento de los eones por objetivo	403631=Erupción en masa reduce {1} s su reutilización por objetivo golpeado
441206	5	1
441212	0	1	434300=Las facultades de esencia lo prolongan {1} s
441219	0	0	434300=Probabilidad de otorgar Explosión de esencia
441245	0	0	361469=Al entrar en combate, la siguiente es instantánea
441246	1	2	356995=+{1}% de daño por segundo en combate, hasta {2}%	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441246	2	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441246	3	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%	395160=+{1}% de daño por segundo en combate, hasta {2}%
441246	5	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441253	0	1	358267=-{1}% de daño de área recibido mientras flotas
441257	0	0	357210=Reinicia una carga de Flotar	358267=Aliento profundo o Aliento de los eones reinicia una carga	403631=Reinicia una carga de Flotar
441705	0	1
443177	0	2	361469=La sanación de Reversión puede hacerla instantánea y +{1}% más potente, hasta {2} cargas	366155=Su sanación puede hacer instantánea la siguiente Llama viva y +{1}% más potente
443264	0	1	369297=Siguiente facultad de esencia: +{1}% de efectividad
444016	0	2
444020	0	1	355936=Alcanza el nivel máximo de potenciación un {1}% más rápido	357208=Alcanza el nivel máximo de potenciación un {1}% más rápido
444088	1	4	356995=Consume {1} s de Aliento de Fuego en objetivos e inflige el {2}%	357211=Consume {3} s de Aliento de Fuego en objetivos e inflige el {4}%
444088	2	4	355913=Consume {3} s de Aliento onírico en objetivos y sana el {2}%	360995=Consume {1} s de Aliento onírico en objetivos y sana el {2}%
444088	3	4
444088	5	4
444322	0	2	363916=También se aplica a tu objetivo o a {1} aliados heridos con un {2}% de valor
444843	0	2
444845	0	2	355936=+{2}% de sanación en el tiempo	357208=+{1}% de daño en el tiempo
444849	0	2	357210=Se desplaza un {1}% más rápido	358267=Se desplaza un {1}% más rápido y un {1}% más lejos	359816=Se desplaza un {1}% más rápido
445074	0	1	357214=El siguiente ataque de los enemigos falla durante {1+}	368970=El siguiente ataque de los enemigos falla durante {1+}
445625	1	1	361469=Los críticos tienen {1} más de probabilidad de otorgar Explosión de esencia	362969=Los críticos tienen {1} más de probabilidad de otorgar Explosión de esencia
445625	2	1	361469=Los críticos tienen {1} más de probabilidad de otorgar Explosión de esencia
445625	3	1	361469=Los críticos tienen {1} más de probabilidad de otorgar Explosión de esencia
445625	5	1	361469=Los críticos tienen {1} más de probabilidad de otorgar Explosión de esencia
445958	0	1
454983	0	1
459120	0	2	396286=La réplica inflige el {1}% de su daño {2} veces más
459537	0	2	357210=Siguientes {2} Erupción: -{1} de coste de esencia	395160=-{1} de coste de esencia durante {2} lanzamientos tras Aliento de los eones	403631=Siguientes {2} Erupción: -{1} de coste de esencia
1218447	0	1	355936=Sana un {1}% más de tiempo	357208=Inflige daño un {1}% más de tiempo
1219723	0	2	356995=Inflige daño un {1}% más a menudo, -{2}% de daño
1237978	0	1	363534=+{1}% de sanación	364343=+{1}% de sanación	366155=+{1}% de sanación	373861=+{1}% de absorción	1291636=+{1}% de absorción
1239581	0	1	355936=+{1}% de efectividad, no te repelen mientras cargas	357208=+{1}% de efectividad	359073=+{1}% de efectividad	367226=+{1}% de efectividad, no te repelen mientras cargas	396286=+{1}% de efectividad
1241669	0	1	360995=+{1}% de sanación, envía un Simulacro onírico en vez de saltar
1241704	0	0	360995=Una carga más
1242031	0	3	355913=Siguiente Eco también sobre un aliado a {1} m al {2}%, hasta {3} cargas	364343=Tras Flor esmeralda, también sobre un aliado a {1} m al {2}%
1242745	0	3	359816=Después, +{1}% de sanación en el tiempo durante {3} s	361469=+{2}% de probabilidad de Explosión de esencia tras Vuelo onírico o Estasis	366155=+{2}% de probabilidad de Explosión de esencia tras Vuelo onírico o Estasis	370537=Después, +{1}% de sanación en el tiempo durante {3} s
1250914	0	1	409267=Puede otorgar Presciencia, +{1}% de probabilidad de activarse
1256577	0	3	366155=Las facultades de esencia pueden mejorar la siguiente a Bendición de Merithra
1256682	0	1	366155=También convierte el {1}% de todo el daño recibido en sanación
1256689	0	2	355936=+{1}% de sanación, {2}% de probabilidad de otorgar Bendición de Merithra
1259173	0	1	403631=Invoca tu duplicado durante {1+}, que lanza Erupción, Aliento de Fuego y Agitación
1259174	0	1	395152=Al prolongarlo, también prolonga tu duplicado un {1}% de esa cantidad
1259175	0	2	395152=+{1}% de estadísticas mientras tu duplicado está activo	395160=+{2}% de daño mientras tu duplicado está activo	396286=+{2}% de daño mientras tu duplicado está activo
1260484	0	1	370553=-{1} s de reutilización
1260647	0	2	361469=El máximo de Cronollama +{1}%, hasta {2} de poder Arcano
1260745	0	2	357210=Un escuadrón de dracthyr golpea a enemigos cercanos con Pira hasta {2} veces	403631=Un escuadrón de dracthyr golpea a enemigos cercanos con Pira hasta {2} veces
1261448	1	1	356995=Desintegración en masa golpea a {1} objetivos más
1261448	2	1
1261448	3	1	395160=Erupción en masa golpea a {1} objetivos más
1261448	5	1
1261452	0	1	356995=+{1}% de daño	357211=+{1}% de daño	395160=+{1}% de daño
1264269	0	0	355936=Una carga más	357208=Una carga más
1264321	1	1	357208=El daño en el tiempo dura {1} s más
1264321	2	2	355936=La sanación en el tiempo dura {2} s más	357208=El daño en el tiempo dura {1} s más
1264321	3	1	357208=El daño en el tiempo dura {1} s más
1264321	5	1	357208=El daño en el tiempo dura {1} s más
1264365	0	1	357208=-{1} s de reutilización
1264378	0	1	357208=El daño directo consume escudos de absorción e inflige {1} p. de daño extra
1265802	0	2	359073=También lanza una Estrella devastadora, +{1}% de daño por nivel de potenciación
1265826	0	1	359073=Estrella devastadora +{1}% de daño, lanzada a todos sus objetivos
1265867	0	3	359073=Mejora tu siguiente Ataque azur a Barrido azur	362969=Tras Oleada de eternidad: golpea a todos los enemigos cercanos, +{1}% de daño
1265979	1	1	369297=Al consumirla, lanza una llama a tu objetivo que inflige {1} p. de daño de Fuego
1265979	2	1	369297=Al consumirla, lanza una llama que sana {1} p. a tu objetivo
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Rebota sobre hasta {1} objetivos más
1265993	0	1	355936={1}% de probabilidad de generar Explosión de esencia	357208={1}% de probabilidad de generar Explosión de esencia
1266151	0	2	357210=+{1}% de daño, se puede lanzar de nuevo dentro de {2+}
1267206	0	1	358733=+{1}% de velocidad y altura
1268881	0	2	404195=+{1}% de sanación, -{2} min de reutilización
1271687	0	3	375087=+{2}% de celeridad cada {1} s mientras está activa, hasta {3} acumulaciones
1271788	0	5	375087=Al terminar se convierte en Llama desatada, se puede lanzar {2} veces
1271796	0	2	375087=Con {1} acumulaciones de Furia en aumento: +{2}% de daño infligido
1291457	0	1	395152=Sus prolongaciones también prolongan Bendición de inferno	410261=+{1}% de daño, tus prolongaciones de Poderío de ébano también la prolongan
1291522	0	2	361469=-{1} s de tiempo de lanzamiento, +{2}% de daño o sanación si no es instantánea
1291636	0	4
]],
esMX = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Expulsa {1} esquejes sanadores, hasta {2} más si sana a menos de {3} aliados
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Cada hechizo bronce: alcanza el nivel máximo un {1}% más rápido, hasta {2} acumulaciones	357208=Cada hechizo bronce: alcanza el nivel máximo un {1}% más rápido, hasta {2} acumulaciones	367226=Cada hechizo bronce: alcanza el nivel máximo un {1}% más rápido, hasta {2} acumulaciones
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} carga
365937	0	5	361469=Agrega daño durante {2+} o sanación durante {4+}, se acumula {5} veces
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} min de tiempo de reutilización
368847	0	2
369089	0	1	357211={1}% de probabilidad de explotar de nuevo sobre un objetivo cercano
369297	0	2	361469={1}% de probabilidad de otorgar Ráfaga esencial	366155={2}% de probabilidad de otorgar Ráfaga esencial
369297	0	3	361469={1}% de probabilidad de otorgar Ráfaga esencial	366155={2}% de probabilidad de otorgar Ráfaga esencial
369459	0	3
369846	0	3	357211=Tras {1} lanzamientos, la siguiente explota en una Tormenta de fuego
369908	0	1
369909	0	1	362969=+{1} objetivos
369913	1	1	356995=Canaliza un {1}% más rápido
369913	2	1	356995=Canaliza un {1}% más rápido
369913	3	2	356995=Canaliza un {1}% más rápido	395160=-{2}% de tiempo de lanzamiento
369913	5	1	356995=Canaliza un {1}% más rápido
369939	0	1	357208=Próxima Llama viva: +{1} objetivo por nivel de potenciación	361469=Tras Aliento de fuego: +{1} objetivo por nivel de potenciación
369990	0	1	355913=Próxima Llama viva: -{1}% de tiempo de lanzamiento	360995=Próxima Llama viva: -{1}% de tiempo de lanzamiento	361469=-{1}% de tiempo de lanzamiento tras Flor esmeralda o Abrazo glauco
370062	0	1	355913=Cada dos lanzamientos: {1}% de probabilidad de que un brote crezca en otra
370455	0	2	356995=Próxima Pira: +{1}% de daño, hasta {2} acumulaciones	357211=Tu daño azul otorga +{1}% de daño, hasta {2} acumulaciones	359073=Próxima Pira: +{1}% de daño, hasta {2} acumulaciones	362969=Próxima Pira: +{1}% de daño, hasta {2} acumulaciones
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{1} de costo de esencia durante {2} lanzamientos tras Aliento profundo	357210=Tus siguientes {2} Desintegrar y Pira cuestan {1} menos de esencia, se acumula {3} veces	357211=-{1} de costo de esencia durante {2} lanzamientos tras Aliento profundo
370819	0	1	357208=Los objetivos con su daño con el tiempo reciben +{1}% de tus hechizos rojos
370821	0	3	356995={1}% de probabilidad por golpe de lanzar Oleada de eternidad nivel {2} al {3}% de poder	359073=Los golpes de Desintegrar tienen {1}% de probabilidad de lanzarla a nivel {2}, {3}% de poder
370837	0	2	361469=+{1}% de daño y sanación, -{2} s de tiempo de lanzamiento
370839	0	2	357208=Luego +{1}% de regeneración de esencia durante {2+}	359073=Luego +{1}% de regeneración de esencia durante {2+}
370845	0	2
370867	0	3	357208=Próximos {1} hechizos rojos: +{2}% de daño durante {3+}	359073=Próximos {1} hechizos azules: +{2}% de daño durante {3+}
370886	0	1	355913=+{1} objetivos
370888	0	2	370665=+{1}% de velocidad de movimiento, puedes lanzar en movimiento durante {2+}
370960	0	5
371016	0	1	351338=-{1} s de tiempo de reutilización
371032	0	1	357210=Aturde a los enemigos durante {1+}	403631=Aturde a los enemigos durante {1+}
371034	0	1	357210=+{1}% de daño
371038	0	1
371257	0	1	355936=+{1}% de sanación
371426	0	3	357208=También sana a {1} aliados con el {2}% de su daño, hasta {3} objetivos	357210=También sana a {1} aliados con el {2}% de su daño, hasta {3} objetivos
371806	0	1	357210=Vuelve a lanzarlo hasta {1} s tras aterrizar para regresar a tu punto de despegue	359816=Vuelve a lanzarlo hasta {1} s tras aterrizar para regresar a tu punto de despegue	403631=Vuelve a lanzarlo hasta {1} s tras aterrizar para regresar a tu punto de despegue
371832	0	4	355913=Cada {1} lanzamientos deja un brote que almacena {2}% de tu sanación durante {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% de daño, genera {2} de maná mientras se canaliza
372469	0	2	361469=El próximo lanzamiento con daño aumenta {1}% de tu sanación, hasta {2}
372527	0	1	364343=Replica un {1}% más de sanación
373270	0	2	360995=Te enlaza con el aliado durante {2+}: la sanación de uno sana al otro un {1}%
373834	0	2	355936=+{1}% de sanación	361469=+{2}% de sanación
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} s de tiempo de reutilización, elimina {1} efecto de Enfurecer de cada enemigo
374348	0	2	363916=También te sana el {1}% del daño que evitó durante {2+}
374968	0	2
375087	0	4
375406	0	0	363916=Una carga adicional
375443	0	1	368970=-{1} min de tiempo de reutilización
375510	0	1	357208=El daño con el tiempo dura {1} s más
375517	0	1	358267=+{1} s de duración
375520	0	1
375528	0	2	358385=-{1} s de tiempo de reutilización, resiste un {2}% más de daño
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% de daño y sanación
375556	0	2	358267=+{1}% de velocidad de movimiento durante los primeros {2+}
375561	0	1
375574	0	1	363916=Llamarada renovadora sana el daño durante {1} s	374348=Sana el daño durante {1} s
375577	0	1	374348=-{1} s de tiempo de reutilización
375618	0	1	356995=+{1}% de daño	362969=+{1}% de daño
375721	0	1	362969={1}% de probabilidad de otorgar Ráfaga esencial
375722	0	1	369297=Se acumula {1} veces
375725	0	1	357208=+{1}% de daño
375757	0	0	359073=Golpea al doble de objetivos
375777	0	3	356995=Cada golpe reduce {1} s el tiempo de reutilización de tus hechizos de potenciación	357208=Los golpes de Desintegrar reducen {1} s su tiempo de reutilización, Pira {2} s por objetivo	357211=Reduce {2} s por objetivo el tiempo de reutilización de tus hechizos de potenciación, hasta {3} s	359073=Los golpes de Desintegrar reducen {1} s su tiempo de reutilización, Pira {2} s por objetivo
375783	0	2	355936=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido	357208=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido	367226=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido
375796	0	1	369297={1}% de probabilidad de no consumirse
375797	0	2	357208=Extiende {1} s una Furia dracónica activa, {2}% menos cada vez	359073=Extiende {1} s una Furia dracónica activa, {2}% menos cada vez	375087=Los hechizos de potenciación la extienden {1} s, {2}% menos cada vez
375801	0	2	357208=El daño tiene {1}% de probabilidad de hacer instantánea Llama viva, hasta {2} acumulaciones	361469=El daño de Aliento de fuego tiene {1}% de probabilidad de hacerla instantánea, hasta {2} acumulaciones
376138	0	2	355936=Luego +{1}% de regeneración de esencia durante {2+}	357208=Luego +{1}% de regeneración de esencia durante {2+}	367226=Luego +{1}% de regeneración de esencia durante {2+}
376150	0	1	355936=-{1} s de tiempo de reutilización
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} s de tiempo de reutilización, una carga adicional
376207	0	1	357170=Se absorbe el {1}% del daño demorado
376236	0	1	373861=Aplica Eco con {1}% de efectividad
376237	0	1	355936=Anomalía temporal reduce {1} s su tiempo de reutilización	357208=Anomalía temporal reduce {1} s su tiempo de reutilización	367226=Anomalía temporal reduce {1} s su tiempo de reutilización	373861=Reduce {1} s el tiempo de reutilización de tus hechizos de potenciación
376239	0	1	366155=Tu sanación es +{1}% sobre los objetivos que la tienen
376240	0	2	357170=+{1}% de duración, -{2}% de costo de maná	364343=+{1}% de duración, -{2}% de costo de maná	366155=+{1}% de duración, -{2}% de costo de maná	373861=+{1}% de duración, -{2}% de costo de maná	1291636=+{1}% de duración, -{2}% de costo de maná
376872	0	1	361469={1}% de probabilidad de otorgar Ráfaga esencial
376888	0	0	357210=Beneficio máximo de Maestría: Matagigantes mientras dura	362980=Beneficio máximo durante Aliento profundo y Furia dracónica	375087=Beneficio máximo de Maestría: Matagigantes mientras dura	1292321=Siempre obtiene el beneficio máximo de Maestría: Matagigantes
376930	0	1
377082	0	0	370960=Puedes moverte mientras comulgas
377086	0	2	370960=+{1}% de salud máxima durante {2+}
377099	0	0	362874=Consumirla con acumulaciones máximas otorga Ráfaga esencial
377100	0	3	369297=Al obtenerla, tus sanaciones críticas hacen {1}% en lugar de {2}% durante {3+}
378196	0	2	366155=Sana al instante el {1}% del daño recibido en los últimos {2} s
381921	0	2	355913=+{1}% de sanación por cada Eco lanzado, hasta {2} acumulaciones	364343=Próxima Flor esmeralda: +{1}% de sanación, hasta {2} acumulaciones
381922	0	1	363534=-{1} s de tiempo de reutilización
385696	0	2	355936=Luego el tiempo fluye un {1}% más rápido para ti durante {2+}	357208=Luego el tiempo fluye un {1}% más rápido para ti durante {2+}	367226=Luego el tiempo fluye un {1}% más rápido para ti durante {2+}
386272	0	1	369297=El hechizo gratuito inflige +{1}% de daño
386283	0	1	356995=Tu Aliento de fuego sobre el objetivo inflige daño un {1}% más a menudo	357208=Inflige daño un {1}% más a menudo mientras canalizas Desintegrar
386348	0	1	357210=-{1} min de tiempo de reutilización
386405	0	1	355913={1}% más efectiva sobre ti	361469={1}% más efectiva sobre ti
387341	0	2	357214=Repele más lejos a los enemigos y los ralentiza un {1}% durante {2} s	368970=Repele más lejos a los enemigos y los ralentiza un {1}% durante {2} s
387761	0	1	355913=También te sana {1} p. al lanzarse	360995=También te sana {1} p. al lanzarse
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% de probabilidad de otorgar Ráfaga esencial	362969={2}% de probabilidad de otorgar Ráfaga esencial
396187	0	3	361469={1}% de probabilidad de otorgar Ráfaga esencial	362969={2}% de probabilidad de otorgar Ráfaga esencial
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% de daño a enemigos en tu Tormenta de fuego	368847=+{1}% de radio
406659	0	2	395160=+{1}% de daño por enemigo golpeado, hasta {2}%
406732	0	3
406904	0	1	395160=-{1} de costo de esencia
406907	0	1	360827=+{1}% de daño, ya no pierde cargas
407243	0	4	358267=Activa Armonización de bronce: +{3}% de velocidad de movimiento durante {4+}	363916=Activa Armonización negra: +{1}% de salud máxima durante {2+}
407814	0	2	361469=También golpea a {1} enemigo más con {2}% de daño
407866	0	1	357210=Otorga Furia de los Aspectos durante {1} s al aterrizar, sin agotamiento	403631=Otorga Furia de los Aspectos durante {1} s al aterrizar, sin agotamiento
407869	0	1	409311={1}% de probabilidad de otorgar Ráfaga esencial
407876	0	1	395160=Reduce {1} s el tiempo de reutilización de Levantamiento	396286=Erupción reduce {1} s su tiempo de reutilización
408002	0	1	396286=+{1}% de daño al objetivo principal, lo lanza más alto
408004	0	3	369297=Al consumirla: +{1}% de intelecto durante {2+}, hasta {3} acumulaciones
408083	0	2	357208=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido	396286=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido
408233	0	1
408775	0	2	395160=Con Ráfaga esencial: -{1}% de tiempo de lanzamiento, +{2}% de daño
409267	0	1	395160={1}% de probabilidad de formar una mota que da a los aliados un beneficio aleatorio
409311	0	3
409311	0	4
409329	0	3	360827=Cada explosión: +{1}% de daño durante {2+}, hasta {3} acumulaciones
409676	0	2	403631=Los aliados que golpean con Heridas temporales obtienen un escudo del {1}% del daño
410253	0	3	403631=Enemigos: -{1}% de velocidad de movimiento, -{2}% de velocidad de ataque durante {3+}
410260	0	2	357210=Lanza Erupción a los primeros {1} enemigos golpeados	403631=Lanza Erupción a los primeros {1} enemigos golpeados
410261	0	2	357208=Te otorga a ti y a un aliado cercano Bendición del inferno durante {1+}
410352	0	2	357210=Mientras vuelas, {1}% del daño recibido se demora durante {2+}	403631=Mientras vuelas, {1}% del daño recibido se demora durante {2+}
410643	0	2	360827=Protege al objetivo con hasta {1} durante {2+}, más con poca salud
410685	0	2	355913=Los objetivos reciben +{1}% de sanación durante {2+}
410687	0	0	395152=Sus extensiones también extienden Floración simbiótica	410685=Tus extensiones de Poder de ébano también la extienden
410784	0	2	362969=+{1}% de daño, {2}% de probabilidad por objetivo de lanzarse de nuevo
411164	0	1	359073=-{1} s de tiempo de reutilización
411165	0	1	359073=+{1}% de daño al objetivo principal
411212	0	2	357208=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido	359073=+{1} nivel máximo de potenciación, lo alcanza un {2}% más rápido
412710	0	2
412713	0	1
412723	0	1	404977=Canaliza {1} s más
412733	0	1	396286=+{1}% de probabilidad de golpe crítico, no se puede interrumpir
412774	0	1	409311=Los hechizos del aliado pueden hacer eco del {1}% de su daño o sanación
414969	0	3	355913=+{1}% de sanación, sin tiempo de reutilización, cuesta {3} de esencia, extiende {2} s Poder de ébano	395152=Flor esmeralda lo extiende {2} s
418101	0	1	369459=El objetivo inflige +{1}% de daño y sanación
429483	0	1	358267=-{1} s de tiempo de reutilización, te distorsiona a tu destino
431442	0	3	361469=Repite el {1}% de tu daño o sanación al objetivo de los últimos {2} s
431484	0	1	355936=Reduce hasta {1} s su propio tiempo de reutilización al lanzarse	357208=Reduce hasta {1} s su propio tiempo de reutilización al lanzarse	367226=Reduce hasta {1} s su propio tiempo de reutilización al lanzarse	396286=Reduce hasta {1} s su propio tiempo de reutilización al lanzarse
431615	1	2
431615	2	2	360995=Sana un {1}% adicional durante {2+}
431615	3	2	396286=Inflige un {1}% adicional de daño durante {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% de celeridad por sanación con el tiempo activa, hasta {2}%
431657	3	2	396286=+{1}% de celeridad por daño con el tiempo activo, hasta {2}%
431657	5	2
431695	0	2	370553=+{1}% de celeridad, velocidad de movimiento y recuperación de reutilización, se reduce durante {2+}
431715	1	2
431715	2	2	373861=-{2} s de tiempo de reutilización, -{1}% de costo de maná	1291636=-{2} s de tiempo de reutilización, -{1}% de costo de maná
431715	3	2	409311=-{1} s de tiempo de reutilización, +{2}% de probabilidad de golpe crítico otorgada
431715	5	2
431873	0	2	358267=Distorsión reduce {1}% el daño recibido, se reduce durante {2+}
431874	1	2
431874	2	2	355936=Los críticos extienden {1} s su duración, hasta {2} s	357208=Los críticos extienden {1} s su duración, hasta {2} s
431874	3	2	395152=Probabilidad igual a tu golpe crítico: +{1}% de estadísticas durante {2} s	409311=Probabilidad igual a tu golpe crítico: +{1}% de estadísticas
431874	5	2
431875	0	1	355936=Envía hasta {1} Cronollamas a tus objetivos	357208=Envía hasta {1} Cronollamas a tus objetivos	367226=Envía hasta {1} Cronollamas a tus objetivos	396286=Envía hasta {1} Cronollamas a tus objetivos
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% de efectividad
432004	3	1	409311=+{1}% de duración
432004	5	1
432008	0	2	358267=Distorsión deja motas: aliados +{1}% de velocidad de movimiento durante {2} s
433871	0	2	357210=Se puede dirigir, quema a los enemigos con {1} de daño volcánico durante {2+}	403631=Se puede dirigir, quema a los enemigos con {1} de daño volcánico durante {2+}
434300	1	2	356995=Desintegración en masa marca al objetivo para Bombardeos durante {1+}
434300	2	2
434300	3	2	395160=Erupción masiva marca al objetivo para Bombardeos durante {1+}
434300	5	2
436335	0	3	356995=Tras un hechizo de potenciación: hasta {1} objetivos, +{3}% por objetivo faltante	357208=Próximo Desintegrar golpea hasta {1} objetivos	359073=Próximo Desintegrar golpea hasta {1} objetivos
438587	0	3	357208=Próxima Erupción golpea hasta {1} objetivos	395160=Tras un hechizo de potenciación: hasta {1} objetivos, +{3}% por objetivo faltante	396286=Próxima Erupción golpea hasta {1} objetivos
441176	0	2	357210=Los enemigos reciben +{1}% de daño de Bombardeos y habilidades de esencia durante {2+}	403631=Los enemigos reciben +{1}% de daño de Bombardeos y habilidades de esencia durante {2+}
441180	0	1	363916=Reduce {1}% más el daño recibido
441181	0	2
441206	1	1	356995=Desintegración en masa: -{1} s al tiempo de reutilización de Aliento profundo por objetivo golpeado	357210=Desintegración en masa reduce {1} s su tiempo de reutilización por objetivo golpeado
441206	2	1
441206	3	1	395160=Erupción masiva: -{1} s al tiempo de reutilización de Aliento de eones por objetivo golpeado	403631=Erupción masiva reduce {1} s su tiempo de reutilización por objetivo golpeado
441206	5	1
441212	0	1	434300=Las habilidades de esencia lo extienden {1} s
441219	0	0	434300=Probabilidad de otorgar Ráfaga esencial
441245	0	0	361469=Entrar en combate hace instantánea la siguiente
441246	1	2	356995=+{1}% de daño por segundo en combate, hasta {2}%	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441246	2	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441246	3	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%	395160=+{1}% de daño por segundo en combate, hasta {2}%
441246	5	2	361469=+{1}% de daño por segundo en combate, hasta {2}%	362969=+{1}% de daño por segundo en combate, hasta {2}%
441253	0	1	358267=-{1}% de daño de área recibido mientras sobrevuelas
441257	0	0	357210=Restablece una carga de Sobrevolar	358267=Aliento profundo o Aliento de eones restablece una carga	403631=Restablece una carga de Sobrevolar
441705	0	1
443177	0	2	361469=La sanación de Reversión puede hacerla instantánea y +{1}% más fuerte, hasta {2} cargas	366155=La sanación puede hacer instantánea la próxima Llama viva y +{1}% más fuerte
443264	0	1	369297=Próxima habilidad de esencia: +{1}% de efectividad
444016	0	2
444020	0	1	355936=Alcanza el nivel máximo de potenciación un {1}% más rápido	357208=Alcanza el nivel máximo de potenciación un {1}% más rápido
444088	1	4	356995=Consume {1} s de Aliento de fuego en los objetivos, infligiendo el {2}%	357211=Consume {3} s de Aliento de fuego en los objetivos, infligiendo el {4}%
444088	2	4	355913=Consume {3} s de Aliento de ensueño en los objetivos, sanando el {2}%	360995=Consume {1} s de Aliento de ensueño en los objetivos, sanando el {2}%
444088	3	4
444088	5	4
444322	0	2	363916=También se aplica a tu objetivo o a {1} aliados heridos con {2}% del valor
444843	0	2
444845	0	2	355936=+{2}% de sanación con el tiempo	357208=+{1}% de daño con el tiempo
444849	0	2	357210=Viaja {1}% más rápido	358267=Viaja {1}% más rápido y {1}% más lejos	359816=Viaja {1}% más rápido
445074	0	1	357214=El próximo ataque de los enemigos dentro de {1+} falla	368970=El próximo ataque de los enemigos dentro de {1+} falla
445625	1	1	361469=Los críticos tienen {1} p. más de probabilidad de otorgar Ráfaga esencial	362969=Los críticos tienen {1} p. más de probabilidad de otorgar Ráfaga esencial
445625	2	1	361469=Los críticos tienen {1} p. más de probabilidad de otorgar Ráfaga esencial
445625	3	1	361469=Los críticos tienen {1} p. más de probabilidad de otorgar Ráfaga esencial
445625	5	1	361469=Los críticos tienen {1} p. más de probabilidad de otorgar Ráfaga esencial
445958	0	1
454983	0	1
459120	0	2	396286=La réplica inflige {1}% de su daño {2} veces más
459537	0	2	357210=Las próximas {2} Erupciones cuestan {1} menos de esencia	395160=-{1} de costo de esencia durante {2} lanzamientos tras Aliento de eones	403631=Las próximas {2} Erupciones cuestan {1} menos de esencia
1218447	0	1	355936=Sana un {1}% más a menudo	357208=Inflige daño un {1}% más a menudo
1219723	0	2	356995=Inflige daño un {1}% más a menudo, -{2}% de daño
1237978	0	1	363534=+{1}% de sanación	364343=+{1}% de sanación	366155=+{1}% de sanación	373861=+{1}% de absorción	1291636=+{1}% de absorción
1239581	0	1	355936=+{1}% de eficacia, no te repelen mientras cargas	357208=+{1}% de eficacia	359073=+{1}% de eficacia	367226=+{1}% de eficacia, no te repelen mientras cargas	396286=+{1}% de eficacia
1241669	0	1	360995=+{1}% de sanación, envía un Simulacro de sueño en lugar de saltar
1241704	0	0	360995=Una carga adicional
1242031	0	3	355913=Próximo Eco también se lanza sobre un aliado a {1} m con {2}%, hasta {3} cargas	364343=Tras Flor esmeralda, también se lanza sobre un aliado a {1} m con {2}%
1242745	0	3	359816=Luego +{1}% de sanación con el tiempo durante {3} s	361469=+{2}% de probabilidad de Ráfaga esencial tras Vuelo de ensueño o Estasis	366155=+{2}% de probabilidad de Ráfaga esencial tras Vuelo de ensueño o Estasis	370537=Luego +{1}% de sanación con el tiempo durante {3} s
1250914	0	1	409267=Puede otorgar Presagio, +{1}% de probabilidad de activarse
1256577	0	3	366155=Las habilidades de esencia pueden mejorar la siguiente a Bendición de Merithra
1256682	0	1	366155=También convierte {1}% de todo el daño recibido en sanación
1256689	0	2	355936=+{1}% de sanación, {2}% de probabilidad de otorgar Bendición de Merithra
1259173	0	1	403631=Invoca a tu duplicado durante {1+}, que lanza Erupción, Aliento de fuego y Levantamiento
1259174	0	1	395152=Extenderlo también extiende a tu duplicado un {1}% de esa cantidad
1259175	0	2	395152=+{1}% de estadísticas mientras tu duplicado está activo	395160=+{2}% de daño mientras tu duplicado está activo	396286=+{2}% de daño mientras tu duplicado está activo
1260484	0	1	370553=-{1} s de tiempo de reutilización
1260647	0	2	361469=Máximo de Cronollama +{1}%, hasta {2} p. arcanos
1260745	0	2	357210=Un escuadrón de dracthyr golpea a enemigos cercanos con Pira hasta {2} veces	403631=Un escuadrón de dracthyr golpea a enemigos cercanos con Pira hasta {2} veces
1261448	1	1	356995=Desintegración en masa golpea {1} objetivos más
1261448	2	1
1261448	3	1	395160=Erupción masiva golpea {1} objetivos más
1261448	5	1
1261452	0	1	356995=+{1}% de daño	357211=+{1}% de daño	395160=+{1}% de daño
1264269	0	0	355936=Una carga adicional	357208=Una carga adicional
1264321	1	1	357208=El daño con el tiempo dura {1} s más
1264321	2	2	355936=La sanación con el tiempo dura {2} s más	357208=El daño con el tiempo dura {1} s más
1264321	3	1	357208=El daño con el tiempo dura {1} s más
1264321	5	1	357208=El daño con el tiempo dura {1} s más
1264365	0	1	357208=-{1} s de tiempo de reutilización
1264378	0	1	357208=El daño directo consume escudos de absorción e inflige {1} p. más de daño
1265802	0	2	359073=También lanza una Estrella destrozadora, +{1}% de daño por nivel de potenciación
1265826	0	1	359073=Estrella destrozadora +{1}% de daño, lanzada a todos sus objetivos
1265867	0	3	359073=Mejora tu próximo Golpe azur a Barrido azur	362969=Tras Oleada de eternidad: golpea a todos los enemigos cercanos, +{1}% de daño
1265979	1	1	369297=Al consumirla, lanza una llama a tu objetivo con {1} de daño de fuego
1265979	2	1	369297=Al consumirla, lanza una llama que sana {1} a tu objetivo
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Rebota hasta {1} objetivos más
1265993	0	1	355936={1}% de probabilidad de generar Ráfaga esencial	357208={1}% de probabilidad de generar Ráfaga esencial
1266151	0	2	357210=+{1}% de daño, se puede lanzar de nuevo dentro de {2+}
1267206	0	1	358733=+{1}% de velocidad y altura
1268881	0	2	404195=+{1}% de sanación, -{2} min de tiempo de reutilización
1271687	0	3	375087=+{2}% de celeridad cada {1} s mientras está activa, hasta {3} acumulaciones
1271788	0	5	375087=Al terminar pasa a ser Llama desatada, se puede lanzar {2} veces
1271796	0	2	375087=Con {1} acumulaciones de Furia creciente: +{2}% de daño infligido
1291457	0	1	395152=Sus extensiones también extienden Bendición del inferno	410261=+{1}% de daño, tus extensiones de Poder de ébano también la extienden
1291522	0	2	361469=-{1} s de tiempo de lanzamiento, +{2}% de daño o sanación si no es instantánea
1291636	0	4
]],
frFR = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Chaque sort de bronze : niveau max atteint {1}% plus vite, cumulable {2} fois	357208=Chaque sort de bronze : niveau max atteint {1}% plus vite, cumulable {2} fois	367226=Chaque sort de bronze : niveau max atteint {1}% plus vite, cumulable {2} fois
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267={1} charge supplémentaire
365937	0	5	361469=Ajoute des dégâts sur {2+} ou des soins sur {4+}, cumulable {5} fois
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} min de temps de recharge
368847	0	2
369089	0	1	357211={1}% de chances d’exploser à nouveau sur une cible proche
369297	0	2	361469={1}% de chances de conférer Explosion d’essence	366155={2}% de chances de conférer Explosion d’essence
369297	0	3	361469={1}% de chances de conférer Explosion d’essence	366155={2}% de chances de conférer Explosion d’essence
369459	0	2
369846	0	3	357211=Après {1} incantations, le prochain déclenche une Tempête-de-feu
369908	0	1
369909	0	1	362969=+{1} cibles
369913	1	1	356995=Canalisée {1}% plus vite
369913	2	1	356995=Canalisée {1}% plus vite
369913	3	2	356995=Canalisée {1}% plus vite	395160=-{2}% de temps d’incantation
369913	5	1	356995=Canalisée {1}% plus vite
369939	0	1	357208=Prochaine Flamme vivante : +{1} cible par niveau de renforcement	361469=Après Souffle de feu : +{1} cible par niveau de renforcement
369990	0	1	355913=Prochaine Flamme vivante : -{1}% de temps d’incantation	360995=Prochaine Flamme vivante : -{1}% de temps d’incantation	361469=-{1}% de temps d’incantation après Arbre d’émeraude ou Étreinte verdoyante
370062	0	1	355913=Une incantation sur deux : {1}% de chances qu’une bouture donne un autre Arbre d’émeraude
370455	0	2	356995=Prochain Bûcher : +{1}% de dégâts, cumulable {2} fois	357211=Vos dégâts bleus donnent +{1}% de dégâts, cumulable {2} fois	359073=Prochain Bûcher : +{1}% de dégâts, cumulable {2} fois	362969=Prochain Bûcher : +{1}% de dégâts, cumulable {2} fois
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{2} d’essence pour {1} incantations après Souffle profond	357210=Les {1} prochains Désintégration et Bûcher coûtent {2} d’essence en moins, cumulable {3} fois	357211=-{2} d’essence pour {1} incantations après Souffle profond
370819	0	1	357208=Les cibles affectées par ses dégâts sur la durée subissent +{1}% de dégâts de vos sorts rouges
370821	0	3	356995={1}% de chances par coup de lancer un Afflux d’éternité de niveau {2} à {3}% de puissance	359073=Les coups de Désintégration ont {1}% de chances de le lancer au niveau {2}, à {3}% de puissance
370837	0	2	361469=+{1}% de dégâts et de soins, -{2} s de temps d’incantation
370839	0	2	357208=Ensuite, +{1}% de régénération d’essence pendant {2+}	359073=Ensuite, +{1}% de régénération d’essence pendant {2+}
370845	0	2
370867	0	3	357208={1} prochains sorts rouges : +{2}% de dégâts pendant {3+}	359073={1} prochains sorts bleus : +{2}% de dégâts pendant {3+}
370886	0	1	355913=+{1} cibles
370888	0	2	370665=+{1}% de vitesse de déplacement, incantation en mouvement pendant {2+}
370960	0	5
371016	0	1	351338=-{1} s de temps de recharge
371032	0	1	357210=Étourdit les ennemis pendant {1+}	403631=Étourdit les ennemis pendant {1+}
371034	0	1	357210=+{1}% de dégâts
371038	0	1
371257	0	1	355936=+{1}% de soins
371426	0	3	357208=Soigne aussi {1} alliés à hauteur de {2}% de ses dégâts, sur {3} cibles maximum	357210=Soigne aussi {1} alliés à hauteur de {2}% de ses dégâts, sur {3} cibles maximum
371806	0	1	357210=Réactivez dans les {1} s après l’atterrissage pour revenir à votre point d’envol	359816=Réactivez dans les {1} s après l’atterrissage pour revenir à votre point d’envol	403631=Réactivez dans les {1} s après l’atterrissage pour revenir à votre point d’envol
371832	0	4	355913=Toutes les {1} incantations, laisse une pousse qui stocke {2}% de vos soins pendant {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% de dégâts, génère {2} mana pendant la canalisation
372469	0	2	361469=La prochaine incantation offensive est augmentée de {1}% de vos soins, jusqu’à {2}
372527	0	1	364343=Duplique {1}% de soins en plus
373270	0	2	360995=Vous lie à l’allié pendant {2+} : les soins sur l’un soignent l’autre à {1}%
373834	0	2	355936=+{1}% de soins	361469=+{2}% de soins
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} s de temps de recharge, supprime {1} effet d’Enrager de chaque ennemi
374348	0	2	363916=Rend aussi {1}% des dégâts évités en {2+}
374968	0	2
375087	0	4
375406	0	0	363916=Une charge supplémentaire
375443	0	1	368970=-{1} min de temps de recharge
375510	0	1	357208=Les dégâts sur la durée durent {1} s de plus
375517	0	1	358267=+{1} s de durée
375520	0	1
375528	0	2	358385=-{1} s de temps de recharge, résiste à {2}% de dégâts en plus
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% de dégâts et de soins
375556	0	2	358267=+{1}% de vitesse de déplacement pendant les {2+} premières
375561	0	1
375574	0	1	363916=Brasier de rénovation soigne les dégâts subis en {1} s	374348=Soigne les dégâts subis en {1} s
375577	0	1	374348=-{1} s de temps de recharge
375618	0	1	356995=+{1}% de dégâts	362969=+{1}% de dégâts
375721	0	1	362969={1}% de chances de conférer Explosion d’essence
375722	0	1	369297=Cumulable {1} fois
375725	0	1	357208=+{1}% de dégâts
375757	0	0	359073=Touche deux fois plus de cibles
375777	0	3	356995=Chaque coup réduit de {1} s les temps de recharge de vos sorts renforcés	357208=Les coups de Désintégration réduisent son temps de recharge de {1} s, Bûcher de {2} s par cible	357211=Réduit de {2} s par cible les temps de recharge de vos sorts renforcés, {3} s au maximum	359073=Les coups de Désintégration réduisent son temps de recharge de {1} s, Bûcher de {2} s par cible
375783	0	2	355936=+{1} niveau de renforcement max, atteint {2}% plus vite	357208=+{1} niveau de renforcement max, atteint {2}% plus vite	367226=+{1} niveau de renforcement max, atteint {2}% plus vite
375796	0	1	369297={1}% de chances de ne pas être consommée
375797	0	2	357208=Prolonge Rage draconique de {1} s, {2}% de moins à chaque fois	359073=Prolonge Rage draconique de {1} s, {2}% de moins à chaque fois	375087=Les sorts renforcés la prolongent de {1} s, {2}% de moins à chaque fois
375801	0	2	357208=Ses dégâts ont {1}% de chances de rendre Flamme vivante instantanée, cumulable {2} fois	361469=Les dégâts de Souffle de feu ont {1}% de chances de la rendre instantanée, cumulable {2} fois
376138	0	2	355936=Ensuite, +{1}% de régénération d’essence pendant {2+}	357208=Ensuite, +{1}% de régénération d’essence pendant {2+}	367226=Ensuite, +{1}% de régénération d’essence pendant {2+}
376150	0	1	355936=-{1} s de temps de recharge
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} s de temps de recharge, une charge supplémentaire
376207	0	1	357170={1}% des dégâts différés sont absorbés
376236	0	1	373861=Applique Écho à {1}% d’efficacité
376237	0	1	355936=Anomalie temporelle réduit son temps de recharge de {1} s	357208=Anomalie temporelle réduit son temps de recharge de {1} s	367226=Anomalie temporelle réduit son temps de recharge de {1} s	373861=Réduit de {1} s les temps de recharge de vos sorts renforcés
376239	0	1	366155=Vos soins sont augmentés de {1}% sur les cibles affectées
376240	0	2	357170=+{1}% de durée, -{2}% de coût en mana	364343=+{1}% de durée, -{2}% de coût en mana	366155=+{1}% de durée, -{2}% de coût en mana	373861=+{1}% de durée, -{2}% de coût en mana	1291636=+{1}% de durée, -{2}% de coût en mana
376872	0	1	361469={1}% de chances de conférer Explosion d’essence
376888	0	0	357210=Bénéfice maximal de Maîtrise : Fléau des géants pendant sa durée	362980=Bénéfice maximal pendant Souffle profond et Rage draconique	375087=Bénéfice maximal de Maîtrise : Fléau des géants pendant sa durée	1292321=Bénéficie toujours pleinement de Maîtrise : Fléau des géants
376930	0	1
377082	0	0	370960=Vous pouvez vous déplacer en communiant
377086	0	2	370960=+{1}% de points de vie maximum pendant {2+}
377099	0	0	362874=Le consommer au maximum de charges confère Explosion d’essence
377100	0	3	369297=À l’obtention, vos soins critiques sont de {1}% au lieu de {2}% pendant {3+}
378196	0	2	366155=Rend instantanément {1}% des dégâts subis ces {2} dernières secondes
381921	0	2	355913=+{1}% de soins par Écho lancé, cumulable {2} fois	364343=Prochain Arbre d’émeraude : +{1}% de soins, cumulable {2} fois
381922	0	1	363534=-{1} s de temps de recharge
385696	0	2	355936=Ensuite, le temps s’écoule {1}% plus vite pour vous pendant {2+}	357208=Ensuite, le temps s’écoule {1}% plus vite pour vous pendant {2+}	367226=Ensuite, le temps s’écoule {1}% plus vite pour vous pendant {2+}
386272	0	1	369297=Le sort gratuit inflige +{1}% de dégâts
386283	0	1	356995=Votre Souffle de feu sur la cible inflige des dégâts {1}% plus souvent	357208=Inflige des dégâts {1}% plus souvent pendant que vous canalisez Désintégration
386348	0	1	357210=-{1} min de temps de recharge
386405	0	1	355913={1}% plus efficace sur vous-même	361469={1}% plus efficace sur vous-même
387341	0	2	357214=Repousse les ennemis plus loin et les ralentit de {1}% pendant {2} s	368970=Repousse les ennemis plus loin et les ralentit de {1}% pendant {2} s
387761	0	1	355913=Vous soigne aussi de {1} à l’incantation	360995=Vous soigne aussi de {1} à l’incantation
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% de chances de conférer Explosion d’essence	362969={2}% de chances de conférer Explosion d’essence
396187	0	3	361469={1}% de chances de conférer Explosion d’essence	362969={2}% de chances de conférer Explosion d’essence
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% de dégâts aux ennemis dans votre Tempête-de-feu	368847=+{1}% de rayon
406659	0	2	395160=+{1}% de dégâts par ennemi touché, jusqu’à {2}%
406732	0	3
406904	0	1	395160=-{1} d’essence de coût
406907	0	1	360827=+{1}% de dégâts, ne perd plus de charges
407243	0	4	358267=Active Harmonisation avec le Vol de bronze : +{3}% de vitesse de déplacement pendant {4+}	363916=Active Harmonisation avec le Vol noir : +{1}% de points de vie max pendant {2+}
407814	0	2	361469=Frappe aussi {1} ennemi de plus à {2}% des dégâts
407866	0	1	357210=Confère Fureur des Aspects pendant {1} s à l’atterrissage, sans Épuisement	403631=Confère Fureur des Aspects pendant {1} s à l’atterrissage, sans Épuisement
407869	0	1	409311={1}% de chances de conférer Explosion d’essence
407876	0	1	395160=Réduit de {1} s le temps de recharge de Soulèvement	396286=Éruption réduit son temps de recharge de {1} s
408002	0	1	396286=+{1}% de dégâts sur la cible principale, la projette plus haut
408004	0	3	369297=À la consommation : +{1}% d’Intelligence pendant {2+}, cumulable {3} fois
408083	0	2	357208=+{1} niveau de renforcement max, atteint {2}% plus vite	396286=+{1} niveau de renforcement max, atteint {2}% plus vite
408233	0	1
408775	0	2	395160=Avec Explosion d’essence : -{1}% de temps d’incantation, +{2}% de dégâts
409267	0	1	395160={1}% de chances de former une particule qui confère un bonus aléatoire aux alliés
409311	0	3
409311	0	4
409329	0	3	360827=Chaque explosion : +{1}% de dégâts pendant {2+}, cumulable {3} fois
409676	0	2	403631=Les alliés qui infligent des Blessures temporelles reçoivent un bouclier de {1}% des dégâts
410253	0	3	403631=Ennemis : -{1}% de vitesse de déplacement, -{2}% de vitesse d’attaque pendant {3+}
410260	0	2	357210=Lance Éruption sur les {1} premiers ennemis touchés	403631=Lance Éruption sur les {1} premiers ennemis touchés
410261	0	2	357208=Vous confère, ainsi qu’à un allié proche, Bénédiction de la fournaise pendant {1+}
410352	0	2	357210=En vol, {1}% des dégâts subis sont différés sur {2+}	403631=En vol, {1}% des dégâts subis sont différés sur {2+}
410643	0	2	360827=Protège la cible jusqu’à {1} pendant {2+}, davantage à bas niveau de vie
410685	0	2	355913=Cibles : +{1}% de soins reçus pendant {2+}
410687	0	0	395152=Ses prolongations prolongent aussi Floraison symbiotique	410685=Les prolongations de Puissance d’ébène le prolongent aussi
410784	0	2	362969=+{1}% de dégâts, {2}% de chances par cible de se lancer à nouveau
411164	0	1	359073=-{1} s de temps de recharge
411165	0	1	359073=+{1}% de dégâts sur la cible principale
411212	0	2	357208=+{1} niveau de renforcement max, atteint {2}% plus vite	359073=+{1} niveau de renforcement max, atteint {2}% plus vite
412710	0	2
412713	0	1
412723	0	1	404977=Canalisation prolongée de {1} s
412733	0	1	396286=+{1}% de chances de coup critique, ne peut pas être interrompu
412774	0	1	409311=Les sorts de l’allié peuvent faire écho à {1}% de leurs dégâts ou soins
414969	0	3	355913=+{1}% de soins, sans temps de recharge, coûte {3} d’essence, prolonge Puissance d’ébène de {2} s	395152=Arbre d’émeraude la prolonge de {2} s
418101	0	1	369459=La cible inflige +{1}% de dégâts et de soins
429483	0	1	358267=-{1} s de temps de recharge, vous téléporte à destination
431442	0	3	361469=Reproduit {1}% de vos dégâts ou soins sur la cible ces {2} dernières secondes
431484	0	1	355936=Réduit son temps de recharge de {1} s maximum à l’incantation	357208=Réduit son temps de recharge de {1} s maximum à l’incantation	367226=Réduit son temps de recharge de {1} s maximum à l’incantation	396286=Réduit son temps de recharge de {1} s maximum à l’incantation
431615	1	2
431615	2	2	360995=Rend {1}% de points de vie en plus sur {2+}
431615	3	2	396286=Inflige {1}% de dégâts en plus sur {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% de hâte par soin sur la durée actif, jusqu’à {2}%
431657	3	2	396286=+{1}% de hâte par dégât sur la durée actif, jusqu’à {2}%
431657	5	2
431695	0	2	370553=+{1}% de Hâte, de vitesse de déplacement et de récupération des temps de recharge, sur {2+}
431715	1	2
431715	2	2	373861=-{2} s de temps de recharge, -{1}% de coût en mana	1291636=-{2} s de temps de recharge, -{1}% de coût en mana
431715	3	2	409311=-{1} s de temps de recharge, +{2}% de chances de coup critique conférées
431715	5	2
431873	0	2	358267=Distorsion réduit les dégâts subis de {1}%, sur {2+}
431874	1	2
431874	2	2	355936=Les critiques prolongent sa durée de {1} s, jusqu’à {2} s	357208=Les critiques prolongent sa durée de {1} s, jusqu’à {2} s
431874	3	2	395152=Chance égale à vos chances de critique : +{1}% aux caractéristiques pendant {2} s	409311=Chance égale à vos chances de critique : +{1}% aux caractéristiques
431874	5	2
431875	0	1	355936=Lance jusqu’à {1} Flammes temporelles sur vos cibles	357208=Lance jusqu’à {1} Flammes temporelles sur vos cibles	367226=Lance jusqu’à {1} Flammes temporelles sur vos cibles	396286=Lance jusqu’à {1} Flammes temporelles sur vos cibles
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% d’efficacité
432004	3	1	409311=+{1}% de durée
432004	5	1
432008	0	2	358267=Distorsion laisse des granules : alliés +{1}% de vitesse de déplacement pendant {2} s
433871	0	2	357210=Orientable, brûle les ennemis pour {1} de dégâts volcaniques sur {2+}	403631=Orientable, brûle les ennemis pour {1} de dégâts volcaniques sur {2+}
434300	1	2	356995=Désintégration de masse marque la cible pour Bombardements pendant {1+}
434300	2	2
434300	3	2	395160=Éruption de masse marque la cible pour Bombardements pendant {1+}
434300	5	2
436335	0	3	356995=Après un sort renforcé : jusqu’à {1} cibles, +{3}% par cible manquée	357208=Prochaine Désintégration : jusqu’à {1} cibles	359073=Prochaine Désintégration : jusqu’à {1} cibles
438587	0	3	357208=Prochaine Éruption : jusqu’à {1} cibles	395160=Après un sort renforcé : jusqu’à {1} cibles, +{3}% par cible manquée	396286=Prochaine Éruption : jusqu’à {1} cibles
441176	0	2	357210=Les ennemis subissent +{1}% de dégâts de Bombardements et d’essence pendant {2+}	403631=Les ennemis subissent +{1}% de dégâts de Bombardements et d’essence pendant {2+}
441180	0	1	363916=Réduit les dégâts subis de {1}% en plus
441181	0	2
441206	1	1	356995=Désintégration de masse : -{1} s au temps de recharge de Souffle profond par cible touchée	357210=Désintégration de masse réduit son temps de recharge de {1} s par cible touchée
441206	2	1
441206	3	1	395160=Éruption de masse : -{1} s au temps de recharge de Souffle des présages par cible touchée	403631=Éruption de masse réduit son temps de recharge de {1} s par cible touchée
441206	5	1
441212	0	1	434300=Les techniques d’essence la prolongent de {1} s
441219	0	0	434300=Chance de conférer Explosion d’essence
441245	0	0	361469=Entrer en combat rend la prochaine instantanée
441246	1	2	356995=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	361469=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	362969=+{1}% de dégâts par seconde en combat, jusqu’à {2}%
441246	2	2	361469=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	362969=+{1}% de dégâts par seconde en combat, jusqu’à {2}%
441246	3	2	361469=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	362969=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	395160=+{1}% de dégâts par seconde en combat, jusqu’à {2}%
441246	5	2	361469=+{1}% de dégâts par seconde en combat, jusqu’à {2}%	362969=+{1}% de dégâts par seconde en combat, jusqu’à {2}%
441253	0	1	358267=-{1}% de dégâts de zone subis en survolant
441257	0	0	357210=Rend une charge de Survoler	358267=Souffle profond ou Souffle des présages rend une charge	403631=Rend une charge de Survoler
441705	0	1
443177	0	2	361469=Les soins de Réversion peuvent la rendre instantanée et {1}% plus puissante, jusqu’à {2} charges	366155=Les soins peuvent rendre la prochaine Flamme vivante instantanée et {1}% plus puissante
443264	0	1	369297=Prochaine technique d’essence : +{1}% d’efficacité
444016	0	2
444020	0	1	355936=Atteint le niveau de renforcement max {1}% plus vite	357208=Atteint le niveau de renforcement max {1}% plus vite
444088	1	4	356995=Absorbe {1} s de Souffle de feu sur les cibles, infligeant {2}% de cette quantité	357211=Absorbe {3} s de Souffle de feu sur les cibles, infligeant {4}% de cette quantité
444088	2	4	355913=Absorbe {3} s de Souffle onirique sur les cibles, rendant {2}% de cette quantité	360995=Absorbe {1} s de Souffle onirique sur les cibles, rendant {2}% de cette quantité
444088	3	4
444088	5	4
444322	0	2	363916=S’applique aussi à votre cible ou à {1} alliés blessés à {2}% d’efficacité
444843	0	2
444845	0	2	355936=+{2}% de soins sur la durée	357208=+{1}% de dégâts sur la durée
444849	0	2	357210=Atteint sa cible {1}% plus vite	358267=Atteint sa cible {1}% plus vite et {1}% plus loin	359816=Atteint sa cible {1}% plus vite
445074	0	1	357214=La prochaine attaque des ennemis dans les {1+} échoue	368970=La prochaine attaque des ennemis dans les {1+} échoue
445625	1	1	361469=Les critiques ont {1} chance de plus de conférer Explosion d’essence	362969=Les critiques ont {1} chance de plus de conférer Explosion d’essence
445625	2	1	361469=Les critiques ont {1} chance de plus de conférer Explosion d’essence
445625	3	1	361469=Les critiques ont {1} chance de plus de conférer Explosion d’essence
445625	5	1	361469=Les critiques ont {1} chance de plus de conférer Explosion d’essence
445958	0	1
454983	0	1
459120	0	2	396286=La réplique inflige {1}% de ses dégâts {2} fois de plus
459537	0	2	357210=Les {1} prochaines Éruptions coûtent {2} d’essence en moins	395160=-{2} d’essence pour {1} incantations après Souffle des présages	403631=Les {1} prochaines Éruptions coûtent {2} d’essence en moins
1218447	0	1	355936=Soigne {1}% plus souvent	357208=Inflige des dégâts {1}% plus souvent
1219723	0	2	356995=Inflige des dégâts {1}% plus souvent, -{2}% de dégâts
1237978	0	1	363534=+{1}% de soins	364343=+{1}% de soins	366155=+{1}% de soins	373861=+{1}% d’absorption	1291636=+{1}% d’absorption
1239581	0	1	355936=+{1}% d’efficacité, impossible à repousser pendant la charge	357208=+{1}% d’efficacité	359073=+{1}% d’efficacité	367226=+{1}% d’efficacité, impossible à repousser pendant la charge	396286=+{1}% d’efficacité
1241669	0	1	360995=+{1}% de soins, envoie un Simulacre de rêve au lieu de bondir
1241704	0	0	360995=Une charge supplémentaire
1242031	0	3	355913=Prochain Écho touche aussi un allié à {1} m à {2}%, jusqu’à {3} charges	364343=Après Arbre d’émeraude, touche aussi un allié à {1} m à {2}%
1242745	0	3	359816=Ensuite, +{1}% de soins sur la durée pendant {3} s	361469=+{2}% de chances d’Explosion d’essence après Vol onirique ou Stase	366155=+{2}% de chances d’Explosion d’essence après Vol onirique ou Stase	370537=Ensuite, +{1}% de soins sur la durée pendant {3} s
1250914	0	1	409267=Peut conférer Prescience, +{1}% de chances de se produire
1256577	0	3	366155=Les techniques d’essence peuvent améliorer la prochaine en Bénédiction de Mérithra
1256682	0	1	366155=Transforme aussi {1}% de tous les dégâts subis en soins
1256689	0	2	355936=+{1}% de soins, {2}% de chances de conférer Bénédiction de Mérithra
1259173	0	1	403631=Invoque votre double pendant {1+}, qui lance Éruption, Souffle de feu et Soulèvement
1259174	0	1	395152=La prolonger prolonge aussi votre double de {1}% de cette durée
1259175	0	2	395152=+{2}% aux caractéristiques pendant que votre double est actif	395160=+{1}% de dégâts pendant que votre double est actif	396286=+{1}% de dégâts pendant que votre double est actif
1260484	0	1	370553=-{1} s de temps de recharge
1260647	0	2	361469=Maximum de Flamme temporelle +{1}%, jusqu’à {2} d’arcanes
1260745	0	2	357210=Un escadron de Dracthyrs frappe les ennemis proches avec Bûcher jusqu’à {1} fois	403631=Un escadron de Dracthyrs frappe les ennemis proches avec Bûcher jusqu’à {1} fois
1261448	1	1	356995=Désintégration de masse frappe {1} cibles de plus
1261448	2	1
1261448	3	1	395160=Éruption de masse frappe {1} cibles de plus
1261448	5	1
1261452	0	1	356995=+{1}% de dégâts	357211=+{1}% de dégâts	395160=+{1}% de dégâts
1264269	0	0	355936=Une charge supplémentaire	357208=Une charge supplémentaire
1264321	1	1	357208=Les dégâts sur la durée durent {1} s de plus
1264321	2	2	355936=Les soins sur la durée durent {2} s de plus	357208=Les dégâts sur la durée durent {1} s de plus
1264321	3	1	357208=Les dégâts sur la durée durent {1} s de plus
1264321	5	1	357208=Les dégâts sur la durée durent {1} s de plus
1264365	0	1	357208=-{1} s de temps de recharge
1264378	0	1	357208=Les dégâts directs consument les boucliers d’absorption pour {1} de dégâts en plus
1265802	0	2	359073=Tire aussi une Étoile fracassante, +{1}% de dégâts par niveau de renforcement
1265826	0	1	359073=Étoile fracassante +{1}% de dégâts, tirée sur toutes ses cibles
1265867	0	3	359073=Améliore votre prochaine Frappe d’azur en Balayage d’azur	362969=Après Afflux d’éternité : touche tous les ennemis proches, +{1}% de dégâts
1265979	1	1	369297=À la consommation, tire une flamme sur votre cible pour {1} de dégâts de feu
1265979	2	1	369297=À la consommation, tire une flamme qui rend {1} à votre cible
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Rebondit sur {1} cibles de plus maximum
1265993	0	1	355936={1}% de chances de conférer Explosion d’essence	357208={1}% de chances de conférer Explosion d’essence
1266151	0	2	357210=+{1}% de dégâts, peut être relancé dans les {2+}
1267206	0	1	358733=+{1}% de vitesse et d’altitude
1268881	0	2	404195=+{1}% de soins, -{2} min de temps de recharge
1271687	0	3	375087=+{2}% de hâte toutes les {1} s, jusqu’à {3} cumuls
1271788	0	5	375087=Devient Flamme déchaînée à la fin, lançable {2} fois
1271796	0	2	375087=À {1} cumuls de Fureur croissante : +{2}% de dégâts infligés
1291457	0	1	395152=Ses prolongations prolongent aussi Bénédiction de la fournaise	410261=+{1}% de dégâts, les prolongations de Puissance d’ébène le prolongent aussi
1291522	0	2	361469=-{1} s de temps d’incantation, +{2}% de dégâts ou soins si non instantanée
1291636	0	4
]],
itIT = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Scaglia {1} semi curativi, fino a {2} in più se cura meno di {3} alleati
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Ogni incantesimo di bronzo: livello massimo {1}% più rapido, fino a {2} accumuli	357208=Ogni incantesimo di bronzo: livello massimo {1}% più rapido, fino a {2} accumuli	367226=Ogni incantesimo di bronzo: livello massimo {1}% più rapido, fino a {2} accumuli
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} carica
365937	0	5	361469=Aggiunge danni in {2+} o cure in {4+}, si accumula {5} volte
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	2
368847	0	2
369089	0	1	357211={1}% di probabilità di esplodere di nuovo su un bersaglio vicino
369297	0	2	361469={1}% di probabilità di fornire Detonazione dell'Essenza	366155={2}% di probabilità di fornire Detonazione dell'Essenza
369297	0	3	361469={1}% di probabilità di fornire Detonazione dell'Essenza	366155={2}% di probabilità di fornire Detonazione dell'Essenza
369459	0	2
369846	0	3	357211=Dopo {1} lanci, il successivo esplode in una Tempesta di Fuoco
369908	0	1
369909	0	1	362969=+{1} bersagli
369913	1	1	356995=Canalizza il {1}% più velocemente
369913	2	1	356995=Canalizza il {1}% più velocemente
369913	3	2	356995=Canalizza il {1}% più velocemente	395160=-{2}% di tempo di lancio
369913	5	1	356995=Canalizza il {1}% più velocemente
369939	0	1	357208=La successiva Fiamma Vivente colpisce {1} bersaglio in più per livello di potenziamento	361469=Dopo Soffio di Fuoco: +{1} bersaglio per livello di potenziamento
369990	0	1	355913=La successiva Fiamma Vivente: -{1}% di tempo di lancio	360995=La successiva Fiamma Vivente: -{1}% di tempo di lancio	361469=-{1}% di tempo di lancio dopo Bocciolo di Smeraldo o Abbraccio Lussureggiante
370062	0	1	355913=Ogni due lanci: {1}% di probabilità che un seme diventi un altro Bocciolo
370455	0	2	356995=La successiva Pira: +{1}% di danni, fino a {2} accumuli	357211=I tuoi danni Blu danno +{1}% di danni, fino a {2} accumuli	359073=La successiva Pira: +{1}% di danni, fino a {2} accumuli	362969=La successiva Pira: +{1}% di danni, fino a {2} accumuli
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{2} costo in essenza per {1} lanci dopo Alito del Drago	357210=Le successive {1} Disintegrazioni e Pire costano {2} essenza in meno, si accumula {3} volte	357211=-{2} costo in essenza per {1} lanci dopo Alito del Drago
370819	0	1	357208=I bersagli con il suo danno periodico subiscono +{1}% dai tuoi incantesimi Rossi
370821	0	2
370837	0	2	361469=+{1}% di danni e cure, -{2} s di tempo di lancio
370839	0	2	357208=Poi +{1}% di rigenerazione di essenza per {2+}	359073=Poi +{1}% di rigenerazione di essenza per {2+}
370845	0	2
370867	0	3	357208=I successivi {1} incantesimi Rossi: +{3}% di danni entro {2+}	359073=I successivi {1} incantesimi Blu: +{3}% di danni entro {2+}
370886	0	1	355913=+{1} bersagli
370888	0	2	370665=+{1}% di velocità di movimento, lancio in movimento per {2+}
370960	0	5
371016	0	1	351338=-{1} s di tempo di recupero
371032	0	1	357210=Stordisce i nemici per {1+}	403631=Stordisce i nemici per {1+}
371034	0	1	357210=+{1}% di danni
371038	0	1
371257	0	1	355936=+{1}% di cure
371426	0	3	357208=Cura anche {1} alleati del {2}% dei suoi danni, fino a {3} bersagli	357210=Cura anche {1} alleati del {2}% dei suoi danni, fino a {3} bersagli
371806	0	1	357210=Rilancia entro {1} s dall'atterraggio per tornare al punto di partenza	359816=Rilancia entro {1} s dall'atterraggio per tornare al punto di partenza	403631=Rilancia entro {1} s dall'atterraggio per tornare al punto di partenza
371832	0	4	355913=Ogni {1} lanci lascia un germoglio che accumula il {2}% delle tue cure in {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% di danni, rigenera {2} mana durante la canalizzazione
372469	0	2	361469=Il successivo lancio dannoso è potenziato dal {1}% delle tue cure, fino a {2}
372527	0	1	364343=Replica il {1}% di cure in più
373270	0	2	360995=Vincola te e l'alleato per {2+}: le cure a uno curano l'altro del {1}%
373834	0	2	355936=+{1}% di cure	361469=+{2}% di cure
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{1} s di tempo di recupero, dissolve {2} effetto di rabbia da ogni nemico
374348	0	2	363916=Rigenera anche il {1}% dei danni impediti in {2+}
374968	0	2
375087	0	4
375406	0	1	363916=Una carica in più
375443	0	2
375510	0	1	357208=Il danno periodico dura {1} s in più
375517	0	1	358267=+{1} s di durata
375520	0	1
375528	0	2	358385=-{1} s di tempo di recupero, resiste al {2}% di danni in più
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% di danni e cure
375556	0	2	358267=+{1}% di velocità di movimento per i primi {2+}
375561	0	1
375574	0	1	363916=Fiammata Curativa rigenera i danni in {1} s	374348=Rigenera i danni in {1} s
375577	0	1	374348=-{1} s di tempo di recupero
375618	0	1	356995=+{1}% di danni	362969=+{1}% di danni
375721	0	1	362969={1}% di probabilità di fornire Detonazione dell'Essenza
375722	0	1	369297=Si accumula {1} volte
375725	0	1	357208=+{1}% di danni
375757	0	0	359073=Colpisce il doppio dei bersagli
375777	0	3	356995=Ogni colpo riduce di {1} s i tempi di recupero dei tuoi incantesimi Potenziati	357208=I colpi di Disintegrazione riducono di {1} s il suo tempo di recupero, Pira di {2} s per bersaglio	357211=Riduce di {2} s per bersaglio i tempi di recupero dei tuoi incantesimi Potenziati, fino a {3} s	359073=I colpi di Disintegrazione riducono di {1} s il suo tempo di recupero, Pira di {2} s per bersaglio
375783	0	2	355936=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta	357208=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta	367226=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta
375796	0	1	369297={1}% di probabilità di non essere consumata
375797	0	2	357208=Estende Rabbia del Drago attiva di {1} s, {2}% in meno ogni volta	359073=Estende Rabbia del Drago attiva di {1} s, {2}% in meno ogni volta	375087=Gli incantesimi potenziati la estendono di {1} s, {2}% in meno ogni volta
375801	0	2	357208=I danni hanno {1}% di probabilità di rendere istantanea Fiamma Vivente, fino a {2} accumuli	361469=I danni di Soffio di Fuoco hanno {1}% di probabilità di renderla istantanea, fino a {2} accumuli
376138	0	2	355936=Poi +{1}% di rigenerazione di essenza per {2+}	357208=Poi +{1}% di rigenerazione di essenza per {2+}	367226=Poi +{1}% di rigenerazione di essenza per {2+}
376150	0	1	355936=-{1} s di tempo di recupero
376164	0	1
376166	0	1
376179	0	1
376204	0	2	357170=-{2} s di tempo di recupero, una carica in più
376207	0	1	357170=Il {1}% dei danni ritardati viene assorbito
376236	0	1	373861=Applica Eco al {1}% dell'efficacia
376237	0	1	355936=Anomalia Temporale ne riduce il tempo di recupero di {1} s	357208=Anomalia Temporale ne riduce il tempo di recupero di {1} s	367226=Anomalia Temporale ne riduce il tempo di recupero di {1} s	373861=Riduce di {1} s i tempi di recupero dei tuoi incantesimi Potenziati
376239	0	1	366155=Le tue cure sui bersagli con questo effetto sono +{1}%
376240	0	2	357170=+{1}% di durata, -{2}% di costo in mana	364343=+{1}% di durata, -{2}% di costo in mana	366155=+{1}% di durata, -{2}% di costo in mana	373861=+{1}% di durata, -{2}% di costo in mana	1291636=+{1}% di durata, -{2}% di costo in mana
376872	0	1	361469={1}% di probabilità di fornire Detonazione dell'Essenza
376888	0	0	357210=Pieno beneficio di Maestria: Ammazzagiganti finché dura	362980=Pieno beneficio durante Alito del Drago e Rabbia del Drago	375087=Pieno beneficio di Maestria: Ammazzagiganti finché dura	1292321=Ottiene sempre il pieno beneficio di Maestria: Ammazzagiganti
376930	0	1
377082	0	0	370960=Puoi muoverti durante la comunione
377086	0	2	370960=+{1}% di salute massima per {2+}
377099	0	0	362874=Consumarla al massimo degli accumuli fornisce Detonazione dell'Essenza
377100	0	3	369297=Quando ottenuta, le tue cure critiche valgono {1}% invece di {2}% per {3+}
378196	0	2	366155=Cura subito il {1}% dei danni subiti negli ultimi {2} s
381921	0	3	355913=+{2}% di cure per ogni Eco lanciata, fino a {3} accumuli	364343=Il successivo Bocciolo di Smeraldo: +{2}% di cure, fino a {3} accumuli
381922	0	1	363534=-{1} s di tempo di recupero
385696	0	2	355936=Poi il tempo scorre il {1}% più veloce per te per {2+}	357208=Poi il tempo scorre il {1}% più veloce per te per {2+}	367226=Poi il tempo scorre il {1}% più veloce per te per {2+}
386272	0	1	369297=L'incantesimo gratuito infligge +{1}% di danni
386283	0	1	356995=Il tuo Soffio di Fuoco sul bersaglio infligge danni il {1}% più spesso	357208=Infligge danni il {1}% più spesso durante la canalizzazione di Disintegrazione
386348	0	1	357210=-{1} min di tempo di recupero
386405	0	1	355913={1}% più efficace su te stesso	361469={1}% più efficace su te stesso
387341	0	2	357214=Respinge i nemici più lontano e li rallenta del {1}% per {2} s	368970=Respinge i nemici più lontano e li rallenta del {1}% per {2} s
387761	0	1	355913=Ti cura anche di {1} al lancio	360995=Ti cura anche di {1} al lancio
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% di probabilità di fornire Detonazione dell'Essenza	362969={2}% di probabilità di fornire Detonazione dell'Essenza
396187	0	3	361469={1}% di probabilità di fornire Detonazione dell'Essenza	362969={2}% di probabilità di fornire Detonazione dell'Essenza
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% di danni ai nemici nella tua Tempesta di Fuoco	368847=+{1}% di raggio
406659	0	2	395160=+{1}% di danni per nemico colpito, fino a {2}%
406732	0	3
406904	0	1	395160=-{1} costo in essenza
406907	0	1	360827=+{1}% di danni, non perde più cariche
407243	0	4	358267=Attiva Sintonia di Bronzo: +{3}% di velocità di movimento per {4+}	363916=Attiva Sintonia Nera: +{1}% di salute massima per {2+}
407814	0	2	361469=Colpisce anche {1} nemico in più con il {2}% di danni
407866	0	1	357210=Fornisce Furia degli Aspetti per {1} s all'atterraggio, senza Sfinimento	403631=Fornisce Furia degli Aspetti per {1} s all'atterraggio, senza Sfinimento
407869	0	1	409311={1}% di probabilità di fornire Detonazione dell'Essenza
407876	0	1	395160=Riduce di {1} s il tempo di recupero di Sollevazione Terrestre	396286=Eruzione ne riduce il tempo di recupero di {1} s
408002	0	1	396286=+{1}% di danni al bersaglio primario, lo lancia più in alto
408004	0	3	369297=Quando consumata: +{1}% di Intelletto per {2+}, fino a {3} accumuli
408083	0	2	357208=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta	396286=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta
408233	0	1
408775	0	2	395160=Con Detonazione dell'Essenza: -{1}% di tempo di lancio, +{2}% di danni
409267	0	1	395160={1}% di probabilità di creare un granulo che dà agli alleati un beneficio casuale
409311	0	3
409311	0	4
409329	0	3	360827=Ogni esplosione: +{1}% di danni per {2+}, fino a {3} accumuli
409676	0	2	403631=Gli alleati che colpiscono con Ferite Temporali ottengono uno scudo del {1}% dei danni
410253	0	3	403631=Nemici: -{1}% di velocità di movimento, -{2}% di velocità d'attacco per {3+}
410260	0	2	357210=Lancia Eruzione sui primi {1} nemici colpiti	403631=Lancia Eruzione sui primi {1} nemici colpiti
410261	0	2	357208=Fornisce a te e a un alleato vicino Benedizione dell'Inferno per {1+}
410352	0	2	357210=In volo, il {1}% dei danni subiti viene ritardato in {2+}	403631=In volo, il {1}% dei danni subiti viene ritardato in {2+}
410643	0	2	360827=Scudo sul bersaglio fino a {1} per {2+}, maggiore con poca salute
410685	0	2	355913=I bersagli ricevono +{1}% di cure per {2+}
410687	0	0	395152=Le sue estensioni estendono anche Bocciolo Simbiotico	410685=Le estensioni di Vigore d'Ebano estendono anche questo
410784	0	2	362969=+{1}% di danni, {2}% di probabilità per bersaglio di lanciarlo di nuovo
411164	0	1	359073=-{1} s di tempo di recupero
411165	0	1	359073=+{1}% di danni al bersaglio primario
411212	0	2	357208=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta	359073=+{1} livello massimo di potenziamento, lo raggiunge {2}% più in fretta
412710	0	2
412713	0	1
412723	0	1	404977=Canalizza {1} s in più
412733	0	1	396286=+{1}% di probabilità di critico, non interrompibile
412774	0	1	409311=Gli incantesimi dell'alleato possono riecheggiare il {1}% di danni o cure
414969	0	3	355913=+{1}% di cure, nessun tempo di recupero, costa {3} essenza, estende Vigore d'Ebano di {2} s	395152=Bocciolo di Smeraldo lo estende di {2} s
418101	0	1	369459=Il bersaglio infligge +{1}% di danni e cure
429483	0	1	358267=-{1} s di tempo di recupero, ti distorce a destinazione
431442	0	3	361469=Ripete il {1}% dei tuoi danni o cure al bersaglio negli ultimi {2} s
431484	0	1	355936=Al lancio riduce il proprio tempo di recupero di massimo {1} s	357208=Al lancio riduce il proprio tempo di recupero di massimo {1} s	367226=Al lancio riduce il proprio tempo di recupero di massimo {1} s	396286=Al lancio riduce il proprio tempo di recupero di massimo {1} s
431615	1	2
431615	2	2	360995=Cura un ulteriore {1}% in {2+}
431615	3	2	396286=Infligge un ulteriore {1}% di danni in {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% di celerità per ogni suo effetto di cura periodica attivo, fino a {2}%
431657	3	2	396286=+{1}% di celerità per ogni suo effetto dannoso periodico attivo, fino a {2}%
431657	5	2
431695	0	2	370553=+{1}% di celerità, velocità di movimento e di recupero, in calo in {2+}
431715	1	2
431715	2	2	373861=-{2} s di tempo di recupero, -{1}% di costo in mana	1291636=-{2} s di tempo di recupero, -{1}% di costo in mana
431715	3	2	409311=-{1} s di tempo di recupero, +{2}% di probabilità di critico concessa
431715	5	2
431873	0	2	358267=Distorsione riduce i danni subiti del {1}%, in calo in {2+}
431874	1	2
431874	2	2	355936=I critici ne estendono la durata di {1} s, fino a {2} s	357208=I critici ne estendono la durata di {1} s, fino a {2} s
431874	3	2	395152=Probabilità pari al tuo critico: +{1}% di attributi per {2} s	409311=Probabilità pari al tuo critico: +{1}% di attributi
431874	5	2
431875	0	1	355936=Scaglia fino a {1} Cronofiamme sui tuoi bersagli	357208=Scaglia fino a {1} Cronofiamme sui tuoi bersagli	367226=Scaglia fino a {1} Cronofiamme sui tuoi bersagli	396286=Scaglia fino a {1} Cronofiamme sui tuoi bersagli
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% di efficacia
432004	3	1	409311=+{1}% di durata
432004	5	1
432008	0	2	358267=Distorsione lascia granuli: alleati +{1}% di velocità di movimento per {2} s
433871	0	2	357210=Può essere guidato, brucia i nemici per {1} danni vulcanici in {2+}	403631=Può essere guidato, brucia i nemici per {1} danni vulcanici in {2+}
434300	1	2	356995=Disintegrazione di Massa marchia il bersaglio per Bombardamenti per {1+}
434300	2	2
434300	3	2	395160=Eruzione di Massa marchia il bersaglio per Bombardamenti per {1+}
434300	5	2
436335	0	3	356995=Dopo un incantesimo potenziato: fino a {1} bersagli, +{3}% per bersaglio mancante	357208=La successiva Disintegrazione colpisce fino a {1} bersagli	359073=La successiva Disintegrazione colpisce fino a {1} bersagli
438587	0	3	357208=La successiva Eruzione colpisce fino a {1} bersagli	395160=Dopo un incantesimo potenziato: fino a {1} bersagli, +{3}% per bersaglio mancante	396286=La successiva Eruzione colpisce fino a {1} bersagli
441176	0	2	357210=I nemici subiscono +{1}% di danni da Bombardamento e abilità a essenza per {2+}	403631=I nemici subiscono +{1}% di danni da Bombardamento e abilità a essenza per {2+}
441180	0	1	363916=Riduce i danni subiti di un ulteriore {1}%
441181	0	2
441206	1	1	356995=Disintegrazione di Massa: -{1} s al tempo di recupero di Alito del Drago per bersaglio colpito	357210=Disintegrazione di Massa ne riduce di {1} s il tempo di recupero per bersaglio colpito
441206	2	1
441206	3	1	395160=Eruzione di Massa: -{1} s al tempo di recupero di Soffio degli Eoni per bersaglio colpito	403631=Eruzione di Massa ne riduce di {1} s il tempo di recupero per bersaglio colpito
441206	5	1
441212	0	1	434300=Le abilità a essenza ne estendono la durata di {1} s
441219	0	0	434300=Probabilità di fornire Detonazione dell'Essenza
441245	0	0	361469=Entrando in combattimento la successiva è istantanea
441246	1	2	356995=+{1}% di danni per secondo in combattimento, fino a {2}%	361469=+{1}% di danni per secondo in combattimento, fino a {2}%	362969=+{1}% di danni per secondo in combattimento, fino a {2}%
441246	2	2	361469=+{1}% di danni per secondo in combattimento, fino a {2}%	362969=+{1}% di danni per secondo in combattimento, fino a {2}%
441246	3	2	361469=+{1}% di danni per secondo in combattimento, fino a {2}%	362969=+{1}% di danni per secondo in combattimento, fino a {2}%	395160=+{1}% di danni per secondo in combattimento, fino a {2}%
441246	5	2	361469=+{1}% di danni per secondo in combattimento, fino a {2}%	362969=+{1}% di danni per secondo in combattimento, fino a {2}%
441253	0	1	358267=-{1}% di danni ad area subiti durante il volo sospeso
441257	0	0	357210=Ripristina una carica di Volo Sospeso	358267=Alito del Drago o Soffio degli Eoni ripristina una carica	403631=Ripristina una carica di Volo Sospeso
441705	0	1
443177	0	2	361469=Le cure di Regressione possono renderla istantanea e +{1}% più forte, fino a {2} cariche	366155=Le cure possono rendere istantanea la successiva Fiamma Vivente e +{1}% più forte
443264	0	1	369297=La successiva abilità a essenza: +{1}% di efficacia
444016	0	2
444020	0	1	355936=Raggiunge il livello massimo di potenziamento il {1}% più in fretta	357208=Raggiunge il livello massimo di potenziamento il {1}% più in fretta
444088	1	4	356995=Consuma {1} s di Soffio di Fuoco sui bersagli, infliggendone il {2}%	357211=Consuma {3} s di Soffio di Fuoco sui bersagli, infliggendone il {4}%
444088	2	4	355913=Consuma {3} s di Soffio del Sogno sui bersagli, curandone il {2}%	360995=Consuma {1} s di Soffio del Sogno sui bersagli, curandone il {2}%
444088	3	4
444088	5	4
444322	0	2	363916=Si applica anche al tuo bersaglio o a {1} alleati feriti al {2}% del valore
444843	0	2
444845	0	2	355936=+{2}% di cure periodiche	357208=+{1}% di danni periodici
444849	0	2	357210=Viaggia il {1}% più veloce	358267=Viaggia il {1}% più veloce e il {1}% più lontano	359816=Viaggia il {1}% più veloce
445074	0	1	357214=Il successivo attacco dei nemici entro {1+} manca il bersaglio	368970=Il successivo attacco dei nemici entro {1+} manca il bersaglio
445625	1	1	361469=I critici hanno {1} di probabilità in più di fornire Detonazione dell'Essenza	362969=I critici hanno {1} di probabilità in più di fornire Detonazione dell'Essenza
445625	2	1	361469=I critici hanno {1} di probabilità in più di fornire Detonazione dell'Essenza
445625	3	1	361469=I critici hanno {1} di probabilità in più di fornire Detonazione dell'Essenza
445625	5	1	361469=I critici hanno {1} di probabilità in più di fornire Detonazione dell'Essenza
445958	0	1
454983	0	1
459120	0	2	396286=Il sisma infligge il {1}% dei suoi danni {2} volte in più
459537	0	2	357210=Le successive {1} Eruzioni costano {2} essenza in meno	395160=-{2} costo in essenza per {1} lanci dopo Soffio degli Eoni	403631=Le successive {1} Eruzioni costano {2} essenza in meno
1218447	0	1	355936=Cura il {1}% più spesso	357208=Infligge danni il {1}% più spesso
1219723	0	2	356995=Infligge danni il {1}% più spesso, -{2}% di danni
1237978	0	1	363534=+{1}% di cure	364343=+{1}% di cure	366155=+{1}% di cure	373861=+{1}% di assorbimento	1291636=+{1}% di assorbimento
1239581	0	1	355936=+{1}% di efficacia, non puoi essere respinto durante la carica	357208=+{1}% di efficacia	359073=+{1}% di efficacia	367226=+{1}% di efficacia, non puoi essere respinto durante la carica	396286=+{1}% di efficacia
1241669	0	1	360995=+{1}% di cure, invia un Simulacro del Sogno invece di balzare
1241704	0	1	360995=Una carica in più
1242031	0	3	355913=La successiva Eco colpisce anche un alleato entro {1} m al {2}%, fino a {3} cariche	364343=Dopo Bocciolo di Smeraldo, colpisce anche un alleato entro {1} m al {2}%
1242745	0	3	359816=Poi +{1}% di cure periodiche per {3} s	361469=+{2}% di probabilità di Detonazione dell'Essenza dopo Volo del Sogno o Stasi	366155=+{2}% di probabilità di Detonazione dell'Essenza dopo Volo del Sogno o Stasi	370537=Poi +{1}% di cure periodiche per {3} s
1250914	0	1	409267=Può fornire Prescienza, +{1}% di probabilità di attivarsi
1256577	0	3	366155=Le abilità a essenza possono potenziare la successiva in Benedizione di Merithra
1256682	0	1	366155=Trasforma anche il {1}% di tutti i danni subiti in cure
1256689	0	2	355936=+{1}% di cure, {2}% di probabilità di fornire Benedizione di Merithra
1259173	0	1	403631=Evoca il tuo duplicato per {1+}, che lancia Eruzione, Soffio di Fuoco e Sollevazione Terrestre
1259174	0	1	395152=Estenderla estende anche il tuo duplicato del {1}% in proporzione
1259175	0	2	395152=+{1}% di attributi con il duplicato attivo	395160=+{2}% di danni con il duplicato attivo	396286=+{2}% di danni con il duplicato attivo
1260484	0	1	370553=-{1} s di tempo di recupero
1260647	0	2	361469=Massimo di Cronofiamme +{1}%, fino a {2} da arcano
1260745	0	2	357210=Uno squadrone di Dracthyr colpisce i nemici vicini con Pira fino a {2} volte	403631=Uno squadrone di Dracthyr colpisce i nemici vicini con Pira fino a {2} volte
1261448	1	1	356995=Disintegrazione di Massa colpisce {1} bersagli in più
1261448	2	1
1261448	3	1	395160=Eruzione di Massa colpisce {1} bersagli in più
1261448	5	1
1261452	0	1	356995=+{1}% di danni	357211=+{1}% di danni	395160=+{1}% di danni
1264269	0	1	355936=Una carica in più	357208=Una carica in più
1264321	1	1	357208=Il danno periodico dura {1} s in più
1264321	2	2	355936=La cura periodica dura {2} s in più	357208=Il danno periodico dura {1} s in più
1264321	3	1	357208=Il danno periodico dura {1} s in più
1264321	5	1	357208=Il danno periodico dura {1} s in più
1264365	0	1	357208=-{1} s di tempo di recupero
1264378	0	1	357208=Il danno diretto consuma gli scudi assorbenti per {1} danni in più
1265802	0	2	359073=Scaglia anche una Stella Frantumante, +{1}% di danni per livello di potenziamento
1265826	0	1	359073=Stella Frantumante +{1}% di danni, scagliata su tutti i suoi bersagli
1265867	0	3	359073=Potenzia il successivo Assalto Azzurro in Spazzata Azzurra	362969=Dopo Impeto dell'Eternità: colpisce tutti i nemici vicini, +{1}% di danni
1265979	1	1	369297=Quando consumata, scaglia una fiamma sul bersaglio per {1} danni da fuoco
1265979	2	1	369297=Quando consumata, scaglia una fiamma che cura il bersaglio di {1}
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Rimbalza su fino a {1} bersagli in più
1265993	0	1	355936={1}% di probabilità di fornire Detonazione dell'Essenza	357208={1}% di probabilità di fornire Detonazione dell'Essenza
1266151	0	2	357210=+{1}% di danni, rilanciabile entro {2+}
1267206	0	1	358733=+{1}% di velocità e altezza
1268881	0	2	404195=+{1}% di cure, -{2} min di tempo di recupero
1271687	0	3	375087=+{2}% di celerità ogni {1} s mentre è attiva, fino a {3} accumuli
1271788	0	5	375087=Alla fine diventa Fiamma Indomabile, lanciabile {2} volte
1271796	0	2	375087=A {1} accumuli di Furia Crescente: +{2}% di danni inflitti
1291457	0	1	395152=Le sue estensioni estendono anche Benedizione dell'Inferno	410261=+{1}% di danni, le estensioni di Vigore d'Ebano la estendono anche
1291522	0	2	361469=-{1} s di tempo di lancio, +{2}% di danni o cure se non istantanea
1291636	0	4
]],
koKR = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=치유하는 묘목 {1}개 방출, {2}명 미만 치유 시 최대 {3}개 추가
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=청동 주문 시전마다 최대 단계 도달 {1}% 빨라짐, 최대 {2}번 중첩	357208=청동 주문 시전마다 최대 단계 도달 {1}% 빨라짐, 최대 {2}번 중첩	367226=청동 주문 시전마다 최대 단계 도달 {1}% 빨라짐, 최대 {2}번 중첩
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1}회 충전
365937	0	5	361469={1+}에 걸쳐 피해 또는 {3+}에 걸쳐 치유 추가, {5}번 중첩
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=재사용 대기시간 -{1}분
368847	0	2
369089	0	1	357211={1}% 확률로 주위 대상에게 다시 폭발
369297	0	2	361469={1}% 확률로 정수 폭발 부여	366155={2}% 확률로 정수 폭발 부여
369297	0	3	361469={1}% 확률로 정수 폭발 부여	366155={2}% 확률로 정수 폭발 부여
369459	0	2
369846	0	3	357211={1}번 시전 후 다음 기염이 화염폭풍을 일으킴
369908	0	1
369909	0	1	362969=대상 +{1}명
369913	1	1	356995=정신 집중 {1}% 빨라짐
369913	2	1	356995=정신 집중 {1}% 빨라짐
369913	3	2	356995=정신 집중 {1}% 빨라짐	395160=시전 시간 -{2}%
369913	5	1	356995=정신 집중 {1}% 빨라짐
369939	0	1	357208=다음 살아있는 불꽃에 강화 단계당 대상 +{1}명	361469=불의 숨결 후: 강화 단계당 대상 +{1}명
369990	0	1	355913=다음 살아있는 불꽃 시전 시간 -{1}%	360995=다음 살아있는 불꽃 시전 시간 -{1}%	361469=에메랄드 꽃 또는 신록의 품 후 시전 시간 -{1}%
370062	0	2	355913=한 번 걸러 시전할 때마다 {2}% 확률로 묘목이 에메랄드 꽃으로 성장
370455	0	2	356995=다음 기염 공격력 +{1}%, 최대 {2}번 중첩	357211=푸른색 주문 피해 시 공격력 +{1}%, 최대 {2}번 중첩	359073=다음 기염 공격력 +{1}%, 최대 {2}번 중첩	362969=다음 기염 공격력 +{1}%, 최대 {2}번 중첩
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=깊은 숨결 후 {1}회 정수 소모 -{2}	357210=다음 {1}회 파열과 기염의 정수 소모 -{2}, {3}번 중첩	357211=깊은 숨결 후 {1}회 정수 소모 -{2}
370819	0	1	357208=지속 피해 대상이 붉은색 주문에 받는 피해 +{1}%
370821	0	3	356995=적중마다 {1}% 확률로 {2}단계 영원의 쇄도를 {3}% 위력으로 발사	359073=파열 적중 시 {1}% 확률로 {2}단계, {3}% 위력으로 시전
370837	0	2	361469=공격력 및 치유량 +{1}%, 시전 시간 -{2}초
370839	0	2	357208=이후 {1+} 동안 정수 회복 속도 +{2}%	359073=이후 {1+} 동안 정수 회복 속도 +{2}%
370845	0	2
370867	0	3	357208={1+} 안에 다음 붉은색 주문 {2}회 공격력 +{3}%	359073={1+} 안에 다음 푸른색 주문 {2}회 공격력 +{3}%
370886	0	1	355913=대상 +{1}명
370888	0	2	370665=이동 속도 +{1}%, {2+} 동안 이동 중 시전 가능
370960	0	5
371016	0	1	351338=재사용 대기시간 -{1}초
371032	0	2	357210=적을 {2+} 동안 기절시킴	403631=적을 {2+} 동안 기절시킴
371034	0	1	357210=공격력 +{1}%
371038	0	1
371257	0	1	355936=치유량 +{1}%
371426	0	3	357208=아군 {1}명도 최대 {2}명 대상 피해의 {3}%만큼 치유	357210=아군 {1}명도 최대 {2}명 대상 피해의 {3}%만큼 치유
371806	0	1	357210=착지 후 {1}초 안에 다시 사용하면 이륙 지점으로 복귀	359816=착지 후 {1}초 안에 다시 사용하면 이륙 지점으로 복귀	403631=착지 후 {1}초 안에 다시 사용하면 이륙 지점으로 복귀
371832	0	4	355913={1}회 시전마다 새싹이 {2+} 동안 치유량의 {3}% 저장
372048	0	2
372048	0	3
372233	0	2	356995=공격력 +{1}%, 정신 집중 중 마나 {2} 생성
372469	0	2	361469=다음 피해 시전이 치유량의 {1}%만큼 강화, 최대 {2}
372527	0	1	364343=치유량 {1}% 추가 복제
373270	0	2	360995={2+} 동안 자신과 아군 결속: 한쪽이 치유받으면 다른 쪽도 {1}% 회복
373834	0	2	355936=치유량 +{1}%	361469=치유량 +{2}%
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=재사용 대기시간 -{2}초, 적마다 격노 효과 {1}개 제거
374348	0	2	363916=방지한 피해의 {1}%를 {2+}에 걸쳐 회복
374968	0	2
375087	0	4
375406	0	1	363916=충전 횟수 추가
375443	0	1	368970=재사용 대기시간 -{1}분
375510	0	1	357208=지속 피해 지속시간 +{1}초
375517	0	1	358267=지속시간 +{1}초
375520	0	1
375528	0	2	358385=재사용 대기시간 -{1}초, 받는 피해 한도 +{2}%
375542	0	2
375544	0	1
375554	0	1	361469=공격력 및 치유량 +{1}%
375556	0	2	358267=처음 {1+} 동안 이동 속도 +{2}%
375561	0	1
375574	0	1	363916=소생의 불길이 피해를 {1}초에 걸쳐 회복	374348=피해를 {1}초에 걸쳐 회복
375577	0	1	374348=재사용 대기시간 -{1}초
375618	0	1	356995=공격력 +{1}%	362969=공격력 +{1}%
375721	0	1	362969={1}% 확률로 정수 폭발 부여
375722	0	1	369297={1}번 중첩
375725	0	1	357208=공격력 +{1}%
375757	0	0	359073=대상 수 두 배
375777	0	3	356995=적중마다 강화 주문 재사용 대기시간 {1}초 감소	357208=파열 적중 시 재사용 대기시간 {1}초, 기염은 대상당 {2}초 감소	357211=대상당 강화 주문 재사용 대기시간 {2}초 감소, 최대 {3}초	359073=파열 적중 시 재사용 대기시간 {1}초, 기염은 대상당 {2}초 감소
375783	0	2	355936=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐	357208=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐	367226=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐
375796	0	1	369297={1}% 확률로 소모되지 않음
375797	0	2	357208=활성 용의 분노 {1}초 연장, 매번 {2}% 감소	359073=활성 용의 분노 {1}초 연장, 매번 {2}% 감소	375087=강화 주문이 {1}초 연장, 매번 {2}% 감소
375801	0	2	357208=피해 시 {1}% 확률로 살아있는 불꽃 즉시 시전, 최대 {2}번 중첩	361469=불의 숨결 피해 시 {1}% 확률로 즉시 시전, 최대 {2}번 중첩
376138	0	2	355936=이후 {1+} 동안 정수 회복 속도 +{2}%	357208=이후 {1+} 동안 정수 회복 속도 +{2}%	367226=이후 {1+} 동안 정수 회복 속도 +{2}%
376150	0	1	355936=재사용 대기시간 -{1}초
376164	0	1
376166	0	1
376179	0	1
376204	0	2	357170=재사용 대기시간 -{2}초, 충전 횟수 추가
376207	0	1	357170=지연된 피해의 {1}% 흡수
376236	0	1	373861=메아리를 {1}% 효율로 부여
376237	0	1	355936=시간 변칙이 재사용 대기시간 {1}초 감소	357208=시간 변칙이 재사용 대기시간 {1}초 감소	367226=시간 변칙이 재사용 대기시간 {1}초 감소	373861=강화 주문 재사용 대기시간 {1}초 감소
376239	0	1	366155=대상에 대한 내 치유량 +{1}%
376240	0	2	357170=지속시간 +{1}%, 마나 소모 -{2}%	364343=지속시간 +{1}%, 마나 소모 -{2}%	366155=지속시간 +{1}%, 마나 소모 -{2}%	373861=지속시간 +{1}%, 마나 소모 -{2}%	1291636=지속시간 +{1}%, 마나 소모 -{2}%
376872	0	1	361469={1}% 확률로 정수 폭발 부여
376888	0	0	357210=지속되는 동안 특화: 거물 사냥꾼 효과 최대	362980=깊은 숨결과 용의 분노 중 효과 최대	375087=지속되는 동안 특화: 거물 사냥꾼 효과 최대	1292321=항상 특화: 거물 사냥꾼 효과 최대
376930	0	1
377082	0	0	370960=교감 중 이동 가능
377086	0	2	370960={1+} 동안 최대 생명력 +{2}%
377099	0	0	362874=최대 중첩에서 소모 시 정수 폭발 부여
377100	0	3	369297=부여 시 {1+} 동안 극대화 치유 효과 {2}%에서 {3}%로 증가
378196	0	2	366155=지난 {1}초간 받은 피해의 {2}%를 즉시 치유
381921	0	2	355913=메아리 시전마다 치유량 +{1}%, 최대 {2}번 중첩	364343=다음 에메랄드 꽃 치유량 +{1}%, 최대 {2}번 중첩
381922	0	1	363534=재사용 대기시간 -{1}초
385696	0	2	355936=이후 {1+} 동안 시간이 {2}% 더 빠르게 흐름	357208=이후 {1+} 동안 시간이 {2}% 더 빠르게 흐름	367226=이후 {1+} 동안 시간이 {2}% 더 빠르게 흐름
386272	0	1	369297=무료 주문 공격력 +{1}%
386283	0	1	356995=대상의 불의 숨결이 {1}% 더 자주 피해	357208=파열 정신 집중 중 {1}% 더 자주 피해
386348	0	1	357210=재사용 대기시간 -{1}분
386405	0	1	355913=자신에게 효과 {1}% 증가	361469=자신에게 효과 {1}% 증가
387341	0	2	357214=적을 더 멀리 밀쳐내고 {1}초 동안 {2}% 감속	368970=적을 더 멀리 밀쳐내고 {1}초 동안 {2}% 감속
387761	0	1	355913=시전 시 자신도 {1} 회복	360995=시전 시 자신도 {1} 회복
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	3	361469={1}% 확률로 정수 폭발 부여	362969={2}% 확률로 정수 폭발 부여
396187	0	4	361469={1}% 확률로 정수 폭발 부여	362969={2}% 확률로 정수 폭발 부여
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	5
403631	2	5
403631	3	6
403631	5	5
404195	0	5
404977	0	2
405659	0	2	357211=화염폭풍 안의 적에게 피해 +{2}%	368847=반경 +{1}%
406659	0	2	395160=적중한 적마다 피해 +{1}%, 최대 {2}%
406732	0	3
406904	0	1	395160=정수 소모 -{1}
406907	0	1	360827=피해 +{1}%, 더는 중첩을 잃지 않음
407243	0	4	358267=청동 조율 활성화: {3+} 동안 이동 속도 +{4}%	363916=검은 조율 활성화: {1+} 동안 최대 생명력 +{2}%
407814	0	2	361469=추가 적 {1}명에게 {2}% 피해
407866	0	1	357210=착지 시 {1}초 동안 위상의 격노, 기력 소진 없음	403631=착지 시 {1}초 동안 위상의 격노, 기력 소진 없음
407869	0	1	409311={1}% 확률로 정수 폭발 부여
407876	0	1	395160=지각 변동 재사용 대기시간 {1}초 감소	396286=분출이 재사용 대기시간 {1}초 감소
408002	0	1	396286=주 대상에게 피해 +{1}%, 더 높이 날려 보냄
408004	0	3	369297=소모 시 {1+} 동안 지능 +{2}%, 최대 {3}번 중첩
408083	0	2	357208=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐	396286=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐
408233	0	1
408775	0	2	395160=정수 폭발 시: 시전 시간 -{1}%, 공격력 +{2}%
409267	0	1	395160={1}% 확률로 아군에게 무작위 강화를 주는 티끌 생성
409311	0	3
409311	0	4
409329	0	3	360827=폭발마다 {1+} 동안 피해 +{2}%, 최대 {3}번 중첩
409676	0	2	403631=아군이 시간의 상처를 입히면 피해의 {1}%만큼 보호막
410253	0	3	403631={1+} 동안 적 이동 속도 -{2}%, 공격 속도 -{3}%
410260	0	3	357210=처음 적중한 적 {2}명에게 분출 시전	403631=처음 적중한 적 {2}명에게 분출 시전
410261	0	2	357208=자신과 주위 아군에게 {1+} 동안 불지옥의 축복 부여
410352	0	2	357210=비행 중 받는 피해의 {1}%를 {2+}에 걸쳐 받음	403631=비행 중 받는 피해의 {1}%를 {2+}에 걸쳐 받음
410643	0	2	360827=대상에게 {2+} 동안 최대 {1} 보호막, 생명력이 낮을수록 증가
410685	0	2	355913=대상이 받는 치유 +{2}%, {1+} 동안
410687	0	0	395152=연장 시 공생의 꽃도 함께 연장	410685=칠흑의 힘 연장 시 함께 연장
410784	0	2	362969=피해 +{1}%, 대상당 {2}% 확률로 다시 시전
411164	0	1	359073=재사용 대기시간 -{1}초
411165	0	1	359073=주 대상에게 피해 +{1}%
411212	0	2	357208=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐	359073=최대 강화 단계 +{1}, 도달 속도 {2}% 빨라짐
412710	0	2
412713	0	1
412723	0	1	404977=정신 집중 시간 +{1}초
412733	0	1	396286=치명타 및 극대화율 +{1}%, 시전 방해 불가
412774	0	1	409311=아군 주문이 피해 또는 치유량의 {1}%를 메아리칠 수 있음
414969	0	3	355913=치유량 +{1}%, 재사용 대기시간 없음, 정수 {3} 소모, 칠흑의 힘 {2}초 연장	395152=에메랄드 꽃이 {2}초 연장
418101	0	1	369459=대상의 공격력 및 치유량 +{1}%
429483	0	1	358267=재사용 대기시간 -{1}초, 목적지로 공간 이동
431442	0	3	361469=지난 {1}초간 대상에게 준 피해 또는 치유량의 {2}% 반복
431484	0	1	355936=시전 시 재사용 대기시간 최대 {1}초 감소	357208=시전 시 재사용 대기시간 최대 {1}초 감소	367226=시전 시 재사용 대기시간 최대 {1}초 감소	396286=시전 시 재사용 대기시간 최대 {1}초 감소
431615	1	2
431615	2	2	360995={1+}에 걸쳐 {2}% 추가 회복
431615	3	2	396286={1+}에 걸쳐 {2}% 추가 피해
431615	5	2
431657	1	2
431657	2	2	360995=지속 치유 하나당 가속 +{1}%, 최대 {2}%
431657	3	2	396286=지속 피해 하나당 가속 +{1}%, 최대 {2}%
431657	5	2
431695	0	2	370553=가속, 이동 속도, 재사용 대기시간 회복 +{1}%, {2+}에 걸쳐 감소
431715	1	2
431715	2	2	373861=재사용 대기시간 -{2}초, 마나 소모 -{1}%	1291636=재사용 대기시간 -{2}초, 마나 소모 -{1}%
431715	3	2	409311=재사용 대기시간 -{1}초, 부여하는 치명타 및 극대화율 +{2}%
431715	5	2
431873	0	2	358267=공간 이동 시 받는 피해 -{1}%, {2+}에 걸쳐 감소
431874	1	2
431874	2	2	355936=치명타 시 지속시간 +{1}초, 최대 {2}초	357208=치명타 시 지속시간 +{1}초, 최대 {2}초
431874	3	2	395152=치명타 및 극대화율만큼의 확률로 능력치 +{1}%, {2}초 동안	409311=치명타 및 극대화율만큼의 확률로 능력치 +{1}%
431874	5	2
431875	0	1	355936=대상에게 시간의 불꽃 최대 {1}개 방출	357208=대상에게 시간의 불꽃 최대 {1}개 방출	367226=대상에게 시간의 불꽃 최대 {1}개 방출	396286=대상에게 시간의 불꽃 최대 {1}개 방출
431984	0	4
432004	1	1
432004	2	1	364343=효과 +{1}%
432004	3	1	409311=지속시간 +{1}%
432004	5	1
432008	0	2	358267=공간 이동 흔적에 티끌: 아군 {1}초 동안 이동 속도 +{2}%
433871	0	2	357210=방향 조정 가능, 적에게 {1+}에 걸쳐 화산 피해 {2}	403631=방향 조정 가능, 적에게 {1+}에 걸쳐 화산 피해 {2}
434300	1	2	356995=대규모 파열이 {1+} 동안 대상에게 폭격 징표를 남김
434300	2	2
434300	3	2	395160=대규모 분출이 {1+} 동안 대상에게 폭격 징표를 남김
434300	5	2
436335	0	3	356995=강화 주문 후: 최대 {1}명, 부족한 대상당 +{3}%	357208=다음 파열이 최대 {1}명 공격	359073=다음 파열이 최대 {1}명 공격
438587	0	3	357208=다음 분출이 최대 {1}명 가격	395160=강화 주문 후: 최대 {1}명, 부족한 대상당 +{3}%	396286=다음 분출이 최대 {1}명 가격
441176	0	2	357210={1+} 동안 적이 폭격 및 정수 능력에 받는 피해 +{2}%	403631={1+} 동안 적이 폭격 및 정수 능력에 받는 피해 +{2}%
441180	0	1	363916=받는 피해 {1}% 추가 감소
441181	0	2
441206	1	1	356995=대규모 파열: 적중 대상당 깊은 숨결 재사용 대기시간 -{1}초	357210=대규모 파열이 적중 대상당 재사용 대기시간 {1}초 감소
441206	2	1
441206	3	1	395160=대규모 분출: 적중 대상당 영겁의 숨결 재사용 대기시간 -{1}초	403631=대규모 분출이 적중 대상당 재사용 대기시간 {1}초 감소
441206	5	1
441212	0	1	434300=정수 능력이 지속시간 {1}초 연장
441219	0	0	434300=일정 확률로 정수 폭발 부여
441245	0	1	361469=전투 돌입 시 다음 시전이 즉시 시전됨
441246	1	3	356995=전투 중 초당 공격력 +{2}%, 최대 {3}%	361469=전투 중 초당 공격력 +{2}%, 최대 {3}%	362969=전투 중 초당 공격력 +{2}%, 최대 {3}%
441246	2	3	361469=전투 중 초당 공격력 +{2}%, 최대 {3}%	362969=전투 중 초당 공격력 +{2}%, 최대 {3}%
441246	3	3	361469=전투 중 초당 공격력 +{2}%, 최대 {3}%	362969=전투 중 초당 공격력 +{2}%, 최대 {3}%	395160=전투 중 초당 공격력 +{2}%, 최대 {3}%
441246	5	3	361469=전투 중 초당 공격력 +{2}%, 최대 {3}%	362969=전투 중 초당 공격력 +{2}%, 최대 {3}%
441253	0	1	358267=부양 중 광역 공격 피해 -{1}%
441257	0	0	357210=부양 충전 횟수 하나 초기화	358267=깊은 숨결 또는 영겁의 숨결이 충전 횟수 초기화	403631=부양 충전 횟수 하나 초기화
441705	0	1
443177	0	2	361469=되감기 치유 시 즉시 시전되고 {1}% 강화될 수 있음, 최대 {2}회 충전	366155=치유 시 다음 살아있는 불꽃이 즉시 시전되고 {1}% 강화될 수 있음
443264	0	1	369297=다음 정수 능력 효율 +{1}%
444016	0	2
444020	0	1	355936=최고 강화 단계 도달 {1}% 빨라짐	357208=최고 강화 단계 도달 {1}% 빨라짐
444088	1	4	356995=대상의 불의 숨결 {1}초를 소모해 {2}% 피해	357211=대상의 불의 숨결 {3}초를 소모해 {4}% 피해
444088	2	4	355913=대상의 꿈의 숨결 {3}초를 소모해 {2}% 치유	360995=대상의 꿈의 숨결 {1}초를 소모해 {2}% 치유
444088	3	4
444088	5	4
444322	0	2	363916=대상 또는 부상당한 아군 {1}명에게도 {2}% 효율로 적용
444843	0	2
444845	0	2	355936=지속 치유 +{2}%	357208=지속 피해 +{1}%
444849	0	2	357210=이동 속도 {1}% 증가	358267=이동 속도 {1}% 증가, 이동 거리 {1}% 증가	359816=이동 속도 {1}% 증가
445074	0	1	357214={1+} 안에 적의 다음 공격이 빗나감	368970={1+} 안에 적의 다음 공격이 빗나감
445625	1	1	361469=치명타 시 정수 폭발 발동 기회 {1}회 추가	362969=치명타 시 정수 폭발 발동 기회 {1}회 추가
445625	2	1	361469=치명타 시 정수 폭발 발동 기회 {1}회 추가
445625	3	1	361469=치명타 시 정수 폭발 발동 기회 {1}회 추가
445625	5	1	361469=치명타 시 정수 폭발 발동 기회 {1}회 추가
445958	0	1
454983	0	1
459120	0	2	396286=여진이 피해의 {1}%를 {2}회 더 입힘
459537	0	2	357210=다음 분출 {1}회 정수 비용 -{2}	395160=영겁의 숨결 후 {1}회 정수 소모 -{2}	403631=다음 분출 {1}회 정수 비용 -{2}
1218447	0	1	355936=치유 간격 {1}% 단축	357208=피해 간격 {1}% 단축
1219723	0	2	356995={1}% 더 자주 피해, 공격력 -{2}%
1237978	0	1	363534=치유량 +{1}%	364343=치유량 +{1}%	366155=치유량 +{1}%	373861=피해 흡수량 +{1}%	1291636=피해 흡수량 +{1}%
1239581	0	1	355936=효과 +{1}%, 정신 집중 중 밀려나지 않음	357208=효과 +{1}%	359073=효과 +{1}%	367226=효과 +{1}%, 정신 집중 중 밀려나지 않음	396286=효과 +{1}%
1241669	0	1	360995=치유량 +{1}%, 도약 대신 꿈의 복제를 내보냄
1241704	0	1	360995=충전 횟수 추가
1242031	0	3	355913=다음 메아리가 {1}미터 내 아군 한 명에게도 {2}% 효율로 시전, 최대 {3}회 충전	364343=에메랄드 꽃 후 {1}미터 내 아군 한 명에게도 {2}% 효율로 시전
1242745	0	3	359816=이후 {3}초 동안 지속 치유 +{1}%	361469=꿈의 비행 또는 정지장 후 정수 폭발 확률 +{2}%	366155=꿈의 비행 또는 정지장 후 정수 폭발 확률 +{2}%	370537=이후 {3}초 동안 지속 치유 +{1}%
1250914	0	1	409267=예지 부여 가능, 발동 확률 +{1}%
1256577	0	3	366155=정수 능력이 다음 시전을 메리스라의 축복으로 강화할 수 있음
1256682	0	1	366155=받는 모든 피해의 {1}%를 치유로 전환
1256689	0	2	355936=치유량 +{1}%, {2}% 확률로 메리스라의 축복 부여
1259173	0	1	403631={1+} 동안 복제 소환, 분출, 불의 숨결, 지각 변동 시전
1259174	0	1	395152=연장 시 복제도 {1}%만큼 연장
1259175	0	2	395152=복제 활성 중 능력치 +{1}%	395160=복제 활성 중 피해 +{2}%	396286=복제 활성 중 피해 +{2}%
1260484	0	1	370553=재사용 대기시간 -{1}초
1260647	0	2	361469=시간의 불꽃 최대치 +{1}%, 최대 비전 {2}
1260745	0	2	357210=드랙티르 편대가 기염으로 주위 적을 최대 {1}번 공격	403631=드랙티르 편대가 기염으로 주위 적을 최대 {1}번 공격
1261448	1	1	356995=대규모 파열이 대상 {1}명 추가 공격
1261448	2	1
1261448	3	1	395160=대규모 분출이 대상 {1}명 추가 공격
1261448	5	1
1261452	0	1	356995=공격력 +{1}%	357211=공격력 +{1}%	395160=공격력 +{1}%
1264269	0	1	355936=충전 횟수 추가	357208=충전 횟수 추가
1264321	1	1	357208=지속 피해 지속시간 +{1}초
1264321	2	2	355936=지속 치유 지속시간 +{2}초	357208=지속 피해 지속시간 +{1}초
1264321	3	1	357208=지속 피해 지속시간 +{1}초
1264321	5	1	357208=지속 피해 지속시간 +{1}초
1264365	0	1	357208=재사용 대기시간 -{1}초
1264378	0	1	357208=직접 피해가 피해 흡수 보호막을 소모해 {1} 추가 피해
1265802	0	2	359073=산산이 부서지는 별도 발사, 강화 단계당 피해 +{1}%
1265826	0	1	359073=산산이 부서지는 별 공격력 +{1}%, 모든 대상에게 발사
1265867	0	3	359073=다음 하늘빛 일격이 하늘빛 휩쓸기로 강화	362969=영원의 쇄도 후: 주위 모든 적 공격, 공격력 +{1}%
1265979	1	1	369297=소모 시 대상에게 화염 피해 {1}의 불길 발사
1265979	2	1	369297=소모 시 대상을 {1}만큼 치유하는 불길 발사
1265979	3	1
1265979	5	1
1265992	0	1	1265979=최대 {1}명의 추가 대상에게 튕김
1265993	0	1	355936={1}% 확률로 정수 폭발 부여	357208={1}% 확률로 정수 폭발 부여
1266151	0	2	357210=피해 +{1}%, {2+} 안에 다시 시전 가능
1267206	0	1	358733=속도 및 고도 +{1}%
1268881	0	2	404195=치유량 +{1}%, 재사용 대기시간 -{2}분
1271687	0	3	375087=활성 중 {1}초마다 가속 +{2}%, 최대 {3}번 중첩
1271788	0	5	375087=종료 시 해방된 불길로 변화, {2}회 시전 가능
1271796	0	2	375087=분노 상승 {1}번 중첩 시 주는 피해 +{2}%
1291457	0	1	395152=연장 시 불지옥의 축복도 함께 연장	410261=공격력 +{1}%, 칠흑의 힘 연장 시 함께 연장
1291522	0	2	361469=시전 시간 -{1}초, 즉시 시전이 아니면 공격력 또는 치유량 +{2}%
1291636	0	4
]],
ptBR = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Cada feitiço Bronze lançado: nível máximo {1}% mais rápido, acumula {2} vezes	357208=Cada feitiço Bronze lançado: nível máximo {1}% mais rápido, acumula {2} vezes	367226=Cada feitiço Bronze lançado: nível máximo {1}% mais rápido, acumula {2} vezes
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} carga
365937	0	5	361469=Adiciona dano ao longo de {2+} ou cura ao longo de {4+}, acumula {5} vezes
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} min de recarga
368847	0	2
369089	0	1	357211={1}% de chance de explodir novamente em um alvo próximo
369297	0	2	361469={1}% de chance de conceder Estouro de Essência	366155={2}% de chance de conceder Estouro de Essência
369297	0	3	361469={1}% de chance de conceder Estouro de Essência	366155={2}% de chance de conceder Estouro de Essência
369459	0	3
369846	0	3	357211=Após {1} lançamentos, a próxima explode em Tempestade de Fogo
369908	0	1
369909	0	1	362969=+{1} alvos
369913	1	1	356995=Canaliza {1}% mais rápido
369913	2	1	356995=Canaliza {1}% mais rápido
369913	3	2	356995=Canaliza {1}% mais rápido	395160=-{2}% de tempo de lançamento
369913	5	1	356995=Canaliza {1}% mais rápido
369939	0	1	357208=Próxima Chama Viva: +{1} alvo por nível de potencialização	361469=Após Sopro de Fogo: +{1} alvo por nível de potencialização
369990	0	1	355913=Próxima Chama Viva: -{1}% de tempo de lançamento	360995=Próxima Chama Viva: -{1}% de tempo de lançamento	361469=-{1}% de tempo de lançamento após Flor de Esmeralda ou Abraço Verdejante
370062	0	1	355913=A cada dois lançamentos: {1}% de chance de uma muda virar outra
370455	0	2	356995=Próxima Pira: +{1}% de dano, acumula {2} vezes	357211=Seu dano Azul dá +{1}% de dano, acumula {2} vezes	359073=Próxima Pira: +{1}% de dano, acumula {2} vezes	362969=Próxima Pira: +{1}% de dano, acumula {2} vezes
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{1} de custo de Essência em {2} lançamentos após Respiração Profunda	357210=Próximos {2} Desintegrar e Pira custam {1} a menos de Essência, acumula {3} vezes	357211=-{1} de custo de Essência em {2} lançamentos após Respiração Profunda
370819	0	1	357208=Alvos com o dano periódico recebem +{1}% de seus feitiços Vermelhos
370821	0	3	356995={1}% de chance por golpe de lançar Surto da Eternidade nível {2} com {3}% de potência	359073=Golpes de Desintegrar têm {1}% de chance de lançá-lo no nível {2}, {3}% de potência
370837	0	2	361469=+{1}% de dano e cura, +{2} s de tempo de lançamento
370839	0	2	357208=Depois, +{1}% de regeneração de Essência por {2+}	359073=Depois, +{1}% de regeneração de Essência por {2+}
370845	0	2
370867	0	3	357208=Próximos {2} feitiços Vermelhos: +{1}% de dano em {3+}	359073=Próximos {2} feitiços Azuis: +{1}% de dano em {3+}
370886	0	1	355913=+{1} alvos
370888	0	2	370665=+{1}% de velocidade de movimento, pode lançar em movimento por {2+}
370960	0	5
371016	0	1	351338=-{1} s de recarga
371032	0	1	357210=Atordoa os inimigos por {1+}	403631=Atordoa os inimigos por {1+}
371034	0	1	357210=+{1}% de dano
371038	0	1
371257	0	1	355936=+{1}% de cura
371426	0	3	357208=Também cura {1} aliados com {2}% do dano causado a até {3} alvos	357210=Também cura {1} aliados com {2}% do dano causado a até {3} alvos
371806	0	1	357210=Relance em até {1} s após pousar para voltar ao local de decolagem	359816=Relance em até {1} s após pousar para voltar ao local de decolagem	403631=Relance em até {1} s após pousar para voltar ao local de decolagem
371832	0	4	355913=A cada {1} lançamentos, um broto guarda {2}% da sua cura por {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% de dano, gera {2} de mana enquanto canalizado
372469	0	2	361469=Próximo lançamento com dano ganha {1}% da sua cura, até {2}
372527	0	1	364343=Replica {1}% mais cura
373270	0	2	360995=Vincula você e o aliado por {2+}: a cura em um cura o outro em {1}%
373834	0	2	355936=+{1}% de cura	361469=+{2}% de cura
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} s de recarga, remove {1} efeito de Enfurecer de cada inimigo
374348	0	2	363916=Também cura {1}% do dano evitado ao longo de {2+}
374968	0	2
375087	0	4
375406	0	0	363916=Uma carga adicional
375443	0	1	368970=-{1} min de recarga
375510	0	1	357208=Dano ao longo do tempo dura {1} s a mais
375517	0	1	358267=+{1} s de duração
375520	0	1
375528	0	2	358385=-{1} s de recarga, suporta {2}% mais de dano
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% de dano e cura
375556	0	2	358267=+{1}% de velocidade de movimento nos primeiros {2+}
375561	0	1
375574	0	1	363916=Labareda Renovadora cura o dano ao longo de {1} s	374348=Cura o dano ao longo de {1} s
375577	0	1	374348=-{1} s de recarga
375618	0	1	356995=+{1}% de dano	362969=+{1}% de dano
375721	0	1	362969={1}% de chance de conceder Estouro de Essência
375722	0	1	369297=Acumula {1} vezes
375725	0	1	357208=+{1}% de dano
375757	0	0	359073=Atinge o dobro de alvos
375777	0	3	356995=Cada golpe reduz em {1} s a recarga dos feitiços de potencialização	357208=Golpes de Desintegrar reduzem sua recarga em {1} s, Pira em {2} s por alvo	357211=Reduz em {2} s por alvo a recarga dos feitiços de potencialização, até {3} s	359073=Golpes de Desintegrar reduzem sua recarga em {1} s, Pira em {2} s por alvo
375783	0	2	355936=+{1} nível máximo de potencialização, alcançado {2}% mais rápido	357208=+{1} nível máximo de potencialização, alcançado {2}% mais rápido	367226=+{1} nível máximo de potencialização, alcançado {2}% mais rápido
375796	0	1	369297={1}% de chance de não ser consumido
375797	0	2	357208=Prolonga Raiva Dragônica ativa em {1} s, {2}% menos a cada vez	359073=Prolonga Raiva Dragônica ativa em {1} s, {2}% menos a cada vez	375087=Feitiços de potencialização a prolongam em {1} s, {2}% menos a cada vez
375801	0	2	357208=O dano tem {1}% de chance de tornar Chama Viva instantânea, acumula {2} vezes	361469=O dano de Sopro de Fogo tem {1}% de chance de torná-la instantânea, acumula {2} vezes
376138	0	2	355936=Depois, +{1}% de regeneração de Essência por {2+}	357208=Depois, +{1}% de regeneração de Essência por {2+}	367226=Depois, +{1}% de regeneração de Essência por {2+}
376150	0	1	355936=-{1} s de recarga
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1} s de recarga, uma carga adicional
376207	0	1	357170={1}% do dano atrasado é absorvido
376236	0	1	373861=Aplica Eco com {1}% de eficácia
376237	0	1	355936=Anomalia Temporal reduz sua recarga em {1} s	357208=Anomalia Temporal reduz sua recarga em {1} s	367226=Anomalia Temporal reduz sua recarga em {1} s	373861=Reduz em {1} s a recarga dos seus feitiços de potencialização
376239	0	1	366155=Sua cura é +{1}% nos alvos com ela
376240	0	2	357170=+{1}% de duração, -{2}% de custo de mana	364343=+{1}% de duração, -{2}% de custo de mana	366155=+{1}% de duração, -{2}% de custo de mana	373861=+{1}% de duração, -{2}% de custo de mana	1291636=+{1}% de duração, -{2}% de custo de mana
376872	0	1	361469={1}% de chance de conceder Estouro de Essência
376888	0	0	357210=Benefício máximo de Maestria: Matador de Gigantes enquanto durar	362980=Benefício máximo durante Respiração Profunda e Raiva Dragônica	375087=Benefício máximo de Maestria: Matador de Gigantes enquanto durar	1292321=Sempre tem o benefício máximo de Maestria: Matador de Gigantes
376930	0	1
377082	0	0	370960=Você pode se mover ao comungar
377086	0	2	370960=+{1}% de pontos de vida máximos por {2+}
377099	0	0	362874=Consumi-la com acúmulo completo concede Estouro de Essência
377100	0	3	369297=Ao ganhá-lo, suas curas críticas têm {1}% em vez de {2}% por {3+}
378196	0	2	366155=Cura na hora {1}% do dano recebido nos últimos {2} s
381921	0	2	355913=+{1}% de cura por Eco lançado, acumula {2} vezes	364343=Próxima Flor de Esmeralda: +{1}% de cura, acumula {2} vezes
381922	0	1	363534=-{1} s de recarga
385696	0	2	355936=Depois, o tempo flui {1}% mais rápido para você por {2+}	357208=Depois, o tempo flui {1}% mais rápido para você por {2+}	367226=Depois, o tempo flui {1}% mais rápido para você por {2+}
386272	0	1	369297=O feitiço gratuito causa +{1}% de dano
386283	0	1	356995=Seu Sopro de Fogo no alvo causa dano com frequência {1}% maior	357208=Causa dano com frequência {1}% maior enquanto você canaliza Desintegrar
386348	0	1	357210=-{1} min de recarga
386405	0	1	355913={1}% mais eficaz em você	361469={1}% mais eficaz em você
387341	0	2	357214=Repele mais os inimigos e os reduz em {1}% por {2} s	368970=Repele mais os inimigos e os reduz em {1}% por {2} s
387761	0	1	355913=Também cura você em {1} ao lançar	360995=Também cura você em {1} ao lançar
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469={1}% de chance de conceder Estouro de Essência	362969={2}% de chance de conceder Estouro de Essência
396187	0	3	361469={1}% de chance de conceder Estouro de Essência	362969={2}% de chance de conceder Estouro de Essência
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% de dano aos inimigos na sua Tempestade de Fogo	368847=+{1}% de raio
406659	0	2	395160=+{1}% de dano por inimigo atingido, até {2}%
406732	0	3
406904	0	1	395160=-{1} de custo de Essência
406907	0	1	360827=+{1}% de dano, não perde mais cargas
407243	0	4	358267=Ativa Harmonização Bronze: +{3}% de velocidade de movimento por {4+}	363916=Ativa Harmonização Negra: +{1}% de pontos de vida máximos por {2+}
407814	0	2	361469=Também atinge mais {1} inimigo com {2}% de dano
407866	0	1	357210=Concede Fúria dos Aspectos por {1} s ao pousar, sem Exaustão	403631=Concede Fúria dos Aspectos por {1} s ao pousar, sem Exaustão
407869	0	1	409311={1}% de chance de conceder Estouro de Essência
407876	0	1	395160=Reduz em {1} s a recarga de Revolta	396286=Erupção reduz sua recarga em {1} s
408002	0	1	396286=+{1}% de dano ao alvo primário, lança-o mais alto
408004	0	3	369297=Ao consumir: +{1}% de Intelecto por {2+}, acumula {3} vezes
408083	0	2	357208=+{1} nível máximo de potencialização, alcançado {2}% mais rápido	396286=+{1} nível máximo de potencialização, alcançado {2}% mais rápido
408233	0	1
408775	0	2	395160=Com Estouro de Essência: -{1}% de tempo de lançamento, +{2}% de dano
409267	0	1	395160={1}% de chance de formar um grânulo que dá bônus aleatório a aliados
409311	0	3
409311	0	4
409329	0	3	360827=Cada explosão: +{1}% de dano por {2+}, acumula {3} vezes
409676	0	2	403631=Aliados que causam dano com Feridas Temporais ganham escudo de {1}% do dano
410253	0	3	403631=Inimigos: -{1}% de velocidade de movimento, -{2}% de velocidade de ataque por {3+}
410260	0	2	357210=Lança Erupção nos primeiros {1} inimigos atingidos	403631=Lança Erupção nos primeiros {1} inimigos atingidos
410261	0	2	357208=Concede Bênção do Inferno a você e a um aliado próximo por {1+}
410352	0	2	357210=Ao voar, {1}% do dano recebido é atrasado ao longo de {2+}	403631=Ao voar, {1}% do dano recebido é atrasado ao longo de {2+}
410643	0	2	360827=Protege o alvo com até {1} por {2+}, mais com poucos pontos de vida
410685	0	2	355913=Alvos recebem +{1}% de cura por {2+}
410687	0	0	395152=Seus efeitos que o prolongam também prolongam Florescer Simbiótico	410685=Seus efeitos que prolongam Poder de Ébano também o prolongam
410784	0	2	362969=+{1}% de dano, {2}% de chance por alvo de lançar de novo
411164	0	1	359073=-{1} s de recarga
411165	0	1	359073=+{1}% de dano ao alvo primário
411212	0	2	357208=+{1} nível máximo de potencialização, alcançado {2}% mais rápido	359073=+{1} nível máximo de potencialização, alcançado {2}% mais rápido
412710	0	2
412713	0	1
412723	0	1	404977=Canaliza {1} s a mais
412733	0	1	396286=+{1}% de chance de acerto crítico, não pode ser interrompida
412774	0	1	409311=Feitiços do aliado podem ecoar {1}% do dano ou da cura
414969	0	3	355913=+{1}% de cura, sem recarga, custa {3} de Essência, prolonga Poder de Ébano em {2} s	395152=Flor de Esmeralda o prolonga em {2} s
418101	0	1	369459=O alvo causa +{1}% de dano e cura
429483	0	1	358267=-{1} s de recarga, translocação até o destino
431442	0	3	361469=Repete {1}% do seu dano ou cura no alvo nos últimos {2} s
431484	0	1	355936=Reduz a própria recarga em até {1} s ao lançar	357208=Reduz a própria recarga em até {1} s ao lançar	367226=Reduz a própria recarga em até {1} s ao lançar	396286=Reduz a própria recarga em até {1} s ao lançar
431615	1	2
431615	2	2	360995=Cura {1}% a mais ao longo de {2+}
431615	3	2	396286=Causa {1}% a mais de dano ao longo de {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% de Aceleração por cura ao longo do tempo ativa, até {2}%
431657	3	2	396286=+{1}% de Aceleração por dano ao longo do tempo ativo, até {2}%
431657	5	2
431695	0	2	370553=+{1}% de Aceleração, velocidade de movimento e de recarga, diminuindo ao longo de {2+}
431715	1	2
431715	2	2	373861=-{2} s de recarga, -{1}% de custo de mana	1291636=-{2} s de recarga, -{1}% de custo de mana
431715	3	2	409311=-{1} s de recarga, +{2}% de chance de acerto crítico concedida
431715	5	2
431873	0	2	358267=Distorção reduz o dano recebido em {1}%, diminuindo ao longo de {2+}
431874	1	2
431874	2	2	355936=Críticos prolongam a duração em {1} s, até {2} s	357208=Críticos prolongam a duração em {1} s, até {2} s
431874	3	2	395152=Chance igual à de crítico: +{1}% de atributos por {2} s	409311=Chance igual à de crítico: +{1}% de atributos
431874	5	2
431875	0	1	355936=Envia até {1} Cronochamas aos seus alvos	357208=Envia até {1} Cronochamas aos seus alvos	367226=Envia até {1} Cronochamas aos seus alvos	396286=Envia até {1} Cronochamas aos seus alvos
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% de eficácia
432004	3	1	409311=+{1}% de duração
432004	5	1
432008	0	2	358267=Distorção deixa grânulos: aliados +{1}% de velocidade de movimento por {2} s
433871	0	2	357210=Pode ser guiada, queima inimigos com {1} de dano Vulcânico ao longo de {2+}	403631=Pode ser guiado, queima inimigos com {1} de dano Vulcânico ao longo de {2+}
434300	1	2	356995=Desintegração em Massa marca o alvo para Bombardeios por {1+}
434300	2	2
434300	3	2	395160=Erupção em Massa marca o alvo para Bombardeios por {1+}
434300	5	2
436335	0	3	356995=Após feitiço de potencialização: até {1} alvos, +{3}% por alvo perdido	357208=Próximo Desintegrar atinge até {1} alvos	359073=Próximo Desintegrar atinge até {1} alvos
438587	0	3	357208=Próxima Erupção atinge até {1} alvos	395160=Após feitiço de potencialização: até {1} alvos, +{3}% por alvo perdido	396286=Próxima Erupção atinge até {1} alvos
441176	0	2	357210=Inimigos recebem +{1}% de dano de Bombardeios e habilidades de Essência por {2+}	403631=Inimigos recebem +{1}% de dano de Bombardeios e habilidades de Essência por {2+}
441180	0	1	363916=Reduz o dano recebido em mais {1}%
441181	0	2
441206	1	1	356995=Desintegração em Massa: -{1} s na recarga de Respiração Profunda por alvo atingido	357210=Desintegração em Massa reduz sua recarga em {1} s por alvo atingido
441206	2	1
441206	3	1	395160=Erupção em Massa: -{1} s na recarga de Sopro Eônico por alvo atingido	403631=Erupção em Massa reduz sua recarga em {1} s por alvo atingido
441206	5	1
441212	0	1	434300=Habilidades de Essência o prolongam em {1} s
441219	0	0	434300=Chance de conceder Estouro de Essência
441245	0	0	361469=Ao entrar em combate, a próxima é instantânea
441246	1	2	356995=+{1}% de dano por segundo em combate, até {2}%	361469=+{1}% de dano por segundo em combate, até {2}%	362969=+{1}% de dano por segundo em combate, até {2}%
441246	2	2	361469=+{1}% de dano por segundo em combate, até {2}%	362969=+{1}% de dano por segundo em combate, até {2}%
441246	3	2	361469=+{1}% de dano por segundo em combate, até {2}%	362969=+{1}% de dano por segundo em combate, até {2}%	395160=+{1}% de dano por segundo em combate, até {2}%
441246	5	2	361469=+{1}% de dano por segundo em combate, até {2}%	362969=+{1}% de dano por segundo em combate, até {2}%
441253	0	1	358267=-{1}% de dano de efeitos em área recebido ao pairar
441257	0	0	357210=Conclui a recarga de uma carga de Pairar	358267=Respiração Profunda ou Sopro Eônico conclui a recarga de uma carga	403631=Conclui a recarga de uma carga de Pairar
441705	0	1
443177	0	2	361469=A cura de Reversão pode torná-la instantânea e +{1}% mais forte, até {2} cargas	366155=A cura pode tornar a próxima Chama Viva instantânea e +{1}% mais forte
443264	0	1	369297=Próxima habilidade de Essência: +{1}% de eficácia
444016	0	2
444020	0	1	355936=Alcança o nível máximo de potencialização {1}% mais rápido	357208=Alcança o nível máximo de potencialização {1}% mais rápido
444088	1	4	356995=Consome {1} s de Sopro de Fogo nos alvos, causando {2}% dele	357211=Consome {3} s de Sopro de Fogo nos alvos, causando {4}% dele
444088	2	4	355913=Consome {3} s de Sopro Onírico nos alvos, curando {2}% dele	360995=Consome {1} s de Sopro Onírico nos alvos, curando {2}% dele
444088	3	4
444088	5	4
444322	0	2	363916=Também se aplica ao seu alvo ou a {1} aliados feridos com {2}% do valor
444843	0	2
444845	0	2	355936=+{2}% de cura ao longo do tempo	357208=+{1}% de dano ao longo do tempo
444849	0	2	357210=Viaja {1}% mais rápido	358267=Viaja {1}% mais rápido e {1}% mais longe	359816=Viaja {1}% mais rápido
445074	0	1	357214=O próximo ataque dos inimigos em {1+} erra	368970=O próximo ataque dos inimigos em {1+} erra
445625	1	1	361469=Críticos têm {1} a mais de chance de conceder Estouro de Essência	362969=Críticos têm {1} a mais de chance de conceder Estouro de Essência
445625	2	1	361469=Críticos têm {1} a mais de chance de conceder Estouro de Essência
445625	3	1	361469=Críticos têm {1} a mais de chance de conceder Estouro de Essência
445625	5	1	361469=Críticos têm {1} a mais de chance de conceder Estouro de Essência
445958	0	1
454983	0	1
459120	0	2	396286=O tremor causa {1}% do dano mais {2} vezes
459537	0	2	357210=Próximas {2} Erupções custam {1} a menos de Essência	395160=-{1} de custo de Essência em {2} lançamentos após Sopro Eônico	403631=Próximas {2} Erupções custam {1} a menos de Essência
1218447	0	1	355936=Cura com frequência {1}% maior	357208=Causa dano com frequência {1}% maior
1219723	0	2	356995=Causa dano com frequência {1}% maior, -{2}% de dano
1237978	0	1	363534=+{1}% de cura	364343=+{1}% de cura	366155=+{1}% de cura	373861=+{1}% de absorção	1291636=+{1}% de absorção
1239581	0	1	355936=+{1}% de eficácia, não é repelido ao carregar	357208=+{1}% de eficácia	359073=+{1}% de eficácia	367226=+{1}% de eficácia, não é repelido ao carregar	396286=+{1}% de eficácia
1241669	0	1	360995=+{1}% de cura, lança um Simulacro do Sonho em vez de saltar
1241704	0	0	360995=Uma carga adicional
1242031	0	3	355913=Próximo Eco também em um aliado a {1} m com {2}%, até {3} cargas	364343=Após Flor de Esmeralda, também em um aliado a {1} m com {2}%
1242745	0	3	359816=Depois, +{1}% de cura ao longo do tempo por {3} s	361469=+{2}% de chance de Estouro de Essência após Voo Onírico ou Estase	366155=+{2}% de chance de Estouro de Essência após Voo Onírico ou Estase	370537=Depois, +{1}% de cura ao longo do tempo por {3} s
1250914	0	1	409267=Pode conceder Presciência, +{1}% de chance de ativar
1256577	0	3	366155=Habilidades de Essência podem aprimorar a próxima para Bênção de Merithra
1256682	0	1	366155=Também converte {1}% de todo o dano recebido em cura
1256689	0	2	355936=+{1}% de cura, {2}% de chance de conceder Bênção de Merithra
1259173	0	1	403631=Evoca sua cópia por {1+}, lançando Erupção, Sopro de Fogo e Revolta
1259174	0	1	395152=Ao prolongá-lo, sua cópia é prolongada em {1}% disso
1259175	0	2	395152=+{1}% de atributos enquanto sua cópia estiver ativa	395160=+{2}% de dano enquanto sua cópia estiver ativa	396286=+{2}% de dano enquanto sua cópia estiver ativa
1260484	0	1	370553=-{1} s de recarga
1260647	0	2	361469=Máximo de Cronochama +{1}%, até {2} Arcano
1260745	0	2	357210=Um esquadrão de dracthyrs atinge inimigos próximos com Pira até {2} vezes	403631=Um esquadrão de dracthyrs atinge inimigos próximos com Pira até {2} vezes
1261448	1	1	356995=Desintegração em Massa atinge mais {1} alvos
1261448	2	1
1261448	3	1	395160=Erupção em Massa atinge mais {1} alvos
1261448	5	1
1261452	0	1	356995=+{1}% de dano	357211=+{1}% de dano	395160=+{1}% de dano
1264269	0	0	355936=Uma carga adicional	357208=Uma carga adicional
1264321	1	1	357208=Dano ao longo do tempo dura {1} s a mais
1264321	2	2	355936=Cura ao longo do tempo dura {2} s a mais	357208=Dano ao longo do tempo dura {1} s a mais
1264321	3	1	357208=Dano ao longo do tempo dura {1} s a mais
1264321	5	1	357208=Dano ao longo do tempo dura {1} s a mais
1264365	0	1	357208=-{1} s de recarga
1264378	0	1	357208=Dano direto consome escudos de absorção, causando {1} de dano extra
1265802	0	2	359073=Também dispara uma Estrela Estilhaçante, +{1}% de dano por nível de potencialização
1265826	0	1	359073=Estrela Estilhaçante +{1}% de dano, disparada em todos os alvos
1265867	0	3	359073=Aprimora seu próximo Ataque Lazúli para Meneio Lazúli	362969=Após Surto da Eternidade: atinge todos os inimigos próximos, +{1}% de dano
1265979	1	1	369297=Ao consumir, dispara uma chama no alvo com {1} de dano de Fogo
1265979	2	1	369297=Ao consumir, dispara uma chama que cura {1} do alvo
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Ricocheteia para até {1} alvos adicionais
1265993	0	1	355936={1}% de chance de conceder Estouro de Essência	357208={1}% de chance de conceder Estouro de Essência
1266151	0	2	357210=+{1}% de dano, pode ser lançada de novo em {2+}
1267206	0	1	358733=+{1}% de velocidade e altura
1268881	0	2	404195=+{1}% de cura, -{2} min de recarga
1271687	0	3	375087=+{2}% de Aceleração a cada {1} s ativa, acumula {3} vezes
1271788	0	5	375087=Ao terminar, vira Chama Livre, lançável {2} vezes
1271796	0	2	375087=Com {1} acúmulos de Fúria Crescente: +{2}% de dano causado
1291457	0	1	395152=Seus efeitos que o prolongam também prolongam Bênção do Inferno	410261=+{1}% de dano, seus efeitos que prolongam Poder de Ébano também o prolongam
1291522	0	2	361469=-{1} s de tempo de lançamento, +{2}% de dano ou cura se não instantânea
1291636	0	4
]],
ruRU = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=Выпускает {1} семян исцеления, еще до {2}, если исцелено менее {3} союзников
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=Каждое бронзовое заклинание: макс. уровень на {1}% быстрее, суммируется до {2} раз	357208=Каждое бронзовое заклинание: макс. уровень на {1}% быстрее, суммируется до {2} раз	367226=Каждое бронзовое заклинание: макс. уровень на {1}% быстрее, суммируется до {2} раз
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1} заряд
365937	0	5	361469=Добавляет урон за {2+} или исцеление за {4+}, суммируется {5} раз
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1} мин. времени восстановления
368847	0	2
369089	0	1	357211=С вероятностью {1}% взрывается повторно на ближайшей цели
369297	0	2	361469=С вероятностью {1}% дает эффект Взрывная сущность	366155=С вероятностью {2}% дает эффект Взрывная сущность
369297	0	3	361469=С вероятностью {1}% дает эффект Взрывная сущность	366155=С вероятностью {2}% дает эффект Взрывная сущность
369459	0	3
369846	0	3	357211=После {1} применений следующий взрывается: Огненная буря
369908	0	1
369909	0	1	362969=Целей: +{1}
369913	1	1	356995=Поддерживается на {1}% быстрее
369913	2	1	356995=Поддерживается на {1}% быстрее
369913	3	2	356995=Поддерживается на {1}% быстрее	395160=-{2}% времени применения
369913	5	1	356995=Поддерживается на {1}% быстрее
369939	0	1	357208=Следующий Живой жар: +{1} цель за каждый уровень усиления	361469=Огненное дыхание: +{1} цель за каждый уровень усиления
369990	0	1	355913=Следующий Живой жар: -{1}% времени применения	360995=Следующий Живой жар: -{1}% времени применения	361469=После Изумрудный цветок или Живительные объятия: -{1}% времени применения
370062	0	1	355913=Каждое второе применение: {1}% шанс вырастить еще один цветок из семени
370455	0	2	356995=Следующий Погребальный костер: +{1}% урона, до {2} раз	357211=Урон синих способностей дает +{1}% урона, суммируется до {2} раз	359073=Следующий Погребальный костер: +{1}% урона, до {2} раз	362969=Следующий Погребальный костер: +{1}% урона, до {2} раз
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=-{2} к затратам сущности на {1} применений после Глубокий вдох	357210=Следующие {1} применений Дезинтеграция и Погребальный костер: -{2} сущности, до {3} раз	357211=-{2} к затратам сущности на {1} применений после Глубокий вдох
370819	0	1	357208=Цели с периодическим уроном получают +{1}% урона от ваших красных заклинаний
370821	0	3	356995={1}% шанс при каждом попадании применить Всплеск вечности {2}-го уровня с силой {3}%	359073=Попадания Дезинтеграция: {1}% шанс применить его {2}-го уровня, сила {3}%
370837	0	2	361469=+{1}% урона и исцеления, -{2} сек. времени применения
370839	0	2	357208=Затем +{1}% к скорости восстановления сущности на {2+}	359073=Затем +{1}% к скорости восстановления сущности на {2+}
370845	0	2
370867	0	3	357208=Следующие {1} красных заклинаний: +{2}% урона в течение {3+}	359073=Следующие {1} синих заклинаний: +{2}% урона в течение {3+}
370886	0	1	355913=Целей: +{1}
370888	0	2	370665=+{1}% к скорости передвижения, заклинания на ходу в течение {2+}
370960	0	5
371016	0	1	351338=-{1} сек. времени восстановления
371032	0	1	357210=Оглушает противников на {1+}	403631=Оглушает противников на {1+}
371034	0	1	357210=+{1}% урона
371038	0	1
371257	0	1	355936=+{1}% исцеления
371426	0	3	357208=Также исцеляет {1} союзников на {2}% урона по макс. {3} целям	357210=Также исцеляет {1} союзников на {2}% урона по макс. {3} целям
371806	0	1	357210=Повторное применение в течение {1} сек. после приземления вернет в точку взлета	359816=Повторное применение в течение {1} сек. после приземления вернет в точку взлета	403631=Повторное применение в течение {1} сек. после приземления вернет в точку взлета
371832	0	4	355913=Каждое {1}-е применение оставляет росток, копящий {2}% исцеления {3+}
372048	0	2
372048	0	3
372233	0	2	356995=+{1}% урона, дает {2} маны при поддержке
372469	0	2	361469=Следующее наносящее урон применение усилено на {1}% исцеления, до {2}
372527	0	1	364343=Дублирует на {1}% больше исцеления
373270	0	2	360995=Связывает вас и союзника на {2+}: исцеление одного исцеляет другого на {1}%
373834	0	2	355936=+{1}% исцеления	361469=+{2}% исцеления
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2} сек. времени восстановления, снимает {1} эффект исступления с каждого противника
374348	0	2	363916=Также восполняет {1}% предотвращенного урона за {2+}
374968	0	2
375087	0	4
375406	0	0	363916=Дополнительный заряд
375443	0	1	368970=-{1} мин. времени восстановления
375510	0	1	357208=Периодический урон длится на {1} сек. дольше
375517	0	1	358267=+{1} сек. к времени действия
375520	0	1
375528	0	2	358385=-{1} сек. времени восстановления, выдерживает на {2}% больше урона
375542	0	2
375544	0	1
375554	0	1	361469=+{1}% урона и исцеления
375556	0	2	358267=+{1}% к скорости передвижения в первые {2+}
375561	0	1
375574	0	1	363916=Обновляющее пламя восполняет урон за {1} сек.	374348=Восполняет урон за {1} сек.
375577	0	1	374348=-{1} сек. времени восстановления
375618	0	1	356995=+{1}% урона	362969=+{1}% урона
375721	0	1	362969=С вероятностью {1}% дает эффект Взрывная сущность
375722	0	1	369297=Суммируется до {1} раз
375725	0	1	357208=+{1}% урона
375757	0	0	359073=Поражает в два раза больше целей
375777	0	3	356995=Каждое попадание сокращает время восстановления усиленных заклинаний на {1} сек.	357208=Попадания Дезинтеграция: -{1} сек. времени восстановления, Погребальный костер: -{2} сек. за цель	357211=Сокращает время восстановления усиленных заклинаний на {2} сек. за цель, до {3} сек.	359073=Попадания Дезинтеграция: -{1} сек. времени восстановления, Погребальный костер: -{2} сек. за цель
375783	0	2	355936=+{1} к макс. уровню усиления, достигается на {2}% быстрее	357208=+{1} к макс. уровню усиления, достигается на {2}% быстрее	367226=+{1} к макс. уровню усиления, достигается на {2}% быстрее
375796	0	1	369297={1}% шанс не расходоваться
375797	0	2	357208=Продлевает действие эффекта Ярость дракона на {1} сек., каждый раз на {2}% меньше	359073=Продлевает действие эффекта Ярость дракона на {1} сек., каждый раз на {2}% меньше	375087=Усиленные заклинания продлевают на {1} сек., каждый раз на {2}% меньше
375801	0	2	357208=Урон дает {1}% шанс сделать Живой жар мгновенным, до {2} раз	361469=Урон Огненное дыхание дает {1}% шанс сделать его мгновенным, до {2} раз
376138	0	2	355936=Затем +{1}% к скорости восстановления сущности на {2+}	357208=Затем +{1}% к скорости восстановления сущности на {2+}	367226=Затем +{1}% к скорости восстановления сущности на {2+}
376150	0	1	355936=-{1} сек. времени восстановления
376164	0	1
376166	0	1
376179	0	2
376204	0	1	357170=-{1} сек. времени восстановления, дополнительный заряд
376207	0	1	357170={1}% отложенного урона поглощается
376236	0	1	373861=Применяет Отголосок с эффективностью {1}%
376237	0	1	355936=Временная аномалия сокращает время восстановления на {1} сек.	357208=Временная аномалия сокращает время восстановления на {1} сек.	367226=Временная аномалия сокращает время восстановления на {1} сек.	373861=Сокращает время восстановления усиленных заклинаний на {1} сек.
376239	0	1	366155=Ваше исцеление целей с Инверсия: +{1}%
376240	0	2	357170=+{1}% времени действия, -{2}% затрат маны	364343=+{1}% времени действия, -{2}% затрат маны	366155=+{1}% времени действия, -{2}% затрат маны	373861=+{1}% времени действия, -{2}% затрат маны	1291636=+{1}% времени действия, -{2}% затрат маны
376872	0	1	361469=С вероятностью {1}% дает эффект Взрывная сущность
376888	0	0	357210=Полный бонус Искусность: убийца великанов, пока действует	362980=Полный бонус во время Глубокий вдох и Ярость дракона	375087=Полный бонус Искусность: убийца великанов, пока действует	1292321=Всегда полный бонус Искусность: убийца великанов
376930	0	1
377082	0	0	370960=Можно двигаться, погрузившись в Сон
377086	0	2	370960=+{1}% макс. здоровья на {2+}
377099	0	0	362874=Поглощение при полном запасе дает эффект Взрывная сущность
377100	0	3	369297=При получении: критическое исцеление {2}% вместо {1}% на {3+}
378196	0	2	366155=Мгновенно восполняет {1}% урона, полученного за последние {2} сек.
381921	0	2	355913=+{1}% исцеления за каждый Отголосок, до {2} раз	364343=Следующий Изумрудный цветок: +{1}% исцеления, до {2} раз
381922	0	1	363534=-{1} сек. времени восстановления
385696	0	2	355936=Затем время для вас ускоряется на {1}% на {2+}	357208=Затем время для вас ускоряется на {1}% на {2+}	367226=Затем время для вас ускоряется на {1}% на {2+}
386272	0	1	369297=Бесплатное заклинание наносит +{1}% урона
386283	0	1	356995=Ваше Огненное дыхание на цели наносит урон на {1}% чаще	357208=Наносит урон на {1}% чаще, пока вы поддерживаете Дезинтеграция
386348	0	1	357210=-{1} мин. времени восстановления
386405	0	1	355913=На {1}% эффективнее при применении на себя	361469=На {1}% эффективнее при применении на себя
387341	0	2	357214=Отбрасывает дальше и замедляет на {1}% на {2} сек.	368970=Отбрасывает дальше и замедляет на {1}% на {2} сек.
387761	0	1	355913=Также восполняет вам {1} ед. здоровья при применении	360995=Также восполняет вам {1} ед. здоровья при применении
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469=С вероятностью {1}% дает эффект Взрывная сущность	362969=С вероятностью {2}% дает эффект Взрывная сущность
396187	0	3	361469=С вероятностью {1}% дает эффект Взрывная сущность	362969=С вероятностью {2}% дает эффект Взрывная сущность
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=+{2}% урона по противникам в вашей Огненная буря	368847=+{1}% к радиусу
406659	0	2	395160=+{1}% урона за пораженного противника, до {2}%
406732	0	3
406904	0	1	395160=-{1} к затратам сущности
406907	0	1	360827=+{1}% урона, заряды больше не теряются
407243	0	4	358267=Активирует бронзовое родство: +{3}% к скорости передвижения на {4+}	363916=Активирует черное родство: +{1}% макс. здоровья на {2+}
407814	0	2	361469=Также поражает еще {1} цель, нанося {2}% урона
407866	0	1	357210=Дает Ярость Аспектов на {1} сек. после приземления, без Изнеможения	403631=Дает Ярость Аспектов на {1} сек. после приземления, без Изнеможения
407869	0	1	409311=С вероятностью {1}% дает эффект Взрывная сущность
407876	0	1	395160=Сокращает время восстановления Дрожь земли на {1} сек.	396286=Извержение сокращает время восстановления на {1} сек.
408002	0	1	396286=+{1}% урона основной цели, подбрасывает выше
408004	0	3	369297=При поглощении: +{1}% интеллекта на {2+}, до {3} раз
408083	0	2	357208=+{1} к макс. уровню усиления, достигается на {2}% быстрее	396286=+{1} к макс. уровню усиления, достигается на {2}% быстрее
408233	0	1
408775	0	2	395160=Со Взрывная сущность: -{1}% времени применения, +{2}% урона
409267	0	1	395160={1}% шанс создать частицу, дающую союзникам случайный эффект
409311	0	3
409311	0	4
409329	0	3	360827=Каждый взрыв: +{1}% урона на {2+}, до {3} раз
409676	0	2	403631=Союзники, бьющие по Временные раны, получают щит в {1}% урона
410253	0	3	403631=Враги: -{1}% к скорости передвижения, -{2}% к скорости атаки на {3+}
410260	0	2	357210=Применяет Извержение к первым {1} пораженным противникам	403631=Применяет Извержение к первым {1} пораженным противникам
410261	0	2	357208=Дает вам и союзнику поблизости Благословение адского огня на {1+}
410352	0	2	357210=В полете {1}% получаемого урона откладывается на {2+}	403631=В полете {1}% получаемого урона откладывается на {2+}
410643	0	2	360827=Щит цели до {1} на {2+}, сильнее при низком здоровье
410685	0	2	355913=Цели получают +{1}% исцеления на {2+}
410687	0	0	395152=Продления также продлевают Симбиотический цветок	410685=Ваши продления Черная мощь продлевают и его
410784	0	2	362969=+{1}% урона, {2}% шанс повторного применения за цель
411164	0	1	359073=-{1} сек. времени восстановления
411165	0	1	359073=+{1}% урона основной цели
411212	0	2	357208=+{1} к макс. уровню усиления, достигается на {2}% быстрее	359073=+{1} к макс. уровню усиления, достигается на {2}% быстрее
412710	0	2
412713	0	1
412723	0	1	404977=Поддерживается на {1} сек. дольше
412733	0	1	396286=+{1}% к шансу критического удара, нельзя прервать
412774	0	1	409311=Заклинания союзника могут повторить {1}% урона или исцеления
414969	0	3	355913=+{1}% исцеления, без времени восстановления, {3} сущности, Черная мощь +{2} сек.	395152=Изумрудный цветок продлевает на {2} сек.
418101	0	1	369459=Цель наносит +{1}% урона и исцеления
429483	0	1	358267=-{1} сек. времени восстановления, перемещает вас в нужное место
431442	0	3	361469=Повторяет {1}% вашего урона или исцеления цели за последние {2} сек.
431484	0	1	355936=При применении сокращает свое время восстановления до {1} сек.	357208=При применении сокращает свое время восстановления до {1} сек.	367226=При применении сокращает свое время восстановления до {1} сек.	396286=При применении сокращает свое время восстановления до {1} сек.
431615	1	2
431615	2	2	360995=Дополнительно исцеляет {1}% за {2+}
431615	3	2	396286=Наносит дополнительно {1}% урона за {2+}
431615	5	2
431657	1	2
431657	2	2	360995=+{1}% скорости за каждый активный эффект исцеления, до {2}%
431657	3	2	396286=+{1}% скорости за каждый активный эффект урона, до {2}%
431657	5	2
431695	0	2	370553=+{1}% к скорости, передвижению и восстановлению способностей, спадает за {2+}
431715	1	2
431715	2	2	373861=-{2} сек. времени восстановления, -{1}% затрат маны	1291636=-{2} сек. времени восстановления, -{1}% затрат маны
431715	3	2	409311=-{1} сек. времени восстановления, +{2}% к шансу критического удара
431715	5	2
431873	0	2	358267=Искажение: -{1}% получаемого урона, спадает за {2+}
431874	1	2
431874	2	2	355936=Криты продлевают действие на {1} сек., до {2} сек.	357208=Криты продлевают действие на {1} сек., до {2} сек.
431874	3	2	395152=Шанс, равный шансу крита: +{1}% к характеристикам на {2} сек.	409311=Шанс, равный шансу крита: +{1}% к характеристикам
431874	5	2
431875	0	1	355936=Посылает в цели до {1} эффектов Хроновспышка	357208=Посылает в цели до {1} эффектов Хроновспышка	367226=Посылает в цели до {1} эффектов Хроновспышка	396286=Посылает в цели до {1} эффектов Хроновспышка
431984	0	4
432004	1	1
432004	2	1	364343=+{1}% эффективности
432004	3	1	409311=+{1}% времени действия
432004	5	1
432008	0	2	358267=Искажение оставляет частицы: союзникам +{1}% к скорости передвижения на {2} сек.
433871	0	2	357210=Можно поворачивать, поджигает врагов: {1} вулканического урона за {2+}	403631=Можно поворачивать, поджигает врагов: {1} вулканического урона за {2+}
434300	1	2	356995=Массовая дезинтеграция отмечает цель: Бомбардировки на {1+}
434300	2	2
434300	3	2	395160=Массовое извержение отмечает цель: Бомбардировки на {1+}
434300	5	2
436335	0	3	356995=После усиленного заклинания: до {1} целей, +{3}% за недостающую цель	357208=Следующая Дезинтеграция поражает до {1} целей	359073=Следующая Дезинтеграция поражает до {1} целей
438587	0	3	357208=Следующее Извержение поражает до {1} целей	395160=После усиленного заклинания: до {1} целей, +{3}% за недостающую цель	396286=Следующее Извержение поражает до {1} целей
441176	0	2	357210=Враги получают +{2}% урона от Бомбардировки и способностей сущности на {1+}	403631=Враги получают +{2}% урона от Бомбардировки и способностей сущности на {1+}
441180	0	1	363916=Снижает получаемый урон еще на {1}%
441181	0	2
441206	1	1	356995=Массовая дезинтеграция: -{1} сек. к времени восстановления Глубокий вдох за цель	357210=Массовая дезинтеграция сокращает время восстановления на {1} сек. за цель
441206	2	1
441206	3	1	395160=Массовое извержение: -{1} сек. к времени восстановления Дыхание эпох за цель	403631=Массовое извержение сокращает время восстановления на {1} сек. за цель
441206	5	1
441212	0	1	434300=Способности сущности продлевают на {1} сек.
441219	0	0	434300=Может дать эффект Взрывная сущность
441245	0	0	361469=Вход в бой делает следующее применение мгновенным
441246	1	2	356995=+{1}% урона за секунду в бою, до {2}%	361469=+{1}% урона за секунду в бою, до {2}%	362969=+{1}% урона за секунду в бою, до {2}%
441246	2	2	361469=+{1}% урона за секунду в бою, до {2}%	362969=+{1}% урона за секунду в бою, до {2}%
441246	3	2	361469=+{1}% урона за секунду в бою, до {2}%	362969=+{1}% урона за секунду в бою, до {2}%	395160=+{1}% урона за секунду в бою, до {2}%
441246	5	2	361469=+{1}% урона за секунду в бою, до {2}%	362969=+{1}% урона за секунду в бою, до {2}%
441253	0	1	358267=-{1}% получаемого урона по области во время действия
441257	0	0	357210=Сбрасывает заряд Бреющий полет	358267=Глубокий вдох или Дыхание эпох сбрасывает заряд	403631=Сбрасывает заряд Бреющий полет
441705	0	1
443177	0	2	361469=Исцеление Инверсия может сделать его мгновенным, +{1}% силы, до {2} зарядов	366155=Исцеление может сделать следующий Живой жар мгновенным и сильнее на {1}%
443264	0	1	369297=Следующая способность сущности: +{1}% эффективности
444016	0	2
444020	0	1	355936=Макс. уровень усиления достигается на {1}% быстрее	357208=Макс. уровень усиления достигается на {1}% быстрее
444088	1	4	356995=Поглощает {1} сек. Огненное дыхание на целях, нанося {2}% поглощенного	357211=Поглощает {3} сек. Огненное дыхание на целях, нанося {4}% поглощенного
444088	2	4	355913=Поглощает {3} сек. Изумрудное дыхание на целях, исцеляя на {2}% поглощенного	360995=Поглощает {1} сек. Изумрудное дыхание на целях, исцеляя на {2}% поглощенного
444088	3	4
444088	5	4
444322	0	2	363916=Также применяется к цели или {1} раненым союзникам на {2}%
444843	0	2
444845	0	2	355936=+{2}% периодического исцеления	357208=+{1}% периодического урона
444849	0	2	357210=Быстрее на {1}%	358267=Быстрее на {1}% и дальше на {1}%	359816=Быстрее на {1}%
445074	0	1	357214=Следующая атака врагов в течение {1+} промахивается	368970=Следующая атака врагов в течение {1+} промахивается
445625	1	1	361469=Криты дают +{1}% к шансу на Взрывная сущность	362969=Криты дают +{1}% к шансу на Взрывная сущность
445625	2	1	361469=Криты дают +{1}% к шансу на Взрывная сущность
445625	3	1	361469=Криты дают +{1}% к шансу на Взрывная сущность
445625	5	1	361469=Криты дают +{1}% к шансу на Взрывная сущность
445958	0	1
454983	0	1
459120	0	2	396286=Повторный толчок наносит {1}% урона еще {2} раз
459537	0	2	357210=Следующие {1} Извержений: -{2} сущности	395160=-{2} к затратам сущности на {1} применений после Дыхание эпох	403631=Следующие {1} Извержений: -{2} сущности
1218447	0	1	355936=Исцеление на {1}% чаще	357208=Урон наносится на {1}% чаще
1219723	0	2	356995=Урон наносится на {1}% чаще, -{2}% урона
1237978	0	1	363534=+{1}% исцеления	364343=+{1}% исцеления	366155=+{1}% исцеления	373861=+{1}% поглощения	1291636=+{1}% поглощения
1239581	0	1	355936=+{1}% эффективности, нельзя отбросить при зарядке	357208=+{1}% эффективности	359073=+{1}% эффективности	367226=+{1}% эффективности, нельзя отбросить при зарядке	396286=+{1}% эффективности
1241669	0	1	360995=+{1}% исцеления, посылает Симулякр Сна вместо прыжка
1241704	0	0	360995=Дополнительный заряд
1242031	0	3	355913=Следующий Отголосок также на союзника в {1} м, {2}%, до {3} зарядов	364343=После Изумрудный цветок также на союзника в {1} м, {2}%
1242745	0	3	359816=Затем +{1}% периодического исцеления на {3} сек.	361469=+{2}% к шансу на Взрывная сущность после Изумрудный полет или Стазис	366155=+{2}% к шансу на Взрывная сущность после Изумрудный полет или Стазис	370537=Затем +{1}% периодического исцеления на {3} сек.
1250914	0	1	409267=Может дать Предвидение, +{1}% к шансу срабатывания
1256577	0	3	366155=Способности сущности могут превратить следующую в Благословение Меритры
1256682	0	1	366155=Также превращает {1}% всего получаемого урона в исцеление
1256689	0	2	355936=+{1}% исцеления, {2}% шанс дать Благословение Меритры
1259173	0	1	403631=Призывает копию на {1+}: Извержение, Огненное дыхание, Дрожь земли
1259174	0	1	395152=Продление также продлевает копию на {1}% от этого
1259175	0	2	395152=+{1}% к характеристикам, пока копия активна	395160=+{2}% урона, пока копия активна	396286=+{2}% урона, пока копия активна
1260484	0	1	370553=-{1} сек. времени восстановления
1260647	0	2	361469=Максимум Хроновспышка: +{1}%, до {2} чародейского урона
1260745	0	2	357210=Отряд драктиров бьет врагов: Погребальный костер до {2} раз	403631=Отряд драктиров бьет врагов: Погребальный костер до {2} раз
1261448	1	1	356995=Массовая дезинтеграция поражает еще {1} целей
1261448	2	1
1261448	3	1	395160=Массовое извержение поражает еще {1} целей
1261448	5	1
1261452	0	1	356995=+{1}% урона	357211=+{1}% урона	395160=+{1}% урона
1264269	0	0	355936=Дополнительный заряд	357208=Дополнительный заряд
1264321	1	1	357208=Периодический урон длится на {1} сек. дольше
1264321	2	2	355936=Периодическое исцеление длится на {2} сек. дольше	357208=Периодический урон длится на {1} сек. дольше
1264321	3	1	357208=Периодический урон длится на {1} сек. дольше
1264321	5	1	357208=Периодический урон длится на {1} сек. дольше
1264365	0	1	357208=-{1} сек. времени восстановления
1264378	0	1	357208=Прямой урон поглощает щиты, нанося еще {1} урона
1265802	0	2	359073=Также выпускает: Сокрушающая звезда, +{1}% урона за уровень усиления
1265826	0	1	359073=Сокрушающая звезда: +{1}% урона, бьет по всем целям
1265867	0	3	359073=Следующий Лазурный удар становится Лазурный взмах	362969=После Всплеск вечности: бьет всех рядом, +{1}% урона
1265979	1	1	369297=При поглощении огонь бьет вашу цель на {1} ед. урона от огня
1265979	2	1	369297=При поглощении огонь исцеляет вашу цель на {1}
1265979	3	1
1265979	5	1
1265992	0	1	1265979=Переходит еще на {1} целей
1265993	0	1	355936=С вероятностью {1}% дает эффект Взрывная сущность	357208=С вероятностью {1}% дает эффект Взрывная сущность
1266151	0	2	357210=+{1}% урона, можно применить повторно в течение {2+}
1267206	0	1	358733=+{1}% к скорости и высоте
1268881	0	2	404195=+{1}% исцеления, -{2} мин. времени восстановления
1271687	0	3	375087=+{2}% скорости каждые {1} сек., до {3} раз
1271788	0	5	375087=В конце становится Необузданный огонь, можно применить {2} раз
1271796	0	2	375087=При {1} эффектах Вскипающая ярость: +{2}% наносимого урона
1291457	0	1	395152=Продления также продлевают Благословение адского огня	410261=+{1}% урона, продления Черная мощь также продлевают его
1291522	0	2	361469=-{1} сек. времени применения, +{2}% урона или исцеления, если не мгновенное
1291636	0	4
]],
zhCN = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=散播{1}颗治疗幼苗，若治疗的盟友少于{2}名，则额外散播{3}颗
359816	0	5
360806	0	1
360827	0	2
360827	0	3
360995	0	1
362874	0	2	355936=每施放一个青铜龙法术，达到最高级的时间缩短{1}%，最多叠加{2}次	357208=每施放一个青铜龙法术，达到最高级的时间缩短{1}%，最多叠加{2}次	367226=每施放一个青铜龙法术，达到最高级的时间缩短{1}%，最多叠加{2}次
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1}次使用次数
365937	0	5	361469=额外造成{1+}持续伤害或{3+}持续治疗，可叠加{5}层
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=冷却时间缩短{1}分钟
368847	0	2
369089	0	1	357211=有{1}%的几率在附近一个目标身上再次爆燃
369297	0	2	361469=有{1}%的几率获得精华迸发	366155=有{2}%的几率获得精华迸发
369297	0	3	361469=有{1}%的几率获得精华迸发	366155=有{2}%的几率获得精华迸发
369459	0	2
369846	0	3	357211=每施放{1}次后，下一个会爆炸成为火焰风暴
369908	0	1
369909	0	1	362969=+{1}个目标
369913	1	1	356995=引导速度加快{1}%
369913	2	1	356995=引导速度加快{1}%
369913	3	2	356995=引导速度加快{1}%	395160=施法时间缩短{2}%
369913	5	1	356995=引导速度加快{1}%
369939	0	0
369990	0	1	355913=下一个活化烈焰施法时间缩短{1}%	360995=下一个活化烈焰施法时间缩短{1}%	361469=翡翠之花或青翠之拥后施法时间缩短{1}%
370062	0	1	355913=每间隔一次施放：有{1}%的几率使一株幼苗长成新的翡翠之花
370455	0	2	356995=下一个葬火伤害提高{1}%，最多叠加{2}次	357211=你的蓝龙伤害使伤害提高{1}%，最多叠加{2}次	359073=下一个葬火伤害提高{1}%，最多叠加{2}次	362969=下一个葬火伤害提高{1}%，最多叠加{2}次
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=深呼吸后{1}次施放精华消耗降低{2}点	357210=下{1}个裂解和葬火的精华消耗降低{2}点，最多叠加{3}次	357211=深呼吸后{1}次施放精华消耗降低{2}点
370819	0	1	357208=受其持续伤害影响的目标受到你红龙法术的伤害提高{1}%
370821	0	3	356995=每次命中有{1}%的几率施放一次{3}级永恒之涌，威力{2}%	359073=裂解命中有{1}%的几率施放{3}级的该技能，威力{2}%
370837	0	2	361469=伤害和治疗提高{1}%，施法时间缩短{2}秒
370839	0	2	357208=之后精华恢复速度提高{1}%，持续{2+}	359073=之后精华恢复速度提高{1}%，持续{2+}
370845	0	2
370867	0	3	357208=接下来{1}个红龙法术在{2+}内伤害提高{3}%	359073=接下来{1}个蓝龙法术在{2+}内伤害提高{3}%
370886	0	1	355913=+{1}个目标
370888	0	2	370665=移动速度提高{1}%，可在移动中施放，持续{2+}
370960	0	5
371016	0	1	351338=冷却时间缩短{1}秒
371032	0	1	357210=使敌人昏迷{1+}	403631=使敌人昏迷{1+}
371034	0	1	357210=伤害提高{1}%
371038	0	1
371257	0	1	355936=治疗效果提高{1}%
371426	0	3	357208=同时治疗{1}名盟友，相当于对最多{2}个目标伤害的{3}%	357210=同时治疗{1}名盟友，相当于对最多{2}个目标伤害的{3}%
371806	0	1	357210=落地后{1}秒内再次施放可返回起飞处	359816=落地后{1}秒内再次施放可返回起飞处	403631=落地后{1}秒内再次施放可返回起飞处
371832	0	4	355913=每施放{1}次留下一株嫩芽，在{2+}内收集你{3}%的治疗效果
372048	0	2
372048	0	3
372233	0	2	356995=伤害提高{1}%，引导期间产生{2}点法力值
372469	0	2	361469=下一次伤害性施放额外获得你治疗量的{1}%，最多{2}点
372527	0	1	364343=复制的治疗量提高{1}%
373270	0	2	360995=与盟友联结{2+}：对一方的治疗使另一方获得{1}%
373834	0	2	355936=治疗效果提高{1}%	361469=治疗效果提高{2}%
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=冷却时间缩短{2}秒，从每个敌人身上移除{1}个激怒效果
374348	0	2	363916=同时在{2+}内将所阻挡伤害的{1}%转化为治疗
374968	0	2
375087	0	4
375406	0	0	363916=额外一次使用次数
375443	0	1	368970=冷却时间缩短{1}分钟
375510	0	1	357208=持续伤害延长{1}秒
375517	0	1	358267=持续时间延长{1}秒
375520	0	1
375528	0	2	358385=冷却时间缩短{1}秒，被打破前多承受{2}%的伤害
375542	0	2
375544	0	1
375554	0	1	361469=伤害和治疗提高{1}%
375556	0	2	358267=前{1+}内移动速度提高{2}%
375561	0	1
375574	0	1	363916=新生光焰在{1}秒内恢复所受伤害	374348=在{1}秒内恢复所受伤害
375577	0	1	374348=冷却时间缩短{1}秒
375618	0	1	356995=伤害提高{1}%	362969=伤害提高{1}%
375721	0	1	362969=有{1}%的几率获得精华迸发
375722	0	1	369297=可叠加{1}次
375725	0	1	357208=伤害提高{1}%
375757	0	0	359073=命中的目标数量翻倍
375777	0	3	356995=每次命中使你的蓄力法术冷却时间缩短{1}秒	357208=裂解命中使其冷却时间缩短{1}秒，葬火每个目标缩短{2}秒	357211=每个目标使你的蓄力法术冷却时间缩短{2}秒，最多{3}秒	359073=裂解命中使其冷却时间缩短{1}秒，葬火每个目标缩短{2}秒
375783	0	2	355936=蓄力等级上限+{1}，达到最高级的速度加快{2}%	357208=蓄力等级上限+{1}，达到最高级的速度加快{2}%	367226=蓄力等级上限+{1}，达到最高级的速度加快{2}%
375796	0	1	369297=有{1}%的几率不会被消耗
375797	0	2	357208=使生效中的狂龙之怒延长{1}秒，每次效果降低{2}%	359073=使生效中的狂龙之怒延长{1}秒，每次效果降低{2}%	375087=蓄力法术使其持续时间延长{1}秒，每次效果降低{2}%
375801	0	2	357208=伤害有{1}%的几率使活化烈焰变为瞬发，最多叠加{2}层	361469=火焰吐息伤害有{1}%的几率使其变为瞬发，最多叠加{2}层
376138	0	2	355936=之后精华恢复速度提高{1}%，持续{2+}	357208=之后精华恢复速度提高{1}%，持续{2+}	367226=之后精华恢复速度提高{1}%，持续{2+}
376150	0	1	355936=冷却时间缩短{1}秒
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=冷却时间缩短{1}秒，额外一次使用次数
376207	0	1	357170=吸收{1}%被延缓的伤害
376236	0	1	373861=以{1}%的效果施加回响
376237	0	1	355936=时空畸体使其冷却时间缩短{1}秒	357208=时空畸体使其冷却时间缩短{1}秒	367226=时空畸体使其冷却时间缩短{1}秒	373861=使你的蓄力法术冷却时间缩短{1}秒
376239	0	1	366155=你对带有它的目标的治疗效果提高{1}%
376240	0	2	357170=持续时间延长{1}%，法力值消耗降低{2}%	364343=持续时间延长{1}%，法力值消耗降低{2}%	366155=持续时间延长{1}%，法力值消耗降低{2}%	373861=持续时间延长{1}%，法力值消耗降低{2}%	1291636=持续时间延长{1}%，法力值消耗降低{2}%
376872	0	1	361469=有{1}%的几率获得精华迸发
376888	0	0	357210=持续期间始终获得精通：巨人杀手的最大效果	362980=深呼吸和狂龙之怒期间获得最大效果	375087=持续期间始终获得精通：巨人杀手的最大效果	1292321=始终获得精通：巨人杀手的最大效果
376930	0	1
377082	0	0	370960=交流时可以移动
377086	0	2	370960=最大生命值提高{2}%，持续{1+}
377099	0	0	362874=满层消耗时获得精华迸发
377100	0	3	369297=获得时，爆击治疗效果为{1}%而非{2}%，持续{3+}
378196	0	2	366155=立即恢复最近{1}秒内所受伤害的{2}%
381921	0	2	355913=每施放一次回响，治疗效果提高{1}%，最多叠加{2}层	364343=下一个翡翠之花治疗效果提高{1}%，最多叠加{2}层
381922	0	1	363534=冷却时间缩短{1}秒
385696	0	2	355936=之后你的时间流速加快{1}%，持续{2+}	357208=之后你的时间流速加快{1}%，持续{2+}	367226=之后你的时间流速加快{1}%，持续{2+}
386272	0	1	369297=免费施放的法术伤害提高{1}%
386283	0	1	356995=你的火焰吐息对目标造成伤害的频率提高{1}%	357208=裂解引导期间造成伤害的频率提高{1}%
386348	0	1	357210=冷却时间缩短{1}分钟
386405	0	1	355913=对自己的效果提高{1}%	361469=对自己的效果提高{1}%
387341	0	2	357214=击退敌人更远，并使其移动速度降低{1}%，持续{2}秒	368970=击退敌人更远，并使其移动速度降低{1}%，持续{2}秒
387761	0	1	355913=施放时同时为你恢复{1}点生命值	360995=施放时同时为你恢复{1}点生命值
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469=有{1}%的几率获得精华迸发	362969=有{2}%的几率获得精华迸发
396187	0	3	361469=有{1}%的几率获得精华迸发	362969=有{2}%的几率获得精华迸发
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	0	4
403631	0	5
404195	0	5
404977	0	2
405659	0	2	357211=对你的火焰风暴中的敌人伤害提高{2}%	368847=范围扩大{1}%
406659	0	2	395160=每击中一个敌人伤害提高{1}%，最多{2}%
406732	0	3
406904	0	1	395160=精华消耗降低{1}点
406907	0	1	360827=伤害提高{1}%，不再消耗充能
407243	0	4	358267=激活青铜协调：移动速度提高{3}%，持续{4+}	363916=激活黑龙协调：最大生命值提高{1}%，持续{2+}
407814	0	2	361469=额外打击{1}名敌人，伤害为{2}%
407866	0	1	357210=落地后获得守护巨龙之怒，持续{1}秒，不会筋疲力尽	403631=落地后获得守护巨龙之怒，持续{1}秒，不会筋疲力尽
407869	0	1	409311=有{1}%的几率获得精华迸发
407876	0	1	395160=使地壳激变的冷却时间缩短{1}秒	396286=喷发使其冷却时间缩短{1}秒
408002	0	1	396286=对主要目标伤害提高{1}%，击飞更高
408004	0	3	369297=消耗时：智力提高{1}%，持续{2+}，最多叠加{3}层
408083	0	2	357208=蓄力等级上限+{1}，达到最高级的速度加快{2}%	396286=蓄力等级上限+{1}，达到最高级的速度加快{2}%
408233	0	1
408775	0	2	395160=有精华迸发时：施法时间缩短{1}%，伤害提高{2}%
409267	0	1	395160=有{1}%的几率形成微粒，给予盟友随机增益
409311	0	3
409311	0	4
409329	0	3	360827=每次爆炸：伤害提高{1}%，持续{2+}，最多叠加{3}层
409676	0	2	403631=盟友通过时光创伤造成伤害时获得相当于伤害{1}%的护盾
410253	0	3	403631=敌人移动速度降低{1}%，攻击速度降低{2}%，持续{3+}
410260	0	2	357210=首次击中的{1}个敌人会被施放喷发	403631=首次击中的{1}个敌人会被施放喷发
410261	0	2	357208=为你和一名附近的盟友施加狱火祝福，持续{1+}
410352	0	2	357210=飞行时，受到伤害的{1}%改为在{2+}内生效	403631=飞行时，受到伤害的{1}%改为在{2+}内生效
410643	0	2	360827=使目标获得最多{1}点吸收护盾，持续{2+}，生命值越低越多
410685	0	2	355913=目标受到的治疗效果提高{1}%，持续{2+}
410687	0	0	395152=其延长效果也会延长共栖荣花	410685=你延长黑檀之力的效果也会延长它
410784	0	2	362969=伤害提高{1}%，每个目标有{2}%的几率再施放一次
411164	0	1	359073=冷却时间缩短{1}秒
411165	0	1	359073=对主要目标伤害提高{1}%
411212	0	2	357208=蓄力等级上限+{1}，达到最高级的速度加快{2}%	359073=蓄力等级上限+{1}，达到最高级的速度加快{2}%
412710	0	2
412713	0	1
412723	0	1	404977=引导时间延长{1}秒
412733	0	1	396286=爆击几率提高{1}%，无法被打断
412774	0	1	409311=盟友的法术可能回响，再次产生{1}%的伤害或治疗
414969	0	3	355913=治疗效果提高{1}%，无冷却时间，消耗{3}点精华，使黑檀之力延长{2}秒	395152=翡翠之花使其延长{2}秒
418101	0	1	369459=目标造成的伤害和治疗效果提高{1}%
429483	0	1	358267=冷却时间缩短{1}秒，迁跃至目标位置
431442	0	3	361469=重复你在过去{1}秒内对目标造成伤害或治疗量的{2}%
431484	0	1	355936=施放时使自身冷却时间缩短最多{1}秒	357208=施放时使自身冷却时间缩短最多{1}秒	367226=施放时使自身冷却时间缩短最多{1}秒	396286=施放时使自身冷却时间缩短最多{1}秒
431615	1	2
431615	2	2	360995=在{1+}内额外治疗{2}%
431615	3	2	396286=在{1+}内额外造成{2}%的伤害
431615	5	2
431657	1	2
431657	2	2	360995=每有一个其持续治疗效果，急速提高{1}%，最多{2}%
431657	3	2	396286=每有一个其持续伤害效果，急速提高{1}%，最多{2}%
431657	5	2
431695	0	2	370553=急速、移动速度和冷却恢复速度提高{1}%，在{2+}内逐渐降低
431715	1	2
431715	2	2	373861=冷却时间缩短{2}秒，法力消耗降低{1}%	1291636=冷却时间缩短{2}秒，法力消耗降低{1}%
431715	3	2	409311=冷却时间缩短{1}秒，额外提供{2}%的爆击几率
431715	5	2
431873	0	2	358267=迁跃使受到的伤害降低{1}%，在{2+}内衰减
431874	1	2
431874	2	2	355936=爆击使持续时间延长{1}秒，最多延长至{2}秒	357208=爆击使持续时间延长{1}秒，最多延长至{2}秒
431874	3	2	395152=几率等同于你的爆击几率：属性提高{1}%，持续{2}秒	409311=几率等同于你的爆击几率：属性提高{1}%
431874	5	2
431875	0	1	355936=向你的目标射出最多{1}股时序烈焰	357208=向你的目标射出最多{1}股时序烈焰	367226=向你的目标射出最多{1}股时序烈焰	396286=向你的目标射出最多{1}股时序烈焰
431984	0	4
432004	1	1
432004	2	1	364343=效果提高{1}%
432004	3	1	409311=持续时间延长{1}%
432004	5	1
432008	0	2	358267=迁跃留下微粒：盟友移动速度提高{1}%，持续{2}秒
433871	0	2	357210=可控制方向，在{1+}内造成{2}点熔火伤害	403631=可控制方向，在{1+}内造成{2}点熔火伤害
434300	1	2	356995=群体裂解将目标标记为连环轰炸的对象，持续{1+}
434300	2	2
434300	3	2	395160=大规模喷发将目标标记为连环轰炸的对象，持续{1+}
434300	5	2
436335	0	3	356995=蓄力法术后：最多{1}个目标，每少一个目标伤害提高{3}%	357208=下一个裂解击中最多{1}个目标	359073=下一个裂解击中最多{1}个目标
438587	0	3	357208=下一个喷发击中最多{1}个目标	395160=蓄力法术后：最多{1}个目标，每少一个目标伤害提高{3}%	396286=下一个喷发击中最多{1}个目标
441176	0	2	357210=敌人受到的连环轰炸和精华技能伤害提高{1}%，持续{2+}	403631=敌人受到的连环轰炸和精华技能伤害提高{1}%，持续{2+}
441180	0	1	363916=受到的伤害额外降低{1}%
441181	0	2
441206	1	1	356995=群体裂解：每击中一个目标，深呼吸冷却时间缩短{1}秒	357210=群体裂解每击中一个目标，冷却时间缩短{1}秒
441206	2	1
441206	3	1	395160=大规模喷发：每击中一个目标，亘古吐息冷却时间缩短{1}秒	403631=大规模喷发每击中一个目标，冷却时间缩短{1}秒
441206	5	1
441212	0	1	434300=精华技能使其延长{1}秒
441219	0	0	434300=有几率获得精华迸发
441245	0	0	361469=进入战斗使下一次变为瞬发
441246	1	2	356995=战斗中每秒伤害提高{1}%，最多{2}%	361469=战斗中每秒伤害提高{1}%，最多{2}%	362969=战斗中每秒伤害提高{1}%，最多{2}%
441246	2	2	361469=战斗中每秒伤害提高{1}%，最多{2}%	362969=战斗中每秒伤害提高{1}%，最多{2}%
441246	3	2	361469=战斗中每秒伤害提高{1}%，最多{2}%	362969=战斗中每秒伤害提高{1}%，最多{2}%	395160=战斗中每秒伤害提高{1}%，最多{2}%
441246	5	2	361469=战斗中每秒伤害提高{1}%，最多{2}%	362969=战斗中每秒伤害提高{1}%，最多{2}%
441253	0	1	358267=悬空时受到的范围伤害降低{1}%
441257	0	0	357210=重置一层悬空的充能	358267=深呼吸或亘古吐息重置一层充能	403631=重置一层悬空的充能
441705	0	1
443177	0	2	361469=逆转的治疗可使其变为瞬发，并提高{1}%效果，最多{2}层	366155=治疗可使下一个活化烈焰变为瞬发，并提高{1}%效果
443264	0	1	369297=下一个精华技能效果提高{1}%
444016	0	2
444020	0	1	355936=达到最大蓄力等级的速度提高{1}%	357208=达到最大蓄力等级的速度提高{1}%
444088	1	4	356995=消耗目标身上{1}秒的火焰吐息，造成其{2}%的伤害	357211=消耗目标身上{3}秒的火焰吐息，造成其{4}%的伤害
444088	2	4	355913=消耗目标身上{3}秒的梦境吐息，恢复其{2}%的生命值	360995=消耗目标身上{1}秒的梦境吐息，恢复其{2}%的生命值
444088	3	4
444088	5	4
444322	0	2	363916=还会施加给你的目标或{1}名受伤的盟友，效果为{2}%
444843	0	2
444845	0	2	355936=持续治疗效果提高{2}%	357208=持续伤害提高{1}%
444849	0	2	357210=飞行速度加快{1}%	358267=飞行速度加快{1}%，距离延长{1}%	359816=飞行速度加快{1}%
445074	0	1	357214=敌人在{1+}内的下一次攻击无法命中	368970=敌人在{1+}内的下一次攻击无法命中
445625	1	1	361469=爆击时额外{1}次触发精华迸发的机会	362969=爆击时额外{1}次触发精华迸发的机会
445625	2	1	361469=爆击时额外{1}次触发精华迸发的机会
445625	3	1	361469=爆击时额外{1}次触发精华迸发的机会
445625	5	1	361469=爆击时额外{1}次触发精华迸发的机会
445958	0	1
454983	0	1
459120	0	2	396286=余震额外造成{1}次伤害，每次为其伤害的{2}%
459537	0	2	357210=下{1}个喷发的精华消耗减少{2}点	395160=亘古吐息后{1}次施放精华消耗减少{2}点	403631=下{1}个喷发的精华消耗减少{2}点
1218447	0	1	355936=造成治疗的频率提高{1}%	357208=造成伤害的频率提高{1}%
1219723	0	2	356995=额外造成伤害的频率提高{1}%，伤害降低{2}%
1237978	0	1	363534=治疗效果提高{1}%	364343=治疗效果提高{1}%	366155=治疗效果提高{1}%	373861=吸收效果提高{1}%	1291636=吸收效果提高{1}%
1239581	0	1	355936=效果提高{1}%，蓄力时无法被击退	357208=效果提高{1}%	359073=效果提高{1}%	367226=效果提高{1}%，蓄力时无法被击退	396286=效果提高{1}%
1241669	0	1	360995=治疗效果提高{1}%，改为向前释放梦境幻影而非跃向目标
1241704	0	0	360995=额外一次使用次数
1242031	0	3	355913=下一次回响额外对{2}码内一名盟友生效，效果{1}%，最多{3}层	364343=翡翠之花后，额外对{2}码内一名盟友生效，效果{1}%
1242745	0	3	359816=之后持续治疗效果提高{1}%，持续{3}秒	361469=梦境飞行或静滞后，精华迸发几率提高{2}%	366155=梦境飞行或静滞后，精华迸发几率提高{2}%	370537=之后持续治疗效果提高{1}%，持续{3}秒
1250914	0	1	409267=可给予先知先觉，激活几率提高{1}%
1256577	0	3	366155=精华技能可能将下一次逆转升级为麦琳瑟拉的祝福
1256682	0	1	366155=同时将受到的所有伤害的{1}%逆转为治疗
1256689	0	2	355936=治疗量提高{1}%，有{2}%的几率提供麦琳瑟拉的祝福
1259173	0	1	403631=召唤你的复制体，持续{1+}，施放喷发、火焰吐息、地壳激变
1259174	0	1	395152=延长它时，也会按{1}%的比例延长你的复制体
1259175	0	2	395152=复制体激活时属性提高{1}%	395160=复制体激活时伤害提高{2}%	396286=复制体激活时伤害提高{2}%
1260484	0	1	370553=冷却时间缩短{1}秒
1260647	0	2	361469=时序烈焰的最大效果提高{1}%，最高{2}点奥术
1260745	0	2	357210=龙希尔特遣队用葬火打击附近敌人，最多{2}次	403631=龙希尔特遣队用葬火打击附近敌人，最多{2}次
1261448	1	1	356995=群体裂解额外攻击{1}个目标
1261448	2	1
1261448	3	1	395160=大规模喷发额外攻击{1}个目标
1261448	5	1
1261452	0	1	356995=伤害提高{1}%	357211=伤害提高{1}%	395160=伤害提高{1}%
1264269	0	0	355936=额外一次使用次数	357208=额外一次使用次数
1264321	1	1	357208=持续伤害延长{1}秒
1264321	2	2	355936=持续治疗延长{2}秒	357208=持续伤害延长{1}秒
1264321	3	1	357208=持续伤害延长{1}秒
1264321	5	1	357208=持续伤害延长{1}秒
1264365	0	1	357208=冷却时间缩短{1}秒
1264378	0	1	357208=直接伤害消耗吸收护盾，额外造成{1}点伤害
1265802	0	2	359073=额外释放一道碎裂星辰，每级蓄力伤害提高{1}%
1265826	0	1	359073=碎裂星辰伤害提高{1}%，对其所有目标生效
1265867	0	3	359073=将你的下一次碧蓝打击升级为碧蓝横扫	362969=永恒之涌后：攻击附近所有敌人，伤害提高{1}%
1265979	1	1	369297=消耗时向目标发射一道烈焰，造成{1}点火焰伤害
1265979	2	1	369297=消耗时发射一道烈焰，治疗目标{1}点生命值
1265979	3	1
1265979	5	1
1265992	0	1	1265979=弹射到最多{1}个额外目标
1265993	0	1	355936=有{1}%的几率产生精华迸发	357208=有{1}%的几率产生精华迸发
1266151	0	2	357210=伤害提高{1}%，{2+}内可再次施放
1267206	0	1	358733=速度和高度提高{1}%
1268881	0	2	404195=治疗效果提高{1}%，冷却时间缩短{2}分钟
1271687	0	3	375087=激活期间每{1}秒急速提高{2}%，最多叠加{3}层
1271788	0	5	375087=结束时变为释缚烈焰，可施放{2}次
1271796	0	2	375087=冲天怒火达到{1}层时：造成的伤害提高{2}%
1291457	0	1	395152=其延长效果也会延长狱火祝福	410261=伤害提高{1}%，你延长黑檀之力的效果也会延长它
1291522	0	2	361469=施法时间缩短{1}秒，非瞬发时伤害或治疗效果提高{2}%
1291636	0	4
]],
zhTW = [[
351338	0	1
355936	0	12
357170	0	3
357211	0	2
358385	0	1
359073	0	5
359793	0	5	355913=釋放{1}個治療幼苗，治療少於{2}位盟友時最多額外釋放{3}個
359816	0	5
360806	0	1
360827	0	3
360827	0	4
360995	0	1
362874	0	2	355936=每施放一個青銅法術：達到等級上限的時間縮短{1}%，最多{2}層	357208=每施放一個青銅法術：達到等級上限的時間縮短{1}%，最多{2}層	367226=每施放一個青銅法術：達到等級上限的時間縮短{1}%，最多{2}層
363534	0	5
363916	0	2
363916	0	3
364343	0	2
365585	0	0
365933	0	1	358267=+{1}次使用次數
365937	0	5	361469=附加{1+}傷害或{3+}治療，可堆疊{5}層
366155	0	4
366155	0	6
367226	0	2
368412	0	4
368838	0	1	357214=-{1}分鐘冷卻時間
368847	0	2
369089	0	1	357211=有{1}%機率對附近目標再次爆炸
369297	0	2	361469=有{1}%機率獲得龍能爆發	366155=有{2}%機率獲得龍能爆發
369297	0	3	361469=有{1}%機率獲得龍能爆發	366155=有{2}%機率獲得龍能爆發
369459	0	3
369846	0	3	357211=施放{1}次後，下一個會爆炸變成火焰風暴
369908	0	1
369909	0	1	362969=+{1}個目標
369913	1	1	356995=引導速度提高{1}%
369913	2	1	356995=引導速度提高{1}%
369913	3	2	356995=引導速度提高{1}%	395160=施法時間縮短{2}%
369913	5	1	356995=引導速度提高{1}%
369939	0	1	357208=下一個生命烈焰每個聚能等級額外命中{1}個目標	361469=火焰之息後：每個聚能等級額外命中{1}個目標
369990	0	1	355913=下一個生命烈焰施法時間縮短{1}%	360995=下一個生命烈焰施法時間縮短{1}%	361469=施放翡翠之花或翠綠之擁後，施法時間縮短{1}%
370062	0	1	355913=每隔一次施放：有{1}%機率使幼苗長成另一個翡翠之花
370455	0	2	356995=下一個龍焰傷害提高{1}%，最多{2}層	357211=你的蒼藍傷害使傷害提高{1}%，最多{2}層	359073=下一個龍焰傷害提高{1}%，最多{2}層	362969=下一個龍焰傷害提高{1}%，最多{2}層
370537	0	2
370553	0	0
370665	0	0
370781	0	3	356995=深層吐息後{1}次施放少消耗{2}點龍能	357210=接下來{1}個崩解和龍焰少消耗{2}點龍能，最多{3}層	357211=深層吐息後{1}次施放少消耗{2}點龍能
370819	0	1	357208=受其持續性傷害影響的目標，受到你的晶紅法術傷害提高{1}%
370821	0	3	356995=每次傷害有{1}%機率施放等級{3}、強度{2}%的永恆奔騰	359073=崩解傷害有{1}%機率施放等級{3}、強度{2}%的此法術
370837	0	2	361469=+{1}%傷害和治療效果，施法時間縮短{2}秒
370839	0	2	357208=之後龍能恢復速度提高{1}%，持續{2+}	359073=之後龍能恢復速度提高{1}%，持續{2+}
370845	0	2
370867	0	3	357208={1+}內接下來{2}個晶紅法術傷害提高{3}%	359073={1+}內接下來{2}個蒼藍法術傷害提高{3}%
370886	0	1	355913=+{1}個目標
370888	0	2	370665=移動速度提高{1}%，可在移動時施法，持續{2+}
370960	0	5
371016	0	1	351338=-{1}秒冷卻時間
371032	0	1	357210=使敵人昏迷{1+}	403631=使敵人昏迷{1+}
371034	0	1	357210=+{1}%傷害
371038	0	1
371257	0	1	355936=+{1}%治療效果
371426	0	3	357208=同時治療{1}名盟友，治療量為最多{2}個目標所受傷害的{3}%	357210=同時治療{1}名盟友，治療量為最多{2}個目標所受傷害的{3}%
371806	0	1	357210=落地後{1}秒內再次施放，可回到起飛地點	359816=落地後{1}秒內再次施放，可回到起飛地點	403631=落地後{1}秒內再次施放，可回到起飛地點
371832	0	4	355913=每施放{1}次留下幼芽，在{2+}內儲存你治療量的{3}%
372048	0	2
372048	0	3
372233	0	2	356995=+{1}%傷害，引導期間產生{2}點法力
372469	0	2	361469=下一次傷害性施放提高，幅度為你治療量的{1}%，最多{2}
372527	0	1	364343=複製的治療量提高{1}%
373270	0	2	360995=與盟友聯繫{2+}：一方的治療可使另一方恢復{1}%
373834	0	2	355936=+{1}%治療效果	361469=+{2}%治療效果
373861	0	4
374227	0	5
374251	0	1
374346	0	2	372048=-{2}秒冷卻時間，從每個敵人身上移除{1}個狂怒效果
374348	0	2	363916=同時在{1+}內恢復其減免傷害的{2}%
374968	0	2
375087	0	4
375406	0	0	363916=額外一次使用次數
375443	0	1	368970=-{1}分鐘冷卻時間
375510	0	1	357208=持續性傷害延長{1}秒
375517	0	1	358267=+{1}秒持續時間
375520	0	1
375528	0	2	358385=-{1}秒冷卻時間，可承受的傷害提高{2}%
375542	0	2
375544	0	1
375554	0	1	361469=+{1}%傷害和治療效果
375556	0	2	358267=前{1+}移動速度提高{2}%
375561	0	1
375574	0	1	363916=再生烈焰在{1}秒內恢復所受傷害	374348=在{1}秒內恢復所受傷害
375577	0	1	374348=-{1}秒冷卻時間
375618	0	1	356995=+{1}%傷害	362969=+{1}%傷害
375721	0	1	362969=有{1}%機率獲得龍能爆發
375722	0	1	369297=可堆疊{1}次
375725	0	1	357208=+{1}%傷害
375757	0	0	359073=命中兩倍的目標
375777	0	3	356995=每次傷害使你的聚能法術冷卻時間縮短{1}秒	357208=崩解傷害使其冷卻時間縮短{1}秒，每個目標的龍焰縮短{2}秒	357211=每個目標使你的聚能法術冷卻時間縮短{2}秒，最多{3}秒	359073=崩解傷害使其冷卻時間縮短{1}秒，每個目標的龍焰縮短{2}秒
375783	0	2	355936=聚能等級上限+{1}，達到上限的速度加快{2}%	357208=聚能等級上限+{1}，達到上限的速度加快{2}%	367226=聚能等級上限+{1}，達到上限的速度加快{2}%
375796	0	1	369297=有{1}%機率不被消耗
375797	0	2	357208=使作用中的龍之怒延長{1}秒，每次效力降低{2}%	359073=使作用中的龍之怒延長{1}秒，每次效力降低{2}%	375087=施放聚能法術使其延長{1}秒，每次效力降低{2}%
375801	0	2	357208=傷害有{1}%機率使生命烈焰成為瞬發，最多{2}層	361469=火焰之息傷害有{1}%機率使其成為瞬發，最多{2}層
376138	0	2	355936=之後龍能恢復速度提高{1}%，持續{2+}	357208=之後龍能恢復速度提高{1}%，持續{2+}	367226=之後龍能恢復速度提高{1}%，持續{2+}
376150	0	1	355936=-{1}秒冷卻時間
376164	0	1
376166	0	1
376179	0	1
376204	0	1	357170=-{1}秒冷卻時間，額外一次使用次數
376207	0	1	357170=吸收延遲傷害的{1}%
376236	0	1	373861=施加效果強度{1}%的回音
376237	0	1	355936=時空異象使其冷卻時間縮短{1}秒	357208=時空異象使其冷卻時間縮短{1}秒	367226=時空異象使其冷卻時間縮短{1}秒	373861=使你的聚能法術冷卻時間縮短{1}秒
376239	0	1	366155=對有此效果的目標，你的治療效果提高{1}%
376240	0	2	357170=+{1}%持續時間，-{2}%法力消耗	364343=+{1}%持續時間，-{2}%法力消耗	366155=+{1}%持續時間，-{2}%法力消耗	373861=+{1}%持續時間，-{2}%法力消耗	1291636=+{1}%持續時間，-{2}%法力消耗
376872	0	1	361469=有{1}%機率獲得龍能爆發
376888	0	0	357210=持續期間獲得精通：巨人殺手的最大增益	362980=深層吐息和龍之怒期間獲得最大增益	375087=持續期間獲得精通：巨人殺手的最大增益	1292321=永遠獲得精通：巨人殺手的最大增益
376930	0	1
377082	0	0	370960=溝通時可以移動
377086	0	2	370960=生命力上限提高{1}%，持續{2+}
377099	0	0	362874=在滿層時消耗可獲得龍能爆發
377100	0	3	369297=獲得時，極效治療效果為{1}%而非{2}%，持續{3+}
378196	0	2	366155=立即治療最近{1}秒所受傷害的{2}%
381921	0	2	355913=每施放一次回音，治療效果提高{1}%，最多{2}層	364343=下一個翡翠之花治療效果提高{1}%，最多{2}層
381922	0	1	363534=-{1}秒冷卻時間
385696	0	2	355936=之後你的時光流速提高{1}%，持續{2+}	357208=之後你的時光流速提高{1}%，持續{2+}	367226=之後你的時光流速提高{1}%，持續{2+}
386272	0	1	369297=免費法術傷害提高{1}%
386283	0	1	356995=你的火焰之息對目標造成傷害的頻率提高{1}%	357208=引導崩解時，造成傷害的頻率提高{1}%
386348	0	1	357210=-{1}分鐘冷卻時間
386405	0	1	355913=對自己的效果提高{1}%	361469=對自己的效果提高{1}%
387341	0	2	357214=將敵人擊退更遠，並使其移動速度降低{1}%，持續{2}秒	368970=將敵人擊退更遠，並使其移動速度降低{1}%，持續{2}秒
387761	0	1	355913=施放時同時治療你{1}點	360995=施放時同時治療你{1}點
387787	0	1
395152	0	4
395160	1	1
395160	2	1
395160	3	2
395160	5	1
396187	0	2	361469=有{1}%機率獲得龍能爆發	362969=有{2}%機率獲得龍能爆發
396187	0	3	361469=有{1}%機率獲得龍能爆發	362969=有{2}%機率獲得龍能爆發
396286	1	4
396286	2	4
396286	3	5
396286	5	4
403208	0	4
403631	1	4
403631	2	4
403631	3	5
403631	5	4
404195	0	5
404977	0	2
405659	0	2	357211=對你火焰風暴內的敵人傷害提高{2}%	368847=+{1}%範圍半徑
406659	0	2	395160=每命中一個敵人傷害提高{1}%，最多{2}%
406732	0	3
406904	0	1	395160=-{1}點龍能消耗
406907	0	1	360827=+{1}%傷害，不再減少使用次數
407243	0	4	358267=啟動青銅同調：移動速度提高{3}%，持續{4+}	363916=啟動黑曜同調：生命力上限提高{1}%，持續{2+}
407814	0	2	361469=額外攻擊{1}個敵人，造成{2}%傷害
407866	0	1	357210=降落後獲得守護巨龍之怒，持續{1}秒，不會精疲力竭	403631=降落後獲得守護巨龍之怒，持續{1}秒，不會精疲力竭
407869	0	1	409311=有{1}%機率賦予龍能爆發
407876	0	1	395160=使地裂崩引的冷卻時間縮短{1}秒	396286=爆發使其冷卻時間縮短{1}秒
408002	0	1	396286=對主要目標傷害提高{1}%，並將其射得更高
408004	0	3	369297=消耗時：智力提高{1}%，持續{2+}，最多{3}層
408083	0	2	357208=聚能等級上限+{1}，達到上限的速度縮短{2}%	396286=聚能等級上限+{1}，達到上限的速度縮短{2}%
408233	0	1
408775	0	2	395160=有龍能爆發時：施法時間縮短{1}%，傷害提高{2}%
409267	0	1	395160=有{1}%機率形成微粒，賦予盟友隨機增益效果
409311	0	3
409311	0	4
409329	0	3	360827=每次爆炸：傷害提高{1}%，持續{2+}，最多{3}層
409676	0	2	403631=盟友以時相之傷造成傷害時，獲得傷害{1}%的護盾
410253	0	3	403631=敵人移動速度降低{1}%，攻擊速度降低{2}%，持續{3+}
410260	0	2	357210=對擊中的前{1}個敵人施放爆發	403631=對擊中的前{1}個敵人施放爆發
410261	0	2	357208=使你和附近一位盟友獲得煉獄的祝福，持續{1+}
410352	0	2	357210=飛行時，受到的{1}%傷害會在{2+}內逐漸生效	403631=飛行時，受到的{1}%傷害會在{2+}內逐漸生效
410643	0	2	360827=使目標獲得最多吸收{1}點傷害的護盾，持續{2+}，生命力越低越多
410685	0	2	355913=目標受到的治療效果提高{1}%，持續{2+}
410687	0	0	395152=其延長效果也會延長共生之花	410685=你延長黯黑力量的效果也會延長此效果
410784	0	2	362969=+{1}%傷害，每個目標有{2}%機率再次施放
411164	0	1	359073=-{1}秒冷卻時間
411165	0	1	359073=對主要目標傷害提高{1}%
411212	0	2	357208=聚能等級上限+{1}，達到上限的速度縮短{2}%	359073=聚能等級上限+{1}，達到上限的速度縮短{2}%
412710	0	2
412713	0	1
412723	0	1	404977=引導時間延長{1}秒
412733	0	1	396286=致命一擊機率提高{1}%，無法被中斷
412774	0	1	409311=盟友的法術可迴響其傷害或治療量的{1}%
414969	0	3	355913=+{1}%治療效果，無冷卻時間，消耗{3}點龍能，使黯黑力量延長{2}秒	395152=翡翠之花使其延長{2}秒
418101	0	1	369459=目標造成的傷害和治療效果提高{1}%
429483	0	1	358267=-{1}秒冷卻時間，使你躍傳到目的地
431442	0	3	361469=重複過去{2}秒內對目標造成的傷害或治療的{1}%
431484	0	1	355936=施放時使自身冷卻時間最多縮短{1}秒	357208=施放時使自身冷卻時間最多縮短{1}秒	367226=施放時使自身冷卻時間最多縮短{1}秒	396286=施放時使自身冷卻時間最多縮短{1}秒
431615	1	2
431615	2	2	360995=在{1+}內額外治療{2}%
431615	3	2	396286=在{1+}內額外造成{2}%傷害
431615	5	2
431657	1	2
431657	2	2	360995=其每個作用中的持續性治療使加速提高{1}%，最多{2}%
431657	3	2	396286=其每個作用中的持續性傷害使加速提高{1}%，最多{2}%
431657	5	2
431695	0	2	370553=加速、移動速度和冷卻恢復速度提高{1}%，在{2+}內逐漸降低
431715	1	2
431715	2	2	373861=-{2}秒冷卻時間，-{1}%法力消耗	1291636=-{2}秒冷卻時間，-{1}%法力消耗
431715	3	2	409311=-{1}秒冷卻時間，賦予的致命一擊機率+{2}%
431715	5	2
431873	0	2	358267=扭曲傳送使受到的傷害降低{1}%，在{2+}內逐漸消退
431874	1	2
431874	2	2	355936=致命一擊使持續時間延長{1}秒，最多{2}秒	357208=致命一擊使持續時間延長{1}秒，最多{2}秒
431874	3	2	395152=有等同致命一擊機率的機率：屬性提高{1}%，持續{2}秒	409311=有等同致命一擊機率的機率：屬性提高{1}%
431874	5	2
431875	0	1	355936=最多對你的目標發送{1}道時光烈焰	357208=最多對你的目標發送{1}道時光烈焰	367226=最多對你的目標發送{1}道時光烈焰	396286=最多對你的目標發送{1}道時光烈焰
431984	0	4
432004	1	1
432004	2	1	364343=+{1}%效果
432004	3	1	409311=+{1}%持續時間
432004	5	1
432008	0	2	358267=扭曲傳送留下微粒：盟友移動速度提高{1}%，持續{2}秒
433871	0	2	357210=可操控方向，在{1+}內造成{2}點熔岩傷害	403631=可操控方向，在{1+}內造成{2}點熔岩傷害
434300	1	2	356995=集體崩解標記目標進行轟擊，持續{1+}
434300	2	2
434300	3	2	395160=集體爆發標記目標進行轟擊，持續{1+}
434300	5	2
436335	0	3	356995=聚能法術後：最多{1}個目標，每少一個目標傷害提高{3}%	357208=下一個崩解最多命中{1}個目標	359073=下一個崩解最多命中{1}個目標
438587	0	3	357208=下一個爆發最多命中{1}個目標	395160=聚能法術後：最多{1}個目標，每少一個目標傷害提高{3}%	396286=下一個爆發最多命中{1}個目標
441176	0	2	357210=敵人受到的轟擊和龍能技能傷害提高{1}%，持續{2+}	403631=敵人受到的轟擊和龍能技能傷害提高{1}%，持續{2+}
441180	0	1	363916=受到的傷害額外降低{1}%
441181	0	2
441206	1	1	356995=集體崩解：每擊中一個目標，深層吐息冷卻時間-{1}秒	357210=集體崩解每擊中一個目標，冷卻時間縮短{1}秒
441206	2	1
441206	3	1	395160=集體爆發：每擊中一個目標，亙古吐息冷卻時間-{1}秒	403631=集體爆發每擊中一個目標，冷卻時間縮短{1}秒
441206	5	1
441212	0	1	434300=龍能技能使其延長{1}秒
441219	0	0	434300=有機率獲得龍能爆發
441245	0	0	361469=進入戰鬥時使下一個成為瞬發
441246	1	2	356995=戰鬥中每秒傷害提高{1}%，最高{2}%	361469=戰鬥中每秒傷害提高{1}%，最高{2}%	362969=戰鬥中每秒傷害提高{1}%，最高{2}%
441246	2	2	361469=戰鬥中每秒傷害提高{1}%，最高{2}%	362969=戰鬥中每秒傷害提高{1}%，最高{2}%
441246	3	2	361469=戰鬥中每秒傷害提高{1}%，最高{2}%	362969=戰鬥中每秒傷害提高{1}%，最高{2}%	395160=戰鬥中每秒傷害提高{1}%，最高{2}%
441246	5	2	361469=戰鬥中每秒傷害提高{1}%，最高{2}%	362969=戰鬥中每秒傷害提高{1}%，最高{2}%
441253	0	1	358267=盤旋時受到的範圍傷害降低{1}%
441257	0	0	357210=恢復一次盤旋使用次數	358267=深層吐息或亙古吐息恢復一次使用次數	403631=恢復一次盤旋使用次數
441705	0	1
443177	0	2	361469=逆轉的治療可使其成為瞬發，且效果提高{1}%，最多{2}次	366155=治療可使下一個生命烈焰成為瞬發，且效果提高{1}%
443264	0	1	369297=下一個龍能技能效果提高{1}%
444016	0	2
444020	0	1	355936=達到最高聚能等級的速度提高{1}%	357208=達到最高聚能等級的速度提高{1}%
444088	1	4	356995=消耗目標身上{1}秒的火焰之息，造成其{2}%的傷害	357211=消耗目標身上{3}秒的火焰之息，造成其{4}%的傷害
444088	2	4	355913=消耗目標身上{3}秒的夢境之息，治療其{2}%的量	360995=消耗目標身上{1}秒的夢境之息，治療其{2}%的量
444088	3	4
444088	5	4
444322	0	2	363916=也對你的目標或{1}名受傷的盟友施加，效果強度{2}%
444843	0	2
444845	0	2	355936=+{2}%持續性治療	357208=+{1}%持續性傷害
444849	0	2	357210=移動速度提高{1}%	358267=移動速度提高{1}%，移動距離提高{1}%	359816=移動速度提高{1}%
445074	0	1	357214=敵人在{1+}內的下個攻擊無法命中	368970=敵人在{1+}內的下個攻擊無法命中
445625	1	1	361469=致命一擊觸發龍能爆發的機率額外提高{1}	362969=致命一擊觸發龍能爆發的機率額外提高{1}
445625	2	1	361469=致命一擊觸發龍能爆發的機率額外提高{1}
445625	3	1	361469=致命一擊觸發龍能爆發的機率額外提高{1}
445625	5	1	361469=致命一擊觸發龍能爆發的機率額外提高{1}
445958	0	1
454983	0	1
459120	0	2	396286=餘震額外造成{1}次{2}%該次傷害
459537	0	2	357210=接下來{1}個爆發少消耗{2}點龍能	395160=亙古吐息後{1}次施放少消耗{2}點龍能	403631=接下來{1}個爆發少消耗{2}點龍能
1218447	0	1	355936=造成治療的頻率提高{1}%	357208=造成傷害的頻率提高{1}%
1219723	0	2	356995=造成傷害的頻率提高{1}%，傷害降低{2}%
1237978	0	1	363534=+{1}%治療效果	364343=+{1}%治療效果	366155=+{1}%治療效果	373861=+{1}%吸收量	1291636=+{1}%吸收量
1239581	0	1	355936=+{1}%效果，充能時無法被擊退	357208=+{1}%效果	359073=+{1}%效果	367226=+{1}%效果，充能時無法被擊退	396286=+{1}%效果
1241669	0	1	360995=+{1}%治療效果，改為送出夢境傀儡而非跳躍
1241704	0	0	360995=額外一次使用次數
1242031	0	3	355913=下一個回音額外對{1}碼內一位盟友施放，強度{2}%，最多{3}層	364343=翡翠之花後，額外對{1}碼內一位盟友施放，強度{2}%
1242745	0	3	359816=之後持續性治療提高{1}%，持續{3}秒	361469=夢境飛翔或靜滯後，龍能爆發機率+{2}%	366155=夢境飛翔或靜滯後，龍能爆發機率+{2}%	370537=之後持續性治療提高{1}%，持續{3}秒
1250914	0	1	409267=可賦予先見，觸發機率提高{1}%
1256577	0	3	366155=龍能技能可能將下一個升級成麥琳瑟拉的祝福
1256682	0	1	366155=同時將受到的所有傷害的{1}%轉為治療
1256689	0	2	355936=+{1}%治療效果，有{2}%機率賦予麥琳瑟拉的祝福
1259173	0	1	403631=召喚你的複製體{1+}，施放爆發、火焰之息、地裂崩引
1259174	0	1	395152=延長時，複製體也延長其{1}%的時間
1259175	0	2	395152=複製體在場時，屬性提高{1}%	395160=複製體在場時，傷害提高{2}%	396286=複製體在場時，傷害提高{2}%
1260484	0	1	370553=-{1}秒冷卻時間
1260647	0	2	361469=時光烈焰上限提高{1}%，最高{2}點秘法
1260745	0	2	357210=半龍人中隊以龍焰攻擊附近敵人，最多{2}次	403631=半龍人中隊以龍焰攻擊附近敵人，最多{2}次
1261448	1	1	356995=集體崩解額外攻擊{1}個目標
1261448	2	1
1261448	3	1	395160=集體爆發額外攻擊{1}個目標
1261448	5	1
1261452	0	1	356995=+{1}%傷害	357211=+{1}%傷害	395160=+{1}%傷害
1264269	0	0	355936=額外一次使用次數	357208=額外一次使用次數
1264321	1	1	357208=持續性傷害延長{1}秒
1264321	2	2	355936=持續性治療延長{2}秒	357208=持續性傷害延長{1}秒
1264321	3	1	357208=持續性傷害延長{1}秒
1264321	5	1	357208=持續性傷害延長{1}秒
1264365	0	1	357208=-{1}秒冷卻時間
1264378	0	1	357208=直接傷害吞噬吸收護盾，額外造成{1}點傷害
1265802	0	2	359073=同時發射崩碎之星，每個聚能等級傷害提高{1}%
1265826	0	1	359073=崩碎之星傷害提高{1}%，朝所有目標發射
1265867	0	3	359073=使你下一個蒼藍打擊升級成蒼藍掃擊	362969=永恆奔騰後：攻擊附近所有敵人，傷害提高{1}%
1265979	1	1	369297=消耗時朝目標發射烈焰，造成{1}點火焰傷害
1265979	2	1	369297=消耗時發射烈焰，治療你的目標{1}點
1265979	3	1
1265979	5	1
1265992	0	1	1265979=最多額外彈跳至{1}個目標
1265993	0	1	355936=有{1}%機率獲得龍能爆發	357208=有{1}%機率獲得龍能爆發
1266151	0	2	357210=+{1}%傷害，{2+}內可再次施放
1267206	0	1	358733=+{1}%速度和高度
1268881	0	2	404195=+{1}%治療效果，-{2}分鐘冷卻時間
1271687	0	3	375087=作用期間每{1}秒加速提高{2}%，最多{3}層
1271788	0	5	375087=結束時轉變為無縛烈焰，可施放{2}次
1271796	0	2	375087=達到{1}層火冒三丈時：造成的傷害提高{2}%
1291457	0	1	395152=其延長效果也會延長煉獄的祝福	410261=+{1}%傷害，你延長黯黑力量的效果也會延長此效果
1291522	0	2	361469=-{1}秒施法時間，非瞬發時傷害或治療效果提高{2}%
1291636	0	4
]],
}
