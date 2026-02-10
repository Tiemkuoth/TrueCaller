# 📱 TrueCaller - Native Android App

Modern Caller ID and Call Management app built with **Jetpack Compose** and **Material 3**.

## ✨ Features

- 📞 **Caller ID** - Identify incoming calls
- 🔊 **Call Announcer** - Text-to-speech for caller names
- 📋 **Call Log** - View complete call history
- 🚫 **Block Numbers** - Block unwanted callers
- 👁️ **Profile Views** - Track who viewed your profile
- 🎨 **Dark/Light Theme** - Material 3 theming
- 🔔 **Smart Notifications** - Call alerts and updates

## 🏗️ Tech Stack

- **Language**: Kotlin
- **UI**: Jetpack Compose
- **Design**: Material 3
- **Database**: Room
- **Architecture**: MVVM
- **Min SDK**: 24 (Android 7.0)
- **Target SDK**: 34 (Android 14)

## 📦 Project Structure

```
app/
├── src/main/java/com/truecaller/app/
│   ├── MainActivity.kt
│   ├── TrueCallerApplication.kt
│   ├── ui/
│   │   ├── theme/          # Material 3 theme
│   │   ├── screens/        # 5 main screens
│   │   └── navigation/     # Navigation setup
│   ├── data/
│   │   ├── model/          # Data models
│   │   └── database/       # Room database & DAOs
│   ├── service/
│   │   ├── CallDetectionService.kt
│   │   ├── CallScreeningService.kt
│   │   └── TextToSpeechService.kt
│   └── util/
│       ├── PermissionHelper.kt
│       └── PreferencesManager.kt
└── build.gradle.kts
```

## 🚀 Getting Started

### Prerequisites

- Android Studio Hedgehog or later
- JDK 17
- Android SDK 34
- Kotlin 1.9.20

### Build & Run

1. **Open in Android Studio**
   ```
   File > Open > Select this folder
   ```

2. **Sync Gradle**
   ```
   File > Sync Project with Gradle Files
   ```

3. **Run on Device/Emulator**
   - Click the green ▶️ Run button
   - Or: Run > Run 'app'

### Build APK

```bash
# Debug APK
cd android
gradlew assembleDebug

# Release APK
gradlew assembleRelease
```

APK location: `app/build/outputs/apk/`

## 🔐 Permissions

The app requires these permissions:

- `READ_PHONE_STATE` - Detect incoming calls
- `READ_CALL_LOG` - Access call history
- `READ_CONTACTS` - Identify callers
- `ANSWER_PHONE_CALLS` - Handle calls
- `CALL_PHONE` - Make calls
- `FOREGROUND_SERVICE` - Background monitoring
- `POST_NOTIFICATIONS` - Show notifications

All permissions are requested at runtime.

## 📱 Screens

1. **Home** - Dashboard with stats and quick actions
2. **Call Log** - Complete call history
3. **Blocked** - Manage blocked numbers
4. **Profile Views** - See who viewed your profile
5. **Settings** - App configuration

## 🎨 Customization

### Change App Name
Edit `app/src/main/res/values/strings.xml`:
```xml
<string name="app_name">Your App Name</string>
```

### Change Package Name
1. Refactor package in Android Studio
2. Update `applicationId` in `app/build.gradle.kts`
3. Update `package` in `AndroidManifest.xml`

### Change Colors
Edit `app/src/main/java/com/truecaller/app/ui/theme/Color.kt`

### Change App Icon
Replace icons in `app/src/main/res/mipmap-*/`

## 🔧 Configuration

### Gradle Settings
- `build.gradle.kts` - Project dependencies
- `app/build.gradle.kts` - App configuration
- `gradle.properties` - Build properties

### Android Manifest
- `app/src/main/AndroidManifest.xml` - Permissions & services

## 📚 Documentation

- **FINAL_IMPLEMENTATION_CHECKLIST.md** - Complete setup guide
- **NATIVE_ANDROID_SUMMARY.md** - Feature overview
- **NATIVE_ANDROID_TRUECALLER_GUIDE.md** - Detailed implementation

## 🐛 Troubleshooting

### Build Fails
- Ensure Java 17 is selected: File > Settings > Build > Gradle > Gradle JDK
- Clean project: Build > Clean Project
- Rebuild: Build > Rebuild Project

### Services Not Working
- Grant all permissions in app settings
- Disable battery optimization for the app
- Enable "Display over other apps"

### Call Detection Not Working
- Ensure phone permissions are granted
- Check that CallDetectionService is running
- Verify foreground service notification appears

## 📞 Support

- **Developer**: Null404 Devs
- **Email**: null404.devs@gmail.com

## 📄 License

This project is for educational purposes.

## 🎯 Next Steps

1. ✅ Open project in Android Studio
2. ✅ Sync Gradle files
3. ✅ Build and run on device
4. ⏳ Connect UI to database (ViewModels)
5. ⏳ Complete service implementations
6. ⏳ Add contact integration
7. ⏳ Implement spam detection

---

**Built with ❤️ using Jetpack Compose and Material 3**
