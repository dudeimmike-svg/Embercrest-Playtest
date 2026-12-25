# Embercrest 9.12.1 Full playtest

## Realms in 9.12.1

Create a fresh **Balanced Wide Realms** world to see larger connected land areas, graded streets and regional town interiors. Use the Regional Atlas to inspect relief on explored land. Existing saves keep their original generator. Previously generated terrain and houses stay in place. Back up the complete world before updating clients and server together.

## The Living Landscape

1. Check `/embercrest worldgen` on an existing save. Verify your character, active quests, merchant offers and placed blocks after restarting.
2. In a fresh Compact Trails world with seed 91201, explore Stonewatch around X 222, Z 624. Check nearby half steps, residents and road markers. Look for any black band beyond the horizon.
3. Open a Mage journal and track the Cinder Comet village lesson. Verify the adult villager label clears the body panel and hotbar.
4. Try a crossing with a boat and check the regional atlas. Report seed, preset, dimension, coordinates, render distance and graphics mods with terrain issues.

## Regression checks

Test on a copy of a backed-up world. Use the same 9.12.1 Fabric build on each client and server, with Minecraft Java 1.21.1, Java 21 and Fabric Loader 0.20.1 or later. Remove separate Embercrest patches including Age of Mastery previews.

## Neutral targeting and mob health

