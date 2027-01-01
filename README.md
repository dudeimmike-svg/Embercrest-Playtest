# Embercrest 9.12.1 Full · The Living Landscape

**[Stable 9.12.1 installer](https://github.com/dudeimmike-svg/Embercrest-Playtest/raw/refs/heads/main/installer/Embercrest-9.12.1-Installer.jar)** · [Playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) · [Offline wiki](Wiki.html) · [Player checks](TESTING.md) · [Release checksum](CHECKSUM.txt) · [Dependencies](DEPENDENCIES.md) · [Server updates](server/README.md)

**[Download Beta 1.16 Full JAR](https://github.com/dudeimmike-svg/Embercrest-Playtest/releases/download/v10.0.0-beta.1.16/embercrest-10.0.0-beta.1.16-full.jar)** · [Beta instructions and checksums](beta/README.md)

## Echoes of Choice

- Open **Journal & Atlas → Towns → Echoes of Choice** within 48 blocks of a market. War, hunger and trade determine which petition reaches you first.
- Find a local witness or hold plain paper to copy the archive. Publish testimony, shield the witness or abstain. Confirm a choice in the journal to make it permanent for that character. Reopen the page to read the outcome.
- Published testimony grants free archive access. Protecting a witness improves later resistance deliveries. Your Town Chronicle records shared changes without changing another character’s verdict.
- **Blood & Allegiance** is included. Visit **Community → Factions → War Table**. In the Regional Atlas, press **M** to display banners and **G** to inspect surveyed seats. Deliver supplies, defend the gates and help displaced households return.
- Ordinary dungeon undead can host Voidlings. The last guard is released so the party can finish the room. Running bounce is reduced and Undead and Construct visors have more eye clearance.

- Warrior melee skills keep your saved ranks and cost no Rage. **Brute Strike** triggers every 3 seconds with Finisher, Brawler or Bodyguard. **Endless Steel** refreshes one guard every 8 seconds with Bulwark, Retaliation or Renewal. Cooldown reduction still applies.
- Multiplayer character selection now shows a race and class portrait, six attributes and selectable equipment with saved gear details. The portrait represents class attire. Read the equipment panel for the actual loadout.
- Running across shallow road edges keeps your movement input through brief changes in footing.

- Loot beams on bodies and bags now recover when the loot update arrives before the body appears. They also refresh when the highest-tier item changes. Your loot filters and ownership rules still apply.

This is a playtest prerelease. Back up profiles and worlds before upgrading. Use matching client and server builds. Hosted population limits, long-term economy balance and shader coverage remain under review.

## Update to Beta 1.16

Back up your profile. From an earlier supported beta, select **Update Mod**, confirm **10.0.0-beta.1.16**, quit fully and relaunch. Check the installed version before opening a world.

On Alpha 16, install Alpha 16.1 with the same button first, restart and then update to Beta 1.16.

## Install stable 9.12.1 with one JAR

1. Install [Java 21](https://adoptium.net/temurin/releases/?version=21) and [Fabric Loader](https://fabricmc.net/use/installer/) for **Minecraft Java 1.21.1**. Use Loader 0.20.1 or newer. Launch that Fabric profile once, then close Minecraft. Back up existing worlds.
2. Save [Embercrest-9.12.1-Installer.jar](https://github.com/dudeimmike-svg/Embercrest-Playtest/raw/refs/heads/main/installer/Embercrest-9.12.1-Installer.jar) in Downloads. Double-click it or choose **Open with** and select Java 21. Keep this installer outside your mods folder.
3. Check the selected **mods** folder. For a custom launcher, browse to that instance’s mods folder. Click **Install Embercrest**. Allow internet access and about 1.2 GB of disk space for the game and cached downloads.
4. Wait for the verified message. Setup places `embercrest-9.12.1-full.jar` in that folder. Move earlier Embercrest JARs and duplicate patches out before launching Fabric. Fabric API is included. Distant Horizons is optional.

The installer downloads verified components from GitHub and Modrinth. It keeps a cache in `.embercrest/installer/9.12.1` under your home folder for retries. You can remove that cache once installation succeeds. If setup finds a different file with the same output name, it stops so you can move that file aside. [Installer checksum](installer/INSTALLER-SHA256.txt) · [Game checksum](CHECKSUM.txt)


## Realms in 9.12.1

Create a fresh **Balanced Wide Realms** world to see larger connected land areas, graded streets and regional town interiors. Use the Regional Atlas to inspect relief on explored land. Existing saves keep their original generator. Previously generated terrain and houses stay in place. Back up the complete world before updating clients and server together.

## The Living Landscape

Explore connected biomes, smoother paths and regional settlements. Take a boat across longer crossings. Existing saves retain their world generator. New terrain features appear in newly generated Trails chunks. For a new world, choose Compact Trails for shorter trips or Wayfarer Trails for broader crossings.

- Use `/embercrest worldgen` and `/embercrest atlas` to check your world and plan a route.
- Find local trades with `/embercrest residents` and `/embercrest services`.
- Press **I** for Mastery. In the journal, press **Q** on a supported objective to track it. Marker labels avoid the body panel and hotbar.
- Spell projectiles and impacts keep the existing weapon scaling and neutral target protections. Ruin guards save independently in new chunks. The Overworld horizon uses the current fog color.

Open **Wiki.html** from the extracted ZIP to search skills, travel, materials and settlements offline.

## Upgrade from 9.12.0 or earlier

1. Stop Minecraft and the server. Back up the entire world and characters, including the reputation and mastery saves. Use **Minecraft Java 1.21.1**, **Java 21** and **Fabric Loader 0.20.1 or later**.
2. Move any separate **Age of Mastery preview** or **Mastery Key** JAR out of `mods`. Remove standalone Embercrest Reputation, Gear Fix, Legendary Fix, Patrol Fix, Mob Patch and older equipment or creature preview JARs. Keep the existing Full JAR in place for the updater. Leave world files untouched.
3. Start Minecraft. From the title screen, choose **Update Mod**, look for **9.12.1** and follow the restart instructions. Wait for the update before opening your world. If you cannot reach the title screen, use the ZIP installer below.
4. Keep one Embercrest Full JAR per profile. Use the same build on every client and the server. Run `/embercrest status` to check the installed release and save state. Look for **Fabric mod 9.12.1** and five available display channels. The embedded Mastery module still reports 0.9.10 Full.

**Server owners** can install the same Full JAR manually or configure the optional [startup updater](server/README.md). The helper belongs in the server root. Keep it outside `mods`. It cannot update player computers.

## Alternative installation from the ZIP

1. Extract the [playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) to a new folder. Keep the installer, manifest and payload together. A fresh install needs internet access for dependency downloads.
2. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Wait for the installer to verify the final file against the [checksum](CHECKSUM.txt).
3. Close the game. Put **output/embercrest-9.12.1-full.jar** in `mods`. Move older Embercrest JARs and separate patches out of that folder. Fabric API, Hands-On Vanilla and Diegesis are bundled. Avoid duplicate copies. Retain external dependencies, including [Mebahel’s Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) if your profile uses it. Distant Horizons is optional.
4. Open **Guide.html** from the extracted folder for save recovery instructions or to check the output JAR offline. The guide checks the file contents and works even if the JAR has been renamed.

## Start playing

- Select a living Survival or Adventure character. Press **I** to train your five equipped skills. Check your key bindings if you customized controls. You can also open the trees with `/embercrest`.
- Press **L** in the world to see the eight learnable skills and three boons for your class. For your first lesson, stand within eight blocks of an adult villager, select the first entry and answer the question. Equip learned skills in unlocked slots **1–4**. The fifth slot is your finisher.
- Use **Z, X, V, B, N** to cast by default. Slots unlock at levels 1, 5, 10, 15 and 20. **R** uses your racial ability. Save your choices with `/embercrest builds`.
- Try **Find nearest** from a quest or use `/embercrest nearby`. Choose **Travel** for structures and portal routes.
- Open `/embercrest boss` for encounters and tiers. Check `/embercrest party` before a group run, then review `/embercrest results`. Use `/reputation profile` in a town to see your standing.

## Protect your save

Full keeps the v13 mastery file from Previews 13 through 19 and imports earlier supported ledgers. Keep older saves in place. The automatic .bak file contains one previous mastery checkpoint. It cannot replace a full-world backup. If saving fails during play, pause progression and keep the server running while the operator checks disk space, permissions and logs. The operator can use `/embercrest checkpoint` to retry. If Arts is disabled at startup, preserve the affected world and restore a known good full-world copy.

Keep upstream credits and licenses intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Report a problem](https://github.com/dudeimmike-svg/Embercrest-Playtest/issues/new/choose)
