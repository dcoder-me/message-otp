#!/usr/bin/env bash
# Runs the OTP finder check on the computer; no phone needed.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$(mktemp -d)"
javac -d "$OUT" "$ROOT/addon/src/com/oplus/mms/otpx/OtpParser.java" "$ROOT/addon/test/OtpParserTest.java"
java -cp "$OUT" OtpParserTest
