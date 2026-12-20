# Embercrest 9.8 Preview 2 · Fellow Travelers

Minecraft Java 1.21.1 · Fabric Loader 0.19.4 · Java 21

## Install or update

Back up saves first. Use matching versions on the client and server. If you already have **Update Mod**, use it on the title screen and check for 9.8.0-preview.2. If an older updater stalls or reports an error, follow the manual steps below.

1. [Download the playtest ZIP](https://github.com/dudeimmike-svg/Embercrest-Playtest/archive/refs/heads/main.zip) and extract it into a fresh folder. Keep the installer, manifest and payload together.
2. Install [Java 21](https://adoptium.net/temurin/releases/?version=21) and [Fabric](https://fabricmc.net/use/installer/). Run `Install.cmd` on Windows or `sh install.sh` on macOS or Linux. Initial setup needs internet access.
3. Close Minecraft and stop the server before replacing the mod. Copy `output/embercrest-9.8.0-preview.2-full.jar` into the test profile’s mods folder. Remove older Embercrest JARs and standalone duplicates of bundled mods including Fabric API, Hands-On Vanilla and Diegesis. Keep required external dependencies installed.

The installer verifies the result against the release hash in [CHECKSUM.txt](CHECKSUM.txt). Keep upstream licenses and notices intact. Do not republish the assembled JAR or cache.

## Meet the travelers

Stand at a lit Overworld campfire and use it with an empty main hand. Choose advice for Nessa, Corin or Tavi. The visitor changes every 24,000 elapsed ticks. Check the guestbook and return three elapsed game days later to hear the outcome. Sleeping does not advance this timer. Choose **Reunion** for a one-time guild credit per traveler and character. Crouch while using the fire for the existing Hearth story.

[Dependency notes](DEPENDENCIES.md) · [What to test](TESTING.md)
