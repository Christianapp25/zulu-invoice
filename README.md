# Zulu Invoice

An offline-first invoicing application built with HTML, JavaScript and Capacitor 6.

## Requirements
- Node.js 20
- Java 17
- Android SDK for local Android builds

## Install dependencies
npm install

## Run the web application
bash serve.sh

## Generate the Android project
npx cap add android
npx cap sync android

## Build the debug APK
cd android
./gradlew assembleDebug

APK output:
android/app/build/outputs/apk/debug/app-debug.apk

## GitHub Actions
Pushing to the main branch automatically starts the Android APK build.
The generated APK is available under the Actions run artifacts.

## Privacy and operation
The application is designed for offline use. No paid generation service is required.
