# Keep₹ — Android Source Project

Complete, finalized Keep₹ Android WebView project featuring:
- Dark glassmorphic UI with floating mobile bottom dock and ambient glow backdrop
- Premium Quick Transaction bottom sheet with interactive **Slide to Confirm** slider
- Full account-to-account transfers (`toAccountId`) with live balance updates
- Fixed salary-cycle cash flow chart (no 1-day month overlap)
- Native Android Downloads export (`AndroidBridge.saveFile`) and JSON file picker (`onShowFileChooser`)
- One-tap **Copy Backup Text** and **Paste Restore** in Settings

## How to Build the APK on Windows

### Option A — Android Studio (Easiest)
1. Extract this ZIP into a new folder (for example `C:\Projects\KeepR-Android`).
2. Open **Android Studio** -> **Open** -> select the extracted `KeepR-Android` folder.
3. Wait for Gradle Sync to finish (Android Studio will install SDK 35 if needed).
4. Click **Build -> Build Bundle(s) / APK(s) -> Build APK(s)**.
5. Your APK will be saved at `app/build/outputs/apk/debug/app-debug.apk`.

### Option B — Command Line (`build-apk.bat`)
1. Copy `gradle/`, `gradlew`, and `gradlew.bat` from your previous `MoneyOS-Full-Source.zip` into this folder.
2. Double-click `build-apk.bat` (or run `.\gradlew.bat assembleDebug` in PowerShell).
3. Your APK will be saved at `app\build\outputs\apk\debug\app-debug.apk`.
