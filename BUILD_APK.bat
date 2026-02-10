@echo off
echo ========================================
echo  Building TrueCaller APK
echo ========================================
echo.
echo This will take 5-10 minutes on first build...
echo Downloading Gradle and dependencies...
echo.

cd android
call gradlew.bat clean assembleDebug

if %ERRORLEVEL% EQU 0 (
    echo.
    echo ========================================
    echo  BUILD SUCCESSFUL!
    echo ========================================
    echo.
    echo APK Location:
    echo android\app\build\outputs\apk\debug\app-debug.apk
    echo.
    echo You can install it on your device now!
    echo.
    pause
) else (
    echo.
    echo ========================================
    echo  BUILD FAILED!
    echo ========================================
    echo.
    echo Check the error messages above.
    echo.
    echo Common fixes:
    echo 1. Ensure Java 17 is installed
    echo 2. Set JAVA_HOME environment variable
    echo 3. Run: gradlew clean
    echo.
    pause
)
