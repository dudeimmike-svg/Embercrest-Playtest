# Embercrest 9.9.0

## Fix the patrol crash

**[Download the patrol fix](https://github.com/dudeimmike-svg/Embercrest-Playtest/raw/refs/heads/main/hotfixes/9.9.0/Embercrest-9.9.0-Patrol-Fix.jar)** · [SHA-256](hotfixes/9.9.0/SHA256SUMS)

If you already have 9.9.0, close Minecraft, back up your world and put **Embercrest-9.9.0-Patrol-Fix.jar** in the same mods folder as **embercrest-9.9.0-full.jar**. Start the game and reopen your world. You can keep your character, world and optional creature preview. For multiplayer, install the fix on the server as well.

The in-game **Update Mod** button checks for newer full releases. It cannot install this separate fix. The playtest ZIP includes both the installer and the fix.

The fix addresses a server tick crash when migrating mobs look for a nearby den. It also restores related checks for elite patrols, the threat map, convoys and town notices.

## Equipment in 9.9.0

This release brings the equipment overhaul through Preview 70 into one mod file. Inspect redesigned armor, jewelry and weapons, compare rolls in a chest or inventory, and see which set bonuses the swap activates or breaks.

Hover for changes. Hold **Shift** to inspect every recorded modifier or **Alt** to see the original tooltip. Hold **Ctrl** or **Command** over a ring to switch the comparison target. Enter **/ecmotion → Outfit → Try on** to preview bag items on your character without moving them.

## Update or install

Back up your world and characters first. Use Minecraft Java 1.21.1 with Java 21 and Fabric Loader. The original release was tested on Loader 0.19.4 and the patrol fix on 0.20.1. Keep the release version the same on clients and servers.

1. Close Minecraft and stop the server. Move old standalone Embercrest armor and equipment preview patches out of the mods folder. The full release includes those features.
2. [Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) and extract it into a new folder. Keep the installer, manifest, payload and hotfixes folders together.
3. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Initial assembly needs internet access. Wait for the message confirming both files are ready.
4. Copy **embercrest-9.9.0-full.jar** and **Embercrest-9.9.0-Patrol-Fix.jar** from the output folder to your mods folder. Replace older versions of those files. Keep external dependencies installed, including [Mebahel's Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) for the local test server. Remove duplicate copies of bundled mods such as Fabric API, Hands-On Vanilla and Diegesis.

The installer verifies the [full build](CHECKSUM.txt) and the [patrol fix](hotfixes/9.9.0/SHA256SUMS) separately. Keep upstream licenses and notices intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
