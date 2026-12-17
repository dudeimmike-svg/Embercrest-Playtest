#!/bin/sh
set -eu
cd "$(dirname "$0")"
exec java -cp installer/setup.jar Assemble
