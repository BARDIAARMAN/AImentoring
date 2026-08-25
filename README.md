# AI Quest Academy — Android / Capacitor

## Fastest APK build (no Android Studio)
1. Create a GitHub repository.
2. Upload the **contents** of this folder to the repository root.
3. Open **Actions → Build Android APK**.
4. Click **Run workflow**.
5. When the run succeeds, download the **AIQuestAcademy-APK** artifact.
6. Extract it and install `app-debug.apk` on Android.

## Local development
```bash
npm install
npx cap add android
npx cap sync android
```

The app currently works offline after installation because the course HTML, CSS, JavaScript, illustrations, and mentor photo are bundled into the APK.

App ID: `com.bardia.aiquestacademy`
App name: `AI Quest Academy`
