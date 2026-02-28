# 🚀 Flutter Prerequisite Starter

A scalable **Feature-First Flutter starter template** built with clean
architecture principles, reusable components, network layer setup,
storage services, and dependency injection --- designed to eliminate
repetitive setup when starting new Flutter projects.

------------------------------------------------------------------------

## 📌 Why This Repo?

Starting every new Flutter project from scratch wastes time.

This template provides:

-   ✅ Feature-first folder structure\
-   ✅ Clean architecture foundation\
-   ✅ Reusable widgets (buttons, text fields, loaders, dialogs)\
-   ✅ Network layer (Dio setup ready)\
-   ✅ JWT-ready authentication flow support\
-   ✅ Secure & local storage services\
-   ✅ Theming (Light & Dark mode ready)\
-   ✅ Dependency Injection (GetIt ready)\
-   ✅ Router setup

------------------------------------------------------------------------

## 🏗️ Project Structure

``` bash
flutter_prerequisite/
│
├── lib/
│   ├── main.dart
│   ├── app.dart
│   │
│   ├── core/                     # Global reusable logic
│   │   ├── constants/
│   │   │   ├── app_colors.dart
│   │   │   ├── app_strings.dart
│   │   │   ├── app_sizes.dart
│   │   │   ├── app_assets.dart
│   │   │   └── api_constants.dart
│   │   │
│   │   ├── theme/
│   │   │   ├── light_theme.dart
│   │   │   ├── dark_theme.dart
│   │   │   └── theme_extensions.dart
│   │   │
│   │   ├── utils/
│   │   │   ├── validators.dart
│   │   │   ├── extensions.dart
│   │   │   ├── date_formatter.dart
│   │   │   ├── debouncer.dart
│   │   │   └── logger.dart
│   │   │
│   │   ├── network/
│   │   │   ├── api_client.dart
│   │   │   ├── dio_client.dart
│   │   │   ├── interceptors.dart
│   │   │   └── network_exceptions.dart
│   │   │
│   │   ├── storage/
│   │   │   ├── secure_storage_service.dart
│   │   │   ├── shared_pref_service.dart
│   │   │   └── hive_service.dart
│   │   │
│   │   ├── services/
│   │   │   ├── navigation_service.dart
│   │   │   ├── connectivity_service.dart
│   │   │   ├── permission_service.dart
│   │   │   └── notification_service.dart
│   │   │
│   │   └── router/
│   │       ├── app_router.dart
│   │       └── route_names.dart
│   │
│   ├── shared/                   # Reusable widgets across features
│   │   ├── widgets/
│   │   │   ├── custom_button.dart
│   │   │   ├── custom_text_field.dart
│   │   │   ├── custom_app_bar.dart
│   │   │   ├── custom_scaffold.dart
│   │   │   ├── custom_card.dart
│   │   │   ├── primary_loader.dart
│   │   │   ├── empty_state_widget.dart
│   │   │   ├── error_widget.dart
│   │   │   ├── network_image_widget.dart
│   │   │   └── confirmation_dialog.dart
│   │   │
│   │   └── layout/
│   │       ├── responsive_builder.dart
│   │       ├── screen_padding.dart
│   │       └── gap.dart
│   │
│   ├── features/
│   │   ├── auth/
│   │   │   ├── data/
│   │   │   │   ├── models/
│   │   │   │   ├── repositories/
│   │   │   │   └── datasources/
│   │   │   │
│   │   │   ├── presentation/
│   │   │   │   ├── screens/
│   │   │   │   ├── widgets/
│   │   │   │   └── bloc/ or provider/
│   │   │   │
│   │   │   └── domain/
│   │   │
│   │   ├── home/
│   │   ├── profile/
│   │   └── splash/
│   │
│   └── injection_container.dart
│
├── assets/
│   ├── images/
│   ├── icons/
│   ├── fonts/
│
├── pubspec.yaml
└── analysis_options.yaml
```

------------------------------------------------------------------------

## 🧱 Architecture

This project follows:

-   Feature-First Architecture\
-   Clean Separation of:
    -   Presentation
    -   Domain
    -   Data

Each feature contains:

    feature_name/
    ├── data/
    ├── domain/
    └── presentation/

------------------------------------------------------------------------

## 🧩 Reusable Components Included

### 🔹 Widgets

-   CustomButton\
-   CustomTextField\
-   CustomAppBar\
-   PrimaryLoader\
-   EmptyStateWidget\
-   ConfirmationDialog

### 🔹 Services

-   NavigationService\
-   ConnectivityService\
-   SecureStorageService\
-   SharedPreferenceService

### 🔹 Network

-   Dio Client\
-   Interceptors\
-   API Exception Handling

------------------------------------------------------------------------

## 📦 Dependencies (Core Setup)

``` yaml
dio
get_it
go_router
flutter_secure_storage
shared_preferences
connectivity_plus
intl
equatable
```

------------------------------------------------------------------------

## 🚀 How to Use This Template

``` bash
git clone https://github.com/your-username/flutter_prerequisite_starter.git
cd flutter_prerequisite_starter
flutter pub get
```

Then:

1.  Rename the project\
2.  Change package name\
3.  Start building features

------------------------------------------------------------------------

## 🎯 Who Is This For?

-   Flutter Developers\
-   Developers building multiple apps\
-   Developers preparing for interviews\
-   Anyone who wants a scalable starter architecture

------------------------------------------------------------------------

## 📈 Benefits

-   ⏳ Saves 1--2 days of setup time\
-   🧱 Structured & scalable\
-   🔥 Production-ready base\
-   💼 Looks professional in portfolio

------------------------------------------------------------------------

## 🤝 Contributing

Feel free to fork and enhance this template.

------------------------------------------------------------------------

## 📄 License

This project is open-source and available under the MIT License.