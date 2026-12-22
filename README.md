# Embercrest 0.9.10 Full · Age of Mastery

**[Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip)** · [Player checks](TESTING.md) · [Release checksum](CHECKSUM.txt) · [Dependencies](DEPENDENCIES.md)

Choose from **104 skills across eight classes**, equip two boons and unlock legendary upgrades. Follow quest markers across dimensions, face five dungeon bosses and earn Sunvault and Nightglass armor. This single build includes Echoes of Reputation, the Living World creatures and the previous gear and patrol fixes.

**Release 0.9.10 Full appears as 9.10.0 in Fabric and Update Mod.** The updater uses three numbers and follows 9.9.2 with 9.10.0. The installed file is `embercrest-9.10.0-full.jar`.

## Update from 9.9.2

1. Stop Minecraft and the server. Back up the entire world and characters, including the reputation and mastery saves. Use **Minecraft Java 1.21.1**, **Java 21** and **Fabric Loader 0.20.1 or later**.
2. Move any separate **Age of Mastery preview JAR** out of `mods`. Remove standalone Embercrest Reputation, Gear Fix, Legendary Fix, Patrol Fix, Mob Patch and older equipment or creature preview JARs. Keep the 9.9.2 full JAR in place for the updater. Leave world files untouched.
3. Start Minecraft. From the title screen, choose **Update Mod**, look for **9.10.0** and follow the restart instructions. Wait for the update before opening your world. If you cannot reach the title screen, use the ZIP installer below.
4. Keep one Embercrest Full JAR per profile. Use the same build on every client and the server. Run `/arts status` to check the installed release and save state. When installed correctly, the client reports five available display channels.

## Install from the ZIP

1. Extract the [playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) to a new folder. Keep the installer, manifest and payload together. A fresh install needs internet access for dependency downloads.
2. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Wait for the installer to verify the final file against the [checksum](CHECKSUM.txt).
3. Close the game. Put **output/embercrest-9.10.0-full.jar** in `mods`. Move older Embercrest JARs and separate patches out of that folder. Fabric API, Hands-On Vanilla and Diegesis are bundled. Avoid duplicate copies. Retain external dependencies, including [Mebahel’s Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) if your profile uses it. Distant Horizons is optional.
4. Open **Guide.html** from the extracted folder for save recovery instructions or to check the output JAR offline. The guide checks the file contents and works even if the JAR has been renamed.

## Start playing

- Select a living Survival or Adventure character. Open `/arts`, enable Arts and choose your first skills. Returning characters keep their settings. Use `/arts off` to return to your original first page.
- Try **Find nearest** from a quest or use `/arts nearby`. Choose **Travel** for structures and portal routes. Quest tracking also works with Arts off.
- Open `/arts boss` for encounters and tiers. Check `/arts party` before a group run, then review `/arts results`. Use `/reputation profile` in a town to see your standing.

## Protect your save

Full keeps the v13 mastery file from Previews 13 through 19 and imports earlier supported ledgers. Keep older saves in place. The automatic .bak file contains one previous mastery checkpoint. It cannot replace a full-world backup. If saving fails during play, pause progression and keep the server running while the operator checks disk space, permissions and logs. The operator can use `/arts checkpoint` to retry. If Arts is disabled at startup, preserve the affected world and restore a known good full-world copy.

Keep upstream credits and licenses intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Report a problem](https://github.com/dudeimmike-svg/Embercrest-Playtest/issues/new/choose)
