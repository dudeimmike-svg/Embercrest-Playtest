# Embercrest Ascendant | Alpha 14.1 | The Killing Blow

[Download the full playtest JAR](https://github.com/dudeimmike-svg/Embercrest-Playtest/releases/download/v10.0.0-alpha.14.1/embercrest-10.0.0-alpha.14.1-full.jar)

## The Killing Blow

A single qualifying critical hit that takes a target from full health to zero can trigger a special finish. Try a blunt strike on a skeleton, a cutting strike on a zombie or a fire critical on a creeper. Arrow, frost and lightning finishes have their own conditions. The bodies use the mob’s captured textures, equipment and terrain collisions. These effects are enabled by default.

## Rogue

Under the Guard now accepts slashing and stabbing weapons, including the Rogue’s main-hand starter dagger. Leap behind the nearest visible enemy within six blocks for 125% of base physical weapon damage. A critical opening hit clears the one-second cooldown.

## Playtest

Use Java 21, Minecraft Java Edition 1.21.1 and [Fabric Loader 0.20.1](https://fabricmc.net/use/installer/). Put the full JAR in a separate Fabric profile’s mods folder. Remove older Embercrest JARs from that profile first. Fabric API and Dynamic Trees are bundled. Use matching builds on clients and servers. Back up saves and start with a fresh test world.

Players already on Alpha 14 can use **Update Mod** on the main menu and restart after confirming. The stable installer stays on 9.12.1. For rollback, keep your earlier profile and its original saves.

Server owners can turn off these finishes with `-Dembercrest.finale.preview=false` or keep visuals only with `-Dembercrest.finale.visualOnly=true`. Clients can use `-Dembercrest.finale.reducedMotion=true`, `-Dembercrest.finale.reducedFlash=true` or `-Dembercrest.finale.lowParticles=true`.

Some early captures in development showed pauses under load. Hosted multiplayer, hardware-specific performance and shader combinations still need wider playtesting.

## SHA-256

```text
08c3f17ae7985262f6a97ec781e55f483e732287e339c8b3abb66d5a297c0e6b  embercrest-10.0.0-alpha.14.1-full.jar
```
