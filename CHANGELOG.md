## 3.0.0

- Updated the package and example dependencies for Flutter 3.50.4 stable and Dart 3.14.4.
- Migrated the demo apps to Flutter’s standalone `material_ui` package.
- Updated both Android hosts to compile with API 37 for the current notifications plugin.
- Updated the iOS hosts for the current Flutter lifecycle.
- Added GitHub Actions for pull request validation and tagged releases.
- Fixed Git dependency installs by removing a machine-specific symlink from the repository.

### Upgrade existing apps

- Require Flutter 3.47.0 or later and Dart 3.13.0 or later.
- Set Android `compileSdk` to 37 or higher and enable core library desugaring. Follow the [notification plugin setup](https://pub.dev/packages/flutter_local_notifications/versions/23.2.0#-android-setup) for the required manifest entries.
