# Embercrest 9.9 Preview 17 · Siege Warfare

Open the Regional Atlas and press **B** to plan an outpost. At a completed outpost, crouch and right-click the banner with a stick in your main hand and your off hand empty. Choose **Fortify** to buy reinforced walls, a watchtower or a ballista. You can build defenses before hiring guards.

During a raid, take down the Siege Commander to stop nearby enemies from regaining Resistance. Breakers hunt guards and Runners pursue players. The raid stays on the quest tracker as each objective changes.

This release also includes the updates since 9.8 Preview 22. You can track ten quests, enlist traveling companions, challenge new dungeon encounters and see protected roads and wilderness on the Atlas.

## Install or update

**Back up your world and characters first.** Use Minecraft Java 1.21.1, Fabric Loader 0.19.4 and Java 21. The server and clients need the same build.

Select **Update Mod** on the title screen and check for **9.9.0-preview.17**. Follow the restart prompt. If an older updater stalls or reports an error, use the manual installation below.

1. [Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) and extract it into a fresh folder. Keep the installer, manifest and payload together.
2. Install [Java 21](https://adoptium.net/temurin/releases/?version=21) and [Fabric](https://fabricmc.net/use/installer/). Run `Install.cmd` on Windows or `sh install.sh` on macOS or Linux. Initial setup needs internet access.
3. Close Minecraft and stop the server. Replace the old Embercrest JAR with `output/embercrest-9.9.0-preview.17-full.jar` in each test profile’s mods folder. Remove standalone duplicates of bundled mods such as Fabric API, Hands-On Vanilla and Diegesis. Keep external dependencies installed. The local test server also uses [Mebahel's Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar).

The installer checks the finished JAR against [CHECKSUM.txt](CHECKSUM.txt). Keep upstream licenses and notices intact. Do not republish the assembled JAR or cache.

[Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
