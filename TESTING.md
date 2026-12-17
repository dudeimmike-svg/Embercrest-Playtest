# 7.16.3 playtest

The installer reproduced the tested full JAR byte for byte on Java 21 starting with an empty cache and downloading all nine dependencies from Modrinth. A local dedicated Fabric server with synthetic players checked 15 backpack variants and 581 item names. It checked whole stacks, splits, merges, locked rows, stale clicks, and custom renames.

## Please check in game

1. Equip a backpack, place supplies in its last row, and use a crafting table and a furnace. Check that splitting, merging and reopening preserve the correct counts.
2. Press the inventory key with an empty cursor. Check camera recovery and the Embercrest backpack, armor and accessory slots.
3. Try a locked chest and confirm that the loot window opens only after the lock clears. Check shared loot with another player.
4. Verify material labels on new, renamed and existing equipment. Check Featherfall effects and audio with another player.
5. Try a fresh world first. Use a backup copy for any save upgrade test.

Client interactions, Windows launcher behavior, authenticated multiplayer, shader rendering, and older save upgrades still need playtesting.
