# Embercrest 9.9.1

**One full mod now includes all 67 Living World creatures and the den patrol crash fix.** The seven World Behemoths have their own attack animations. The equipment overhaul and inventory comparisons from 9.9.0 are included.

## Upgrade from 9.9.0

1. Close Minecraft, stop any server and back up your world and characters.
2. Move **Embercrest-9.9.0-Patrol-Fix.jar**, any standalone **Mob-Patch.jar** and old Embercrest equipment previews out of the mods folder. The patches target earlier versions. Leave the current full JAR in place for the in-game update.
3. At the title screen, use **Update Mod**, check for **9.9.1** and follow the restart instructions. If you prefer a manual install or cannot reach the title screen, use the ZIP below.
4. Before opening your world, check that **embercrest-9.9.1-full.jar** is the only full Embercrest JAR in the profile. Update dedicated servers to the same version.

## Install from the playtest ZIP

Use Minecraft Java **1.21.1**, Java **21** and Fabric Loader. Loader **0.19.4** and **0.20.1** passed the release tests.

1. [Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) and extract it into a new folder. Keep the installer, manifest and payload together. The first install needs internet access.
2. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Wait for the installer to verify the [release checksum](CHECKSUM.txt).
3. With Minecraft closed, replace your previous full Embercrest JAR with **output/embercrest-9.9.1-full.jar**. Move any standalone Embercrest patrol, creature and equipment patches out of mods. The hotfixes folder is an archive for older builds.
4. Keep external dependencies installed, including [Mebahel's Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) if your profile uses it. Remove duplicate copies of bundled mods such as Fabric API, Hands-On Vanilla and Diegesis.

## What to try

Visit a mature den and watch packs patrol. Check local threats, town notices and convoy activity, then save and reopen. In **/ecmotion**, compare nearby and distant creature movement. The new models and animations run on the client. Their appearance does not change hitboxes or damage timing.

Keep upstream licenses and notices intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
