@echo off
title Keep₹ APK Builder
if not exist gradlew.bat (
    echo gradlew.bat not found in this folder.
    echo Copy the "gradle", "gradlew", and "gradlew.bat" files from your old MoneyOS-Full-Source.zip
    echo OR open this folder directly in Android Studio and click Build -> Build APK(s).
    pause
    exit /b 1
)
echo Building Keep₹ Debug APK...
call gradlew.bat assembleDebug
if %errorlevel% equ 0 (
    echo.
    echo SUCCESS! APK built at:
    echo app\build\outputs\apk\debug\app-debug.apk
) else (
    echo.
    echo Build failed. Open this folder in Android Studio to inspect SDK/Gradle errors.
)
pause
