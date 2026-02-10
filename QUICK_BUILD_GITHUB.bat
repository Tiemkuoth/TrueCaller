@echo off
echo ========================================
echo  Quick Build with GitHub Actions
echo ========================================
echo.
echo This will build your APK in the cloud (FREE!)
echo No Android SDK needed on your computer!
echo.
echo Prerequisites:
echo 1. Git installed
echo 2. GitHub account
echo.
pause

echo Checking if Git is installed...
git --version >nul 2>&1
if %ERRORLEVEL% NEQ 0 (
    echo.
    echo ERROR: Git is not installed!
    echo.
    echo Please download and install Git from:
    echo https://git-scm.com/downloads
    echo.
    pause
    exit /b 1
)

echo.
echo Git is installed! ✓
echo.
echo ========================================
echo  Step 1: Initialize Git Repository
echo ========================================
git init

echo.
echo ========================================
echo  Step 2: Add all files
echo ========================================
git add .

echo.
echo ========================================
echo  Step 3: Commit files
echo ========================================
git commit -m "TrueCaller Android App - Ready to build"

echo.
echo ========================================
echo  Step 4: Set branch to main
echo ========================================
git branch -M main

echo.
echo ========================================
echo  Step 5: Add GitHub Remote
echo ========================================
echo.
echo Now you need to:
echo 1. Go to https://github.com/new
echo 2. Create a new repository named: truecaller-app
echo 3. Make it PUBLIC (required for free Actions)
echo 4. Copy the repository URL
echo.
echo Example URL: https://github.com/yourusername/truecaller-app.git
echo.
set /p REPO_URL="Paste your GitHub repository URL here: "

echo.
echo Adding remote...
git remote add origin %REPO_URL%

echo.
echo ========================================
echo  Step 6: Push to GitHub
echo ========================================
echo.
echo Pushing code to GitHub...
echo This will trigger automatic build!
echo.
git push -u origin main

if %ERRORLEVEL% EQU 0 (
    echo.
    echo ========================================
    echo  SUCCESS! Code pushed to GitHub!
    echo ========================================
    echo.
    echo GitHub is now building your APK automatically!
    echo.
    echo Next steps:
    echo 1. Go to: %REPO_URL%
    echo 2. Click "Actions" tab
    echo 3. Wait 10 minutes for build to complete
    echo 4. Download APK from "Artifacts" section
    echo.
    echo The APK will be named: truecaller-debug-apk.zip
    echo Extract it to get app-debug.apk
    echo.
) else (
    echo.
    echo ========================================
    echo  Push Failed!
    echo ========================================
    echo.
    echo Common issues:
    echo 1. Wrong repository URL
    echo 2. Repository is not PUBLIC
    echo 3. Need to login to GitHub
    echo.
    echo Try running: git push -u origin main
    echo.
)

pause
