#!/bin/bash
VERSION=140.8.20260629202849-SNAPSHOT
SRC="$HOME/.m2/repository/org/mozilla/geckoview/geckoview-default-omni/$VERSION"
DST="/mnt/c/Users/xxxx/.m2/repository/org/mozilla/geckoview/geckoview-default-omni/$VERSION"

rm -rf "$DST"
mkdir -p "$(dirname "$DST")"
cp -a "$SRC" "$DST"
