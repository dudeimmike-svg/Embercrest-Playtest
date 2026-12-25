# Server owner · Check for updates before Fabric loads

**Optional for Fabric servers running Embercrest Full.** On restart, the helper can bring a compatible 9.9.2, 9.10.0, 9.10.1, 9.10.2, 9.10.3, 9.10.4 or 9.12.0 installation up to 9.12.1 before Fabric loads, then check for newer stable builds on later starts. Install the same version on the clients. Both startup methods passed local checks. Availability on a particular BisectHosting plan still needs confirmation.

[Download the server helper](https://raw.githubusercontent.com/dudeimmike-svg/Embercrest-Playtest/main/server/embercrest-start.jar) · [Helper checksum](https://github.com/dudeimmike-svg/Embercrest-Playtest/blob/main/server/CHECKSUM.txt)

The helper trusts the stable Full builds published in [Embercrest-Playtest](https://github.com/dudeimmike-svg/Embercrest-Playtest). Enabling it authorizes those updates on future starts. It does not update player PCs, install optional helpers or schedule restarts.

## One-time setup

1. Check that the server already runs Minecraft Java 1.21.1, Java 21 and Fabric Loader 0.20.1 or later with **one** active Embercrest Full 9.9.2 or 9.10.0 through 9.12.1. Remove duplicate standalone Embercrest patches. Keep other required mods. Allow at least 1.6 GiB free for staging and backup. The helper needs outbound HTTPS access to raw.githubusercontent.com.
2. Stop the server in [BisectHosting Starbase](https://games.bisecthosting.com/). Create a full backup and wait for it to finish. Keep regular backups of your world and characters. Record your original startup settings.
3. Open **Files**. Upload **server/embercrest-start.jar** to the top level beside server.properties. Leave the filename unchanged. Keep the original Fabric launcher, vanilla server JAR, libraries and mods in place.
4. Pick **one** method under **Settings → Startup**. BisectHosting exposes different fields on different configurations. Do not reinstall the modloader or reset the instance.
   - **JVM argument**. If your plan permits startup agents, append a space and `-javaagent:embercrest-start.jar` in **[Advanced] Custom JVM Arguments - Start**. Leave all other options unchanged. Do not put this in the game console or the End field.
   - **Custom JAR**. If the existing **Server Jar File** is exactly `fabric-server-launch.jar` and the field is editable, change that field to `embercrest-start.jar`. Leave the original fabric-server-launch.jar beside the helper. The helper passes all arguments to that launcher. Never replace Minecraft's server.jar.
   - If neither option is available, leave the current launch settings intact. Ask BisectHosting which of these pre-start options the existing instance supports.
5. Start the server. Check the console for **[Embercrest Update]**, then **Loading Minecraft** and the Embercrest version. If the panel rejects a startup option or Java cannot find the helper, restore your recorded settings first. Players should match the server's installed version before joining.

## Mob health

On the first 9.10.4 start, a 9.10.3 world using `regional.health_per_level=0.044` moves to `0.06`. Custom rates stay in place. If you prefer the old rate, stop the server after the upgrade and set `regional.health_per_level=0.044` in the world's `embercrest_difficulty.properties`. Keep `regional.scaling_revision=3`, save the file and restart. The change affects levelled mobs. Separate fixed encounter health budgets, damage and XP keep their existing rules.

If you installed a release candidate of 9.12.1, compare the active Full JAR with the [release checksum](../CHECKSUM.txt). For a mismatch, stop the server, back up your world and manually replace the JAR with the published version. The helper skips same-version updates.

## How it behaves

On each start the helper reads the installed mod's internal Fabric version. If the server is current, it only requests CHECKSUM.txt. For an upgrade it downloads the manifest and binary parts, reuses checksum-verified bundled dependencies, verifies the assembled JAR and its runtime requirements, then replaces the active file atomically before Fabric starts. **The original filename stays the same** even when the version changes. Check the console or `/embercrest status` for the running version.

The 9.10.0 checksum is pinned in the helper. Later Full builds trust the checksum on the same GitHub feed. A dependency change, runtime mismatch, duplicate patch, unavailable feed, timeout or integrity failure skips the update. Keep the installed mod up to date manually if updates are repeatedly skipped. The network time budget is two minutes. Your host may impose a shorter startup limit.

## Pause and recovery

- To pause checks, create an empty file named **PAUSE** inside **embercrest-updater** in the server root. Remove it to resume.
- To uninstall, stop the server, undo the startup change and only then remove the helper.
- After an automatic update, the previous mod is saved as **embercrest-updater/previous.jar**. If a verified update causes a gameplay or startup problem, stop the server and pause checks. Preserve the failed build outside mods. Copy previous.jar back over the active Embercrest file, leaving only one active Full JAR. Restore the matching world backup if the new version has written to the world. Match player versions before restarting. The helper cannot roll back a world.

## BisectHosting references

[Fabric custom JAR and Java settings](https://help.bisecthosting.com/hc/en-us/articles/40450396960411-How-to-Install-Fabric-on-a-Minecraft-Server) · [Startup JVM field, steps 10–11 only](https://help.bisecthosting.com/hc/en-us/articles/40826396415259-How-to-Add-a-Minecraft-Server-on-Minehut) · [Backup manager](https://help.bisecthosting.com/hc/en-us/articles/40101501291803-How-to-Access-the-Backup-Manager)
