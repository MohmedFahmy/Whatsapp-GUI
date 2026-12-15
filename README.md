# Whatsapp GUI

A Flutter UI clone of the WhatsApp home screen: chats, status, groups and calls behind a bottom navigation bar, with an app bar and a floating action button.

This is the interface only. There is no backend, no messaging and no persistence: every row comes from a hardcoded list in `lib/data/data.dart`.

## What's in it

- Four tabs (chats, status, groups, calls) switched from a bottom navigation bar.
- One widget per row type in `lib/features/home/views/widgets`: users list, status list, groups list, calls list, plus the app bar and the nav bar.
- Models for users, status and calls in `lib/models/user.dart`; sample data in `lib/data` and the images it points at in `images/`, declared as assets in `pubspec.yaml`.

## Run it

```bash
flutter pub get
flutter run
```

No configuration needed.
