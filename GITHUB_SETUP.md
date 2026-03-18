## GitHub Setup Commands

Run these commands to host on GitHub:

```bash
cd portfolio_app

# Initialize git
git init
git add .
git commit -m "Initial commit: Portfolio App Flutter UI"

# Create repo on GitHub (via GitHub CLI or manually)
gh repo create portfolio_app --public --source=. --push

# OR manually:
git remote add origin https://github.com/YOUR_USERNAME/portfolio_app.git
git branch -M main
git push -u origin main
```

## Build APK Commands

```bash
# Debug APK (quick)
flutter build apk --debug

# Release APK[app-debug.apk](build/app/outputs/flutter-apk/app-debug.apk)
flutter build apk --release

# APK Location:
# build/app/outputs/flutter-apk/app-release.apk
```
