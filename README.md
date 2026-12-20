# Embercrest 9.9.0

This release brings the equipment overhaul through Preview 70 into one mod file. Inspect redesigned armor, jewelry and weapons, compare rolls in a chest or inventory, and see which set bonuses the swap activates or breaks.

Hover for changes. Hold **Shift** to inspect every recorded modifier or **Alt** to see the original tooltip. Hold **Ctrl** or **Command** over a ring to switch the comparison target. Enter **/ecmotion → Outfit → Try on** to preview bag items on your character without moving them.

## Update or install

Back up your world and characters first. Use Minecraft Java 1.21.1, Fabric Loader 0.19.4 and Java 21. Keep the release version the same on clients and servers.

1. Close Minecraft and stop the server. Move old standalone Embercrest armor and equipment preview patches out of the mods folder. The full release includes those features.
2. Use **Update Mod** on the title screen and check for **9.9.0**, or [download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) for manual installation.
3. For manual installation, extract the ZIP into a new folder. Keep the installer, manifest and payload together. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Initial assembly needs internet access.
4. Replace the previous Embercrest JAR with **output/embercrest-9.9.0-full.jar** in each profile. Keep external dependencies installed, including [Mebahel's Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) for the local test server. Remove duplicate copies of bundled mods such as Fabric API, Hands-On Vanilla and Diegesis.

The installer checks [CHECKSUM.txt](CHECKSUM.txt). Keep upstream licenses and notices intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
