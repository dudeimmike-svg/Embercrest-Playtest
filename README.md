# Embercrest 9.9.2 • Echoes of Reputation

**The full release includes all 18 previews of 0.9.9.2.** What people see you do can change how a town treats you. Heal a neighbor, earn a commendation, or repair the damage after a theft. Even a merchant on the road can bring word that you made things right.

This build also includes the gear and skill fixes, all 67 Living World creatures with motion updates through Preview 39, and the den patrol fix.

## Upgrade from 9.9.1

1. Close Minecraft, stop the server and back up your worlds and characters. Include `embercrest_reputation.json` in your backup. Older previews require that backup after the first format 11 save.
2. Use Minecraft Java **1.21.1**, **Java 21** and **Fabric Loader 0.20.1**. Upgrade Loader first if needed.
3. Move standalone Embercrest **Reputation**, **Gear Fix**, **Legendary Fix**, **Mob Patch**, **Patrol Fix** and older equipment previews out of the mods folder. Leave the 9.9.1 full JAR in place for the in-game update.
4. On the title screen, choose **Update Mod**, check for **9.9.2** and follow the restart instructions. If you cannot reach the title screen, use the ZIP below.
5. Before opening a world, confirm that **embercrest-9.9.2-full.jar** is the only Embercrest JAR in mods. Use the same full JAR on the server and every client.

## Install from the playtest ZIP

1. [Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) and extract it into a new folder. Keep the installer, manifest and payload together. A fresh install needs internet access.
2. Run **Install.cmd** on Windows or **sh install.sh** on macOS or Linux. Wait for the installer to verify the [release checksum](CHECKSUM.txt).
3. With Minecraft closed, place **output/embercrest-9.9.2-full.jar** in mods. Remove any older full build or standalone Embercrest patches. The hotfixes folder is for previous versions.
4. Retain external dependencies, including [Mebahel's Draugr 3.0.27](https://cdn.modrinth.com/data/JGgAstX9/versions/BRP4e1x2/mebahel-creatures-draugr-3.0.27-fabric-1.21.1.jar) if your profile uses it. Distant Horizons remains optional. Remove duplicate copies of bundled mods such as Fabric API, Hands-On Vanilla and Diegesis.

## Try your first town

Open `/reputation profile` in a settlement. In `/reputation`, select a town and press **K** to check its profile. You can also click a visited town with a score in the Regional Atlas. Use **1–5** to switch between Profile, Work, Underground, Justice and Festival. Open `/reputation roads` to follow news between towns.

Earn three healing credits to become a Healer, then take Field Clinic. A town with +40 standing and a commendation can host your first celebration. If you owe a fine, review Justice for the option to surrender and serve time. The town records the original incident even if you pay or serve the sentence.

Keep upstream licenses and notices intact. Do not republish the assembled JAR or dependency cache.

[Java 21](https://adoptium.net/temurin/releases/?version=21) · [Fabric](https://fabricmc.net/use/installer/) · [Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
