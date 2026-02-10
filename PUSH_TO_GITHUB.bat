@echo off
echo ========================================
echo  Push to GitHub for Cloud Build
echo ========================================
echo.
echo This will upload your code to GitHub
echo GitHub will automatically build the APK
echo.
echo Prerequisites:
echo 1. Git installed (download from git-scm.com)
echo 2. GitHub account created
echo 3. New repository created on GitHub
echo.
pause
echo.

echo Step 1: Initialize Git...
git init

echo Step 2: Add all files...
git add .

echo Step 3: Commit...
git commit -m "TrueCaller Android App"

echo Step 4: Set branch to main...
git branch -M main

echo.
echo ========================================
echo  Now enter your GitHub repository URL
echo ========================================
echo.
echo Example: https://github.com/yourusername/truecaller-app.git
echo.
set /p REPO_URL="Enter your GitHub repository URL: "

echo.
echo Step 5: Adding remote...
git remote add origin %REPO_URL%

echo Step 6: Pushing to GitHub...
git push -u origin main

echo.
echo ========================================
echo  DONE!
echo ========================================
echo.
echo Your code is now on GitHub!
echo.
echo Next steps:
echo 1. Go to your GitHub repository
echo 2. Click "Actions" tab
echo 3. Wait 10 minutes for build to complete
echo 4. Download APK from "Artifacts"
echo.
pause
