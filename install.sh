#!/bin/sh
set -eu
cd "$(dirname "$0")"
java -cp installer/setup.jar Assemble

test -f output/embercrest-9.9.0-full.jar || { echo "The full mod is missing from output." >&2; exit 1; }
fix=hotfixes/9.9.0
name=Embercrest-9.9.0-Patrol-Fix.jar
(
    cd "$fix"
    if command -v sha256sum >/dev/null 2>&1; then
        sha256sum -c SHA256SUMS
    else
        shasum -a 256 -c SHA256SUMS
    fi
)
cp "$fix/$name" "output/$name"
cmp "$fix/$name" "output/$name"
echo "Both files are ready. Copy the full JAR and the patrol fix from output to your mods folder."
