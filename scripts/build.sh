#!/usr/bin/env bash
# Builds message-otp-v<VERSION>.apk from app/ (the unpacked Messages app) and addon/ (our Java).
# Usage: KEYSTORE=/path/to/your.jks scripts/build.sh
# apksigner asks for the password, or reads it from KEYSTORE_PASS when set
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SDK="${ANDROID_HOME:-$HOME/Library/Android/sdk}"
BUILD_TOOLS="$(ls -d "$SDK"/build-tools/*/ | sort -V | tail -1)"
ANDROID_JAR="$(ls -d "$SDK"/platforms/android-*/ | sort -V | tail -1)android.jar"
VERSION="$(cat "$ROOT/VERSION")"
OUT="$ROOT/build"
# The app already has five code files; the add-on goes in as the sixth
ADDON_DEX="classes6.dex"
# Same floor as the app (apktool.yml)
MIN_API=31

: "${KEYSTORE:?Set KEYSTORE to your signing key (.jks)}"

rm -rf "$OUT"
mkdir -p "$OUT/classes" "$OUT/dex"

echo "1/4 Compiling the add-on"
javac -source 17 -target 17 -cp "$ANDROID_JAR" -d "$OUT/classes" "$ROOT"/addon/src/com/oplus/mms/otpx/*.java
"$BUILD_TOOLS/d8" --min-api "$MIN_API" --lib "$ANDROID_JAR" --output "$OUT/dex" $(find "$OUT/classes" -name '*.class')

echo "2/4 Packing the app"
apktool b "$ROOT/app" -o "$OUT/unsigned.apk"

echo "3/4 Adding the add-on"
cp "$OUT/dex/classes.dex" "$OUT/$ADDON_DEX"
(cd "$OUT" && zip -q unsigned.apk "$ADDON_DEX")

echo "4/4 Aligning and signing"
"$BUILD_TOOLS/zipalign" -p -f 4 "$OUT/unsigned.apk" "$OUT/aligned.apk"
PASS_ARGS=()
[[ -n "${KEYSTORE_PASS:-}" ]] && PASS_ARGS=(--ks-pass env:KEYSTORE_PASS)
"$BUILD_TOOLS/apksigner" sign --ks "$KEYSTORE" ${PASS_ARGS[@]+"${PASS_ARGS[@]}"} --out "$OUT/message-otp-v$VERSION.apk" "$OUT/aligned.apk"

echo "Done: build/message-otp-v$VERSION.apk"
