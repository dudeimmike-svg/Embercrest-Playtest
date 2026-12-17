# Embercrest 7.12.30 · Player test

Minecraft Java 1.21.1 · Fabric Loader 0.19.4 · Java 21

This is a playable test build. Use a fresh profile and a new world. Keep your regular saves backed up and separate.

![The redesigned Clay Oracle in Minecraft](Oracle.png)

## Install

1. Install [Java 21](https://adoptium.net/temurin/releases/?version=21) and set up [Fabric](https://fabricmc.net/use/installer/) for Minecraft Java 1.21.1. Launch the clean profile once and quit.
2. Download this repository as a ZIP and extract the entire folder. Keep the payload and installer folders together.
3. On Windows, double-click **Install.cmd**. On macOS or Linux, open a terminal in the extracted folder and run `sh install.sh`. The first run needs internet access. If Java isn't found, check that `java -version` reports Java 21.
4. When the installer prints **Verified**, copy `output/embercrest-7.12.30-full.jar` into the test profile's `mods` folder. Use just this one file. Fabric API is bundled. Remove older copies of Embercrest from that profile.
5. Launch the Fabric profile and create a new single-player world. Allow extra time for the first launch.

## What to try

- As a Necromancer, cast **Gravewright** in an open area. The four-armed Clay Oracle stands 2.5 blocks tall. Try a three-block-high path, combat, and recall after 12 seconds of rest. Check the Companions preview and the three smaller summons from Potter's Army.
- Mix the four armor slots across materials and inspect movement and inventory icons. In a cheats-enabled test world, try `/give @s embercrest:verdigris_leggings` and `/give @s embercrest:verdigris_boots`.
- Check whether cow and chicken details stay attached during ragdoll movement. Check corpse loot, then save, exit and reopen the test world.

## Report an issue

Use the bug report form under Issues if available. Include your build, operating system, Java and Fabric versions, exact steps, expected result and actual result. Mention whether the problem repeats after a restart. Redact account names, personal file paths, server addresses, tokens and chat from screenshots or log excerpts.

## Troubleshooting and verification

The installer reads the local payload and fetches nine pinned upstream files from Modrinth. It verifies the SHA-256 of every component and the finished JAR. For offline installation follow [the dependency list](DEPENDENCIES.md) and run the same installer. The installer does not search your game directory or change your saves. If you see a checksum error, move aside the named file and retry with a clean copy.

[Expected final checksum](CHECKSUM.txt) · [Test notes](TESTING.md)

This repository distributes a binary playtest. The optional private integrations are excluded. Upstream licenses and notices remain in the assembled file. Do not republish the assembled JAR or the contents of cache.
