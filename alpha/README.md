# Embercrest Ascendant · 10.0.0 Alpha 9.5

**[Download the Full JAR](https://github.com/dudeimmike-svg/Embercrest-Playtest/releases/download/v10.0.0-alpha.9.5/embercrest-10.0.0-alpha.9.5-full.jar)** · **[Download the Alpha 9.5 installer](https://github.com/dudeimmike-svg/Embercrest-Playtest/raw/refs/heads/main/installer/Embercrest-10.0.0-alpha.9.5-Installer.jar)** · [Stable 9.12.1 and ZIP instructions](../README.md)

This is an opt-in test build. Back up worlds before testing. Use a new game directory with separate saves and mods. A world opened in Alpha may no longer work on stable.

1. Install [Java 21](https://adoptium.net/temurin/releases/?version=21) and [Fabric Loader 0.20.1](https://fabricmc.net/use/installer/) for Minecraft Java 1.21.1. Create a separate launcher installation with a new game directory. Launch it once and quit.
2. **Direct install:** Place [embercrest-10.0.0-alpha.9.5-full.jar](https://github.com/dudeimmike-svg/Embercrest-Playtest/releases/download/v10.0.0-alpha.9.5/embercrest-10.0.0-alpha.9.5-full.jar) in the new profile’s empty mods folder. Create it if needed. Do not run or extract this file. Skip to step 4.
   
   **Installer alternative:** Save the installer in Downloads and double-click it. If needed, choose **Open with** and select Java 21. Leave the installer outside the mods folder.
3. If using the installer, choose the new profile’s empty **mods** folder, then **Install Alpha 9.5**. Create the folder if needed. Allow internet access and 1.7 GB of free space. Setup verifies the shared downloads from GitHub and Modrinth, then builds the Alpha locally.
4. If using the installer, wait for verification. The folder should contain only `embercrest-10.0.0-alpha.9.5-full.jar`. Fabric API and Dynamic Trees are included. Start the separate Fabric profile and create a new test world.
5. Multiplayer requires the identical Alpha JAR on all clients and the test server. Do not use production worlds or the stable updater with this profile. To return to stable, switch back to your original profile and saves.

## What to test

Check close-up villager names, enemy health, skill cooldowns and tracked objectives together. Try the Fellowship panel with another player. [Report issues](https://github.com/dudeimmike-svg/Embercrest-Playtest/issues/new/choose) with the build, display resolution, GUI scale, steps and screenshots. Long names, crowded overlays, long sessions and remote multiplayer still need testing.

[Verify both files](SHA256SUMS.txt) · [Component notices](CREDITS.md) · [Dynamic Trees license](Dynamic-Trees-LICENSE.txt)
