# Embercrest 9.10.4 Full · Age of Mastery

**[Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip)** · [Player checks](TESTING.md) · [Release checksum](CHECKSUM.txt) · [Dependencies](DEPENDENCIES.md) · [Server updates](server/README.md)

## What's new in 9.10.4

**Neutral targeting works with Mastery.** Use your neutral targeting toggle or run `/neutralcombat` to switch it on or off for your character. With it on, skills can hit neutral mobs, including farm animals, fish and villagers. Automatic targeting prioritizes threats. With it off, area attacks and delayed hits skip peaceful targets. Tamed pets and allies stay protected.

**Mobs gain 6% of base health per level above one**, up from 4.4%. A mob with 20 base HP now has 42.8 HP at level 20 and 90.8 HP at level 60 before rank or encounter bonuses. Damage and XP rates stay the same. Wounded mobs keep their health percentage. Existing worlds using the old default pick up the new rate on first start. See [server settings](server/README.md#mob-health).

If you already downloaded an earlier 9.10.4 build, check it against the [release checksum](CHECKSUM.txt). For a different checksum, use the ZIP installer below to replace it manually. Automatic updates only install a newer version.

## Mastery and weapon scaling

All 104 Mastery skills and the 28 hybrid finishers now use the weapon in your main hand. Physical attacks and bleeds use **Physical** damage. Elemental and spell hits use **Magic** damage. Power-based heals and wards follow the skill’s primary damage type. A missing stat adds zero, so you keep your normal base power when unarmed.

Each hit adds **10% of the midpoint** of its matching damage range to base power before other modifiers. For example, with 40 Physical and 20 Magic, Venom Fan adds 4 base power to the knife hit and 2 to each poison tick. Switching weapons affects your next cast. Press **I** and hover over the weapon line, or use `/arts scaling` to see your values.

This update also includes the 9.10.2 fix for the brief cooldown flash on ready skills. Your Mastery builds, ranks, discoveries and boons carry over. Press **I** for your skills and **L** for the journal. Use **J** to switch between them inside the menu.

## Update from 9.9.2 or an earlier 9.10 build

1. Stop Minecraft and the server. Back up the entire world and characters, including the reputation and mastery saves. Use **Minecraft Java 1.21.1**, **Java 21** and **Fabric Loader 0.20.1 or later**.
2. Move any separate **Age of Mastery preview** or **Mastery Key** JAR out of `mods`. Remove standalone Embercrest Reputation, Gear Fix, Legendary Fix, Patrol Fix, Mob Patch and older equipment or creature preview JARs. Keep the existing Full JAR in place for the updater. Leave world files untouched.
3. Start Minecraft. From the title screen, choose **Update Mod**, look for **9.10.4** and follow the restart instructions. Wait for the update before opening your world. If you cannot reach the title screen, use the ZIP installer below.
4. Keep one Embercrest Full JAR per profile. Use the same build on every client and the server. Run `/arts status` to check the installed release and save state. Look for **Fabric mod 9.10.4** and five available display channels. The embedded Mastery module still reports 0.9.10 Full.

**Server owners** can install the same Full JAR manually or configure the optional [startup updater](server/README.md). The helper belongs in the server root. Keep it outside `mods`. It cannot update player computers.

## Install from the ZIP

1. Extract the [playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) to a new folder. Keep the installer, manifest and payload together. A fresh install needs internet access for dependency downloads.
2. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Wait for the installer to verify the final file against the [checksum](CHECKSUM.txt).
3. Close the game. Put **output/embercrest-9.10.4-full.jar** in `mods`. Move older Embercrest JARs and separate patches out of that folder. Fabric API, Hands-On Vanilla and Diegesis are bundled. Avoid duplicate copies. Retain external dependencies, including [Mebahel’s Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) if your profile uses it. Distant Horizons is optional.
4. Open **Guide.html** from the extracted folder for save recovery instructions or to check the output JAR offline. The guide checks the file contents and works even if the JAR has been renamed.

## Start playing

- Select a living Survival or Adventure character. Press **I** to train your five equipped skills. Check your key bindings if you customized controls. You can also open the trees with `/arts`.
- Press **L** in the world to see the eight learnable skills and three boons for your class. For your first lesson, stand within eight blocks of an adult villager, select the first entry and answer the question. Equip learned skills in unlocked slots **1–4**. The fifth slot is your finisher.
- Use **Z, X, V, B, N** to cast by default. Slots unlock at levels 1, 5, 10, 15 and 20. **R** uses your racial ability. Save your choices with `/arts builds`.
- Try **Find nearest** from a quest or use `/arts nearby`. Choose **Travel** for structures and portal routes.
- Open `/arts boss` for encounters and tiers. Check `/arts party` before a group run, then review `/arts results`. Use `/reputation profile` in a town to see your standing.

## Protect your save

Full keeps the v13 mastery file from Previews 13 through 19 and imports earlier supported ledgers. Keep older saves in place. The automatic .bak file contains one previous mastery checkpoint. It cannot replace a full-world backup. If saving fails during play, pause progression and keep the server running while the operator checks disk space, permissions and logs. The operator can use `/arts checkpoint` to retry. If Arts is disabled at startup, preserve the affected world and restore a known good full-world copy.

Keep upstream credits and licenses intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Report a problem](https://github.com/dudeimmike-svg/Embercrest-Playtest/issues/new/choose)
