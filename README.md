# Embercrest 9.12.2-rc.7 · Living Kingdoms

**Release candidate for isolated testing.** The graphical client was killed during local testing, including after login. Sustained multiplayer, live Atlas resident tracking, Iris and Distant Horizons remain unverified. The stable restart feed remains on 9.12.1.

[Download the RC7 installer ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/9.12.2-rc.7.zip) · [Stable installation](https://github.com/dudeimmike-svg/Embercrest-Playtest/tree/main)

## Try the new towns

Look for hillside gardens, staggered roofs, covered loft bridges and sheltered doorways. Residents take turns visiting the fair. Use `/embercrest trade` for nearby stock and orders, and `/embercrest residents` for the local census.

Create a fresh Balanced Realms world with seed `-40588` and visit X 2247, Z -2217. For the capital, choose Balanced Wide Realms with the same seed and visit X 3799, Z 6967. Existing chunks keep their original buildings.

## Install RC7

1. Back up your saves and characters. Extract the candidate ZIP to a new folder.
2. Use Java 21. Run `Install.cmd` on Windows or `sh install.sh` on Linux or macOS. Keep the installer, manifest and payload together.
3. In a separate Minecraft Java 1.21.1 profile with Fabric Loader 0.20.1, install only `output/embercrest-9.12.2-rc.7-full.jar` from this package. Use the same build on all clients and any test server.
4. Check [CHECKSUM.txt](CHECKSUM.txt) or open Guide.html offline. Keep production servers on the stable channel.

[Playtest checklist](TESTING.md) · [Dependency credits](DEPENDENCIES.md) · [Report a problem](https://github.com/dudeimmike-svg/Embercrest-Playtest/issues/new/choose)

Keep upstream credits and licenses intact. Do not redistribute the assembled JAR or dependency cache.
