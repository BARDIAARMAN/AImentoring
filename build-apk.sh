#!/usr/bin/env bash
set -e
npm install
npx cap add android
npx cap sync android
cd android
chmod +x gradlew
./gradlew assembleDebug
printf '\nAPK: android/app/build/outputs/apk/debug/app-debug.apk\n'
