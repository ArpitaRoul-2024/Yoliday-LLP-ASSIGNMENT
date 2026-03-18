# Portfolio App – Flutter

A pixel-faithful Flutter implementation of the Portfolio app UI design.

---

## Features

- **Portfolio Screen** – scrollable card list with search/filter
- **Search** – filters cards by title in real-time
- **Filter Button** – UI-only, no functionality required
- **Bottom Nav Bar** – orange indicator + color change on active tab
- **4 Nav Tabs**: Home, Portfolio, Input, Profile
- **4 Portfolio Tabs**: Project (with cards), Saved, Shared, Achievment (empty)
- **Responsive** – uses `flutter_screenutil` for adaptive sizing
- **Custom Font** – Poppins (loaded from assets, no Google Fonts)
- **Static Data** – 8 hardcoded portfolio cards

---

## Project Structure

```
lib/
├── main.dart                    # App entry, MainShell, BottomNavBar
├── models/
│   └── portfolio_item.dart      # PortfolioItem model + static data
├── screens/
│   ├── portfolio_screen.dart    # Full portfolio page w/ tabs & search
│   └── placeholder_screens.dart # Home, Input, Profile (empty)
├── widgets/
│   └── portfolio_card.dart     # Reusable card widget
└── utils/
    ├── app_colors.dart          # All color constants
    └── app_icons.dart          # SVG icon strings
```

---

## Setup Instructions

### 1. Clone the repository

```bash
git clone https://github.com/YOUR_USERNAME/portfolio_app.git
cd portfolio_app
```

### 2. Add Poppins Font Files

Download Poppins from [Google Fonts](https://fonts.google.com/specimen/Poppins) and place in `assets/fonts/`:

```
assets/fonts/
├── Poppins-Regular.ttf
├── Poppins-Medium.ttf
├── Poppins-SemiBold.ttf
└── Poppins-Bold.ttf
```

### 3. Install Dependencies

```bash
flutter pub get
```

### 4. Run

```bash
flutter run
```

### 5. Build APK

```bash
flutter build apk --release
# APK → build/app/outputs/flutter-apk/app-release.apk
```

---

## Design Decisions

| Requirement | Implementation |
|---|---|
| Responsive fonts/spacing | `flutter_screenutil` with 390×844 design size |
| Colors from design | `AppColors` constants (orange `#E8632A`) |
| Scrollable portfolio | `CustomScrollView` with `SliverList` |
| Filter button (UI only) | Decorative `Container` with icon + label |
| Static card data | `staticPortfolioItems` list in model file |
| Bottom nav indicator | Animated top-border bar moves to active tab |
| Search filtering | `TextEditingController` listener, case-insensitive |
| No Google Fonts | Poppins loaded via `assets/fonts/` in pubspec |

---

## Colors Used

| Element | Color |
|---|---|
| Primary / Active | `#E8632A` |
| Card Background | `#FFFFFF` |
| App Background | `#F5F5F5` |
| Text Dark | `#1A1A1A` |
| Text Light | `#888888` |
| Nav Inactive | `#AAAAAA` |
| Category Text | `#E8632A` |

---

## Dependencies

```yaml
flutter_screenutil: ^5.9.0   # Responsive sizing
cupertino_icons: ^1.0.6      # Icon set
```
