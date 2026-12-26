#!/bin/sh
set -eu
cd "$(dirname "$0")"
java -cp installer/setup.jar Assemble
test -f output/embercrest-9.12.2-rc.7-full.jar
echo "Install output/embercrest-9.12.2-rc.7-full.jar. Remove old full JARs and separate Age of Mastery, Mastery Key, Embercrest reputation, patrol, creature, gear and equipment patches before starting Minecraft."
