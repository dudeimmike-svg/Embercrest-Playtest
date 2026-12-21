#!/bin/sh
set -eu
cd "$(dirname "$0")"
java -cp installer/setup.jar Assemble
test -f output/embercrest-9.9.1-full.jar
echo "Install output/embercrest-9.9.1-full.jar. Remove old full JARs and separate Embercrest patrol, creature and equipment patches before starting Minecraft."
