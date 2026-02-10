# 📱 GitHub Build - Complete Step-by-Step Guide

## 🎯 What This Does
Uploads your code to GitHub → GitHub builds APK automatically → You download APK

**Total Time: 15 minutes**

---

## 📋 Part 1: Setup (One-Time, 5 minutes)

### Step 1: Install Git

**Do you have Git?** Check by opening Command Prompt and typing:
```
git --version
```

**If you see an error:**
1. Go to: https://git-scm.com/downloads
2. Click "Download for Windows"
3. Run the installer
4. Click "Next" on everything (use defaults)
5. Restart your computer

---

### Step 2: Create GitHub Account

**Do you have a GitHub account?** If not:

1. Go to: https://github.com/signup
2. Enter your email
3. Create a password
4. Choose a username
5. Verify your email
6. Choose "Free" plan

**Done!** You now have a GitHub account.

---

## 📤 Part 2: Send Code to GitHub (5 minutes)

### Step 3: Create Repository on GitHub

1. **Go to**: https://github.com/new

2. **Fill in**:
   - Repository name: `truecaller-app`
   - Description: (leave empty or write "TrueCaller Android App")
   - **IMPORTANT**: Select **"Public"** (not Private!)
   - **DO NOT** check any boxes (no README, no .gitignore, no license)

3. **Click**: Green "Create repository" button

4. **You'll see a page with commands** - IGNORE THEM for now

5. **Copy the repository URL** from the top
   - It looks like: `https://github.com/YOUR_USERNAME/truecaller-app.git`
   - Click the copy button next to it

---

### Step 4: Upload Your Code

**Option A: Use the Script (Easiest)**

1. **Go to your TC folder** (where all your code is)

2. **Double-click**: `QUICK_BUILD_GITHUB.bat`

3. **When it asks for URL**: Paste the URL you copied (right-click to paste)

4. **Press Enter**

5. **Wait** - it will upload all files (takes 2-3 minutes)

6. **You'll see**: "SUCCESS! Code pushed to GitHub!"

**Option B: Manual Commands**

If the script doesn't work, open Command Prompt in your TC folder and run:

```bash
git init
git add .
git commit -m "TrueCaller app"
git branch -M main
git remote add origin YOUR_REPOSITORY_URL_HERE
git push -u origin main
```

Replace `YOUR_REPOSITORY_URL_HERE` with the URL you copied.

---

## 🏗️ Part 3: GitHub Builds Your APK (10 minutes)

### Step 5: Watch the Build

1. **Go to your repository**: `https://github.com/YOUR_USERNAME/truecaller-app`

2. **Click the "Actions" tab** (at the top, between "Pull requests" and "Projects")

3. **You'll see**: "Build Android APK" with a yellow dot 🟡 (building)

4. **Wait 10 minutes** - The dot will turn:
   - 🟡 Yellow = Building (wait)
   - ✅ Green = Success! (APK ready)
   - ❌ Red = Failed (see troubleshooting below)

5. **Refresh the page** every minute to check progress

---

## 📥 Part 4: Download Your APK (2 minutes)

### Step 6: Get the APK

1. **After build turns green ✅**, click on the build name ("Build Android APK")

2. **Scroll down** to the bottom of the page

3. **You'll see "Artifacts" section**

4. **Click**: "truecaller-debug-apk" (it's a link)

5. **A ZIP file downloads** (about 20-30 MB)

6. **Extract the ZIP**:
   - Right-click the ZIP file
   - Click "Extract All"
   - Choose a location
   - Click "Extract"

7. **Inside you'll find**: `app-debug.apk`

**This is your app!** 🎉

---

## 📱 Part 5: Install on Your Phone

### Step 7: Transfer to Phone

**Option A: USB Cable**
1. Connect phone to computer with USB
2. Copy `app-debug.apk` to phone's Downloads folder

**Option B: Google Drive**
1. Upload `app-debug.apk` to Google Drive
2. Download on phone from Drive app

**Option C: Email**
1. Email the APK to yourself
2. Download on phone

---

### Step 8: Install APK

1. **On your phone**, find the `app-debug.apk` file

2. **Tap it**

3. **If you see "Install blocked"**:
   - Go to Settings > Security
   - Enable "Install unknown apps" or "Unknown sources"
   - Go back and tap APK again

4. **Tap "Install"**

5. **Wait** - it installs in 10 seconds

6. **Tap "Open"**

---

### Step 9: Setup App

1. **Grant permissions** when asked:
   - Phone ✅
   - Contacts ✅
   - Notifications ✅
   - Display over other apps ✅

2. **Go to Settings** in the app

3. **Enter your name** (e.g., "John")

4. **Enable "Call Announcer"**

5. **Done!** Test by having someone call you

You'll hear: **"John, you have incoming call from [Caller Name]"** 🎉

---

## 🔄 To Rebuild (If You Make Changes)

If you change the code and want a new APK:

```bash
git add .
git commit -m "Updated app"
git push
```

GitHub will automatically build a new APK!

---

## 🆘 Troubleshooting

### "Git is not recognized"
→ Install Git from: https://git-scm.com/downloads

### "Permission denied" when pushing
→ GitHub may ask for login - enter your username and password

### Build failed (red ❌)
→ Click on the failed build to see error
→ Usually fixes itself if you push again

### No "Artifacts" section
→ Build might still be running - wait and refresh
→ Or build failed - check the build log

### Can't install APK on phone
→ Enable "Install unknown apps" in phone settings
→ Settings > Security > Unknown sources

### App crashes on open
→ Make sure you granted all permissions
→ Try uninstalling and reinstalling

---

## 📊 Quick Reference

| Step | What | Time |
|------|------|------|
| 1-2 | Setup Git & GitHub | 5 min (one-time) |
| 3-4 | Upload code | 3 min |
| 5 | Wait for build | 10 min |
| 6 | Download APK | 2 min |
| 7-9 | Install on phone | 5 min |
| **Total** | | **25 min** |

---

## 🎯 Summary

1. ✅ Install Git
2. ✅ Create GitHub account
3. ✅ Create repository (Public!)
4. ✅ Run `QUICK_BUILD_GITHUB.bat`
5. ✅ Go to Actions tab
6. ✅ Wait for green ✅
7. ✅ Download from Artifacts
8. ✅ Install on phone
9. ✅ Enjoy!

---

## 💡 Tips

- **Keep repository Public** - Private repos don't get free Actions
- **Bookmark your repo** - You'll need it to download APK
- **Save the APK** - You can share it with friends
- **Push changes anytime** - GitHub rebuilds automatically

---

**Need help?** The script `QUICK_BUILD_GITHUB.bat` does steps 3-4 automatically!

Just double-click it and follow the prompts! 🚀