1. With neutral targeting off and only a cow in reach, try Emberbolt. Check that the cow takes no damage and that a failed cast consumes neither mana nor cooldown. Enable targeting with the toggle or `/neutralcombat` and try again.
2. Put a hostile mob, cow, fish and tamed wolf in range of Faultbreaker. With targeting off, only the hostile should take damage. With targeting on, the cow and fish should take damage too. Verify that the wolf stays safe and that a second player's setting remains independent.
3. Try a delayed skill hit and a relic follow-up. Switch targeting off after the first hit. Check that the next skill pulse skips the neutral mob.
4. Compare ordinary solo zombies at levels 1, 20 and 60. Expect 20, 42.8 and 90.8 maximum HP before other modifiers. Load a 9.10.3 world with a wounded mob and check that it retains its health percentage across two restarts.
5. Check [mob health settings](server/README.md#mob-health) in worlds with default and custom rates. Confirm that custom rates persist and that a second restart adds no extra health bonus.

## Weapon scaling and the skill bar

1. With a ready skill, stand still for 30 seconds and switch weapons. The skill should stay ready without a brief cooldown flash. Cast it, check that the real cooldown counts down, then leave it idle.
2. Compare `/embercrest scaling` with the weapon line in **I**. Look for 10% of the midpoint of the matching main-hand damage range. Try an empty hand and an offhand-only weapon.
3. Use `/embercrest dummy` and compare the same skill with the same ranks and buffs. Check Faultbreaker with a physical weapon and Emberbolt with a magic weapon. Compare damage breakdowns to account for gear bonuses.
4. Cast Venom Fan and change weapons while the poison ticks. Check that the knife uses Physical and the poison uses Magic from the original weapon. The next cast should use the new weapon.

## Age of Mastery

1. **Upgrade.** Run `/embercrest status` before selecting a character. Confirm 0.9.10 Full, Fabric mod 9.12.1 and five display channels. Check your existing character’s level, class, inventory, XP and dungeon rewards.
2. **Skills.** Test a new character and a returning character who previously had Arts off. Press **I** for Mastery, **L** in the world for the Journal and **J** inside the menu. Learn a skill, equip it in an unlocked slot and verify that the hotbar matches. Check that a locked slot, old shortcut or old command cannot cast an old skill. Invest a point, save a loadout, try a skill and check the cooldown. Restart normally and verify the same point allocation and equipment.
3. **Travel.** Track a nearby quest item. Remove or collect the nearest match and check the next target. For an End route, check that a working entrance takes priority over an inactive frame. Switch characters and look for a stale marker.
4. **Villagers.** Put an obstacle on a resident’s route with an open way around it. Watch for a detour. Include a screenshot and coordinates if the villager remains stuck.
5. **Party.** Invite a second player. Compare scores, change dimensions and respawn. Look for stale scores, armor effects or a skill menu that closes on its own.
6. **Dungeon.** Check attack markers against actual hits in each phase. After a clear, verify the reward, party credit and personal time.
7. **Performance.** Record the number of nearby players, game resolution, shaders, average FPS and any pauses before and during a boss fight.

The automated checks covered controlled server worlds, simulated players and a headless renderer. Live parties, GPU performance, shaders and custom modpacks benefit from player testing. For a bug report, include the build, steps, expected result and observed result. Remove private information from logs.

### Optional server startup check

On a backed-up test server, follow the [setup guide](server/README.md). Check the console for the update before Fabric starts. Verify 9.12.1 with `/embercrest status`. If you upgraded automatically, confirm that the previous JAR is outside the mods folder. Restart a second time and check that the version stays the same. Confirm that a player on 9.12.1 can join and cast a learned skill.

## Echoes of Reputation

1. Visit two settlements. Open `/reputation`, select a town and press K. Check its rank, known traits and local ties, then compare with the Regional Atlas. Confirm that only visited towns show your score. Remote profiles should be read-only.
2. Help three different injured residents. Look for Healer on your profile. After the aid cooldown, try Field Clinic, earn two new healing credits and claim the reward once. Reopen the journal and verify that the payout is on cooldown.
3. In the test world, steal from a recognized supply chest in front of a witness. Check the original listener, report status and watch case. Return the matching supplies. With two staffed trade stops, follow the original rumor and its correction in Roads.
4. For a fine, surrender near a visible guard. Leave the post and confirm the timer resets. Then serve a complete sentence. The matching fine clears and the original report remains.
5. Check that the Quiet Door stays closed without local criminal connections. Once admitted, try a trade where the guard can see you, then away from the guard. Only one completed deal is allowed per town per day.
6. At +40 with a commendation and no watch case, find a willing adult and confirm Lantern welcome. Close the journal to see the ceremony. Verify its record after restarting.
7. With a second player in the same town, compare discoveries, prices, active work, rewards, watch cases and festival records. Save and reconnect. Each character should keep their own history.
8. Check the skill references and stat values on legendary, set and mythic items. Compare the item card to the equipped values and report the item name and class for any mismatch.

## Den patrols and world saves

1. Confirm **embercrest 9.12.1** in the Fabric log. Load a copy of a world that previously crashed, if available.
2. Spend several minutes near mature dens with idle hostile mobs. Check local patrols, the threat map, town notices and convoy activity. Save and reopen the world.
3. If a crash recurs, include the version, exception and first few stack frames. Remove private player information, file paths and world seeds.

## Creatures and World Behemoths

1. Watch several ground, flying and swimming creatures approach and attack. Check movement over slopes and near shorelines. Compare their hit feedback to their attack animations.
2. Try **Full**, **Reduced** and **Still** in **/ecmotion**. Cross the 24-block detail boundary in both directions. Watch for sudden pose changes or flickering.
3. During a World Behemoth encounter, check the ground warning and the attack animation together. Note the boss, terrain and any active shaders when reporting issues.

## Equipment checks

1. Open the inventory and a loot chest. Hover over armor, a weapon and a ring. Check level requirements, materials, primary stats, gains and losses.
2. Hold Shift and compare the worn and new item columns. On a small screen, use Page Up and Page Down to read all pages. Hold Alt to see the original tooltip.
3. Try a ring with both ring slots filled. Hold Ctrl or Command to compare the second slot. Check that the indicated slot and values change.
4. Hover over a piece that completes an armor set. Check which tier it activates and whether replacing another set piece would cost you a bonus. Try a two-handed weapon while holding a shield, then try a bow with a quiver.
5. Run **/ecmotion**, choose **Outfit**, then **Try on**. Preview several bag items. Press **C** to compare them with your current gear at the same angle. Use **Restore** and **Discard all**. Check that no actual items moved, including after a relog.
6. Switch between nearby, distant and inventory motion settings. Save, restart and check that the settings persist. Confirm that walking in armor adds no extra armor sounds.

When reporting a visual issue, include your GUI scale, race, class, relevant gear and active resource packs. For a crash, include the relevant part of latest.log after removing private details.

## Outpost regression checks from Preview 17


Use matching full JARs on the server and client with Minecraft Java 1.21.1, Fabric and Java 21. Back up your world before replacing the previous Embercrest JAR. Existing Preview 16 outposts retain their guards, equipment, assignments, formations, injuries, road status and raid timers. All three new fortifications start unbuilt.

### Fortify an outpost

Crouch and right-click the standing banner of a completed outpost with a stick in your main hand and your other hand empty. Select **Fortify**, choose **Build** and confirm within five seconds. Each improvement belongs to the whole outpost. You can buy them in any order with ordinary emeralds, even without guards. Work stops during raid warnings, combat and regrouping. If someone else upgrades the post first, review the refreshed report before spending.

| Defense | Emeralds | Effect |
|---|---|---|
| Reinforced walls | 16 | Adds 30 seconds to the first wave and cuts the road closure after defeat from one game day to half a day. |
| Watchtower | 24 | Adds 15 seconds of warning and 24 blocks of nominal protection. Forts reach 120 blocks and supply posts reach 168. |
| Ballista | 28 | Fires at a visible commander first, then the closest visible raider within 32 blocks. Deals 12 base damage with a four-second reload. |

Walls and towers give site bonuses without placing or replacing any blocks. The ballista is a temporary model that returns when the post is active. Its instant shots leave an orange trail and only target the current raid. If the report says the ballista is blocked, clear a flat 3×3 pad just beyond a corner. Center it five blocks along each axis from the banner. Provide solid footing within two blocks of banner level and two blocks of air above. The engine checks every two seconds. Use **Refresh** for its current status. Keeping the central banner preserves improvements during repairs. Removing it retires the outpost and its upgrades.

### Recruit the Iron Watch

Crouch and right-click the standing banner at a completed outpost with a stick in your main hand. Keep your off hand empty. Choose **Recruit** and click again within five seconds to pay eight ordinary emeralds from your inventory. Your character must be alive, in survival mode, within six blocks and allowed to build there. **Refresh** requests a current report. Order permissions expire after a minute. While you remain at the banner, Refresh can renew the report during a long fight. Review a refreshed report before repeating an expired order. After five minutes, inspect the banner again. **Blueprint** shows the construction checks.

The roster belongs to the outpost and is shared with other eligible builders. Forts have two slots and supply posts have three. The third guard waits in reserve if you remove any supplies. Replacing them restores the slot without another fee. Breaking the central banner retires the roster without a refund. Repairing a damaged wall keeps the hires.

The watch uses custom Human, High Elf, Dwarf, Orc, Undead and Beastkin models over iron golem AI and collision. Appearance stays consistent by banner and guard slot. Race and player class have no effect on price, stats or eligibility. Keep open ground outside the entrances. A guard defeated in combat rests for one game day and returns automatically. One patrol order covers the entire watch.

- **Hold gates** stations guards outside the entrances.
- **Perimeter** circles the fort about 15 blocks from its banner.
- **Town road** patrols up to 36 blocks toward the sponsoring town. If the link fails, the watch covers the perimeter until it returns.

### Choose roles and a formation

Choose **Tactics** at a completed banner. Select a role in each guard's row and a formation for the squad. Changes are free. Every role works with any race, rank and equipment tier. Resting guards retain their new assignment when they return. Restore supplies to change a reserve guard's role.

Tactics stay open before a raid and during its warning. The server locks changes during combat. Choose **Refresh** at the 15-second regroup to give new orders before the flankers arrive. Nearby builders share the same roster. If someone else issues orders first, the server shows their changes for review.

| Role | Combat behavior |
|---|---|
| Shield infantry | Intercepts approaching first-wave raiders within eight blocks. Grants Resistance I to itself and visible guards within seven blocks during a fight. |
| Archer | Shoots one visible enemy up to 26 blocks away for 5 base damage. Each shot has a 1.5-second cooldown. |
| Battle mage | Favors clusters within 20 blocks. Deals 4 base damage and slows the target and visible raiders within four blocks of it for three seconds. Frost has a three-second cooldown. |

Rank boosts ranged damage. Ranged guards defend themselves in melee inside three blocks. Gold and blue particle trails mark instant hits. These attacks use line of sight and do not leave collectible ammunition. Attack intervals assume 20 server ticks per second.

- **Gates** covers entrances close to the banner.
- **Ring** spaces guards about 13 blocks from the banner to cover different directions.
- **Wedge** faces the nearest attack with shield infantry first and ranged guards behind them.

Formation orders apply during the alert and battle. Guards can leave position to engage enemies, and terrain affects how close they get to the assigned location. The watch resumes its regular patrol afterward. A useful first setup at a supply post is a shield, an archer and a mage in Wedge.

### Improve a guard

Choose **Armory** in the garrison. Each row shows the guard's race, rank, wins, equipment and recovery timer. Click the desired upgrade, check the price and click again within five seconds. Use **Refresh** to request the latest server report. Press Escape to return to the garrison.

| Equipment | Price for this step | Max health bonus |
|---|---|---|
| Watch mail | Included with hire | None |
| Reinforced | 12 ordinary emeralds | 15% |
| Starsteel | 20 more ordinary emeralds | 30% |

Each upgrade applies to one guard. Wounded guards can be equipped while resting. A third guard in reserve keeps the current kit and can be upgraded once supplies return. Equipment adds the extra health capacity without clearing prior damage. The custom weapons, shields and armor are part of the guard model.

| Rank | Successful defenses | Attack damage bonus |
|---|---|---|
| Recruit | 0–1 | None |
| Veteran | 2–4 | 10% |
| Captain | 5 or more | 20% |

A guard must be present at the warning and survive the entire defense on duty. Late hires, fallen guards and replacements earn no credit for that battle. Promotions are announced at victory. Rank and armor improve independently.

### Defend the outpost

Newly completed outposts can face a raid in the early part of the night after three game days of world time. Peaceful and disabled hostile or patrol spawning prevent attacks. Only loaded posts with an eligible living survival character within 80 blocks deploy units. Hired guards are optional.

The warning gives you 45 seconds to rally, or a full minute with a watchtower. Follow the urgent event in the quest tracker, Quest Journal or Regional Atlas. Defeat the first wave within two minutes, or two and a half with reinforced walls. Guards join the fight automatically. These times assume 20 server ticks per second.

The first wave brings a Siege Commander, a Breaker and a Runner. A supply post attracts a second Runner. The commander refreshes Resistance I on visible allies within 14 blocks every two seconds. Kill the commander or separate the group to let the buff expire. The same quest pin keeps counting down as you finish the wave. Breakers prefer guards and hit hard. Runners move faster and favor nearby players. Shield infantry can intercept them.

After the first victory at a post, the next assault adds a second wave. The tracker shows both waves under the same event. Clear the first wave, regroup at the banner for 15 seconds and then defeat the flankers within 60 seconds. A Runner and a Breaker approach between the gates without a commander. After three victories there are three flankers. They split up to pursue nearby defenders. The largest assault has seven raiders across both waves. A successful defense counts for the post even when you fight without guards.

- **Win** and the road stays open. After any resolved battle the next attack waits at least five game days.
- **Run out of time** and the road loses patrol coverage. The outskirts are contested for one game day, or half a day with reinforced walls. Protection returns automatically if the town is still active. The raid system never removes blocks or empties containers.
- **Leave the area** with all participating players, unload the site, or restart the server and the attack ends without a loss. The raid cannot restart until at least one game day after the warning. If terrain prevents a complete wave, the same rule applies.

### Start a frontier project

Open the Regional Atlas and press **B** for a north-up construction plan. Look for untamed land within 768 blocks of an active chartered town and at least 224 blocks from other registered outposts. Foreign property, protected land, contested ground and hostile territory cannot host a new project. The game checks a seven-by-seven footprint in the Overworld. The world can hold up to 128 outposts.

On a level site, set one stone-brick block into the ground at the center. Plant any standing banner on top of it. With a survival character, crouch and use a stick in your main hand on the banner. Leave your other hand empty. The inspection screen names the linked town if registration succeeds. Otherwise it describes the site problem. Register before building. Adding roads or expanding a nearby settlement can change which land qualifies.

### Build and inspect

The banner block is the reference height. The inspection screen shows the last survey. Hover over tiles for instructions. Green means that a block passed the inspection. Crouch and use the stick again for a fresh check.

1. At each corner, three blocks out along both axes, stack three logs from banner height. Ordinary or stripped Overworld logs work. The four posts require 12 logs.
2. Between the posts on each side, build two-high walls using cobblestone, stone bricks or both. Leave the central entrance on each side free. The four walls require 32 blocks. The game ignores the entrance spaces.
3. Place a torch or lantern on each post. Soul variants also work.
4. To upgrade, place one barrel immediately west of the banner, another immediately east and a bell immediately north, all at banner height. Contents remain yours.

There are 49 core checks including the banner and its base as one check. The three supply checks are separate. Construction does not move blocks, charge inventory, read container contents or generate a building. Anyone who can build there can contribute.

### What changes on the map

- Unfinished sites show as projects and grant no protection. Right-click their Atlas symbols to track them or look in Quest Journal → Events. The three closest unpinned projects can appear alongside pinned sites. Construction does not consume a regular quest slot.
- A completed fort has a nominal 96-block protection radius. The upgraded supply post reaches 144 blocks. A watchtower adds 24 blocks to either radius. Terrain shapes the edges. A direct patrol corridor reaches 24 blocks either side of the line to the original sponsoring town. This does not pave a physical road or spawn free guards. Dens, hostile sites and siege losses retain their existing priority.
- The nearest eligible town sponsors the project. Losing that sponsor suspends the corridor. The fort keeps its own protection and will not automatically switch to another town.
- Removing supplies reduces the radius. Damage to the required perimeter suspends protection and its route until repaired. Breaking the central banner retires the project on the next loaded inspection. The game checks approximately every two seconds while the territory system is active. Unloaded sites retain the last verified state. Reopen the Atlas to refresh its shading.
- For existing towns, each recognized developed district adds 12 blocks of nominal protection, up to four districts. A completed Watch project adds 24 more. These bonuses are shared by all characters and do not change construction costs.

### Playtest checklist

- Open an existing world copy. Check your character, guards and original outpost assignments. Confirm that a second builder cannot repeat a purchase from an outdated report.
- Give the ballista a clear corner and watch it target the commander. Block its line of sight and check that it does not shoot through a wall.
- Track the same raid from warning through the commander's defeat and regroup. Confirm that the countdown continues and the event clears after the last wave.
- Revisit a fortified site after a restart and check the Atlas boundary. Confirm that damaged or repaired defenses update the road link.
- Try a full ten-row quest tracker alongside an urgent event. Check turn-ins, character changes and companion orders.

For a bug report, include the installed build, client or server, steps to reproduce and the relevant part of latest.log. Remove private information before posting.

