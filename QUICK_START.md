# 🚀 Quick Start Guide

## Open & Build in 3 Steps

### Step 1: Open in Android Studio
```
1. Launch Android Studio
2. File > Open
3. Select this folder (TC)
4. Click OK
```

### Step 2: Sync Gradle
```
Android Studio will automatically sync.
If not: File > Sync Project with Gradle Files
```

### Step 3: Run
```
1. Connect Android device (USB debugging enabled)
   OR start an emulator
2. Click the green ▶️ Run button
3. Grant permissions when app launches
```

## ✅ That's It!

The app will install and run on your device.

## 📱 First Launch

When the app opens:
1. Grant phone permissions
2. Grant contacts permission  
3. Grant notification permission
4. Enable "Display over other apps" (for caller ID overlay)

## 🎯 What Works

- ✅ All 5 screens display
- ✅ Bottom navigation works
- ✅ Dark/Light theme toggle
- ✅ Add/remove blocked numbers
- ✅ View call logs (sample data)
- ✅ View profile views (sample data)
- ✅ Settings management

## 🔧 Build APK

### Debug APK (for testing)
```bash
cd android
gradlew assembleDebug
```
Location: `app/build/outputs/apk/debug/app-debug.apk`

### Release APK (for distribution)
```bash
cd android
gradlew assembleRelease
```
Location: `app/build/outputs/apk/release/app-release.apk`

## 🐛 Common Issues

**Issue**: Gradle sync fails  
**Fix**: File > Settings > Build > Gradle > Gradle JDK > Select Java 17

**Issue**: App crashes on launch  
**Fix**: Grant all permissions in Android settings

**Issue**: Can't build APK  
**Fix**: Ensure Java 17 is installed and set as Gradle JDK

## 📚 More Info

- **README.md** - Complete documentation
- **FINAL_IMPLEMENTATION_CHECKLIST.md** - Detailed setup
- **NATIVE_ANDROID_SUMMARY.md** - Feature overview

---

**Need help?** Check the documentation files or contact null404.devs@gmail.com
