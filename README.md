# Flutter Lab Assignments

This repository contains my completed Flutter assignments and Dart practice files. These assignments cover fundamental Flutter layout skills, building user interfaces for forms, state validation, navigation, and core Dart programming concepts.

## Assignments Overview

### 1. Basic UI Layouts (`lib/assignment1.dart`)
A Flutter application that demonstrates the use of core layout widgets.
- Practices nested `Column` and `Row` widgets.
- Utilizes `Container` with colors to understand Flutter's box model and flexbox-like arrangement.

### 2. Static Login Screen UI (`lib/assignment2_login_screen.dart`)
A static and visually appealing Login Screen interface.
- Builds a typical login structure using `TextField` widgets for Email and Password inputs.
- Incorporates `OutlineInputBorder`, prefix icons, and password obscuring styling.
- Demonstrates customizing an `ElevatedButton`.

### 3. Login Form with Validation & Navigation (`lib/assignment_3.dart`)
An interactive login form focusing on state management and navigation.
- Uses the `Form` widget and a `GlobalKey<FormState>` to manage the login state.
- Implements `TextFormField` validation to verify that neither the email nor the password field is left empty.
- Utilizes `Navigator.push` to transition to a new `WelcomeScreen` and passes the validated email text forward upon successful login submission.

### 4. Dart Basics & Collections Practice (`lib/practice.dart`)
A command-line script focused on basic Dart fundamentals.
- Practices capturing standard console input and printing output (using `stdin` and `stdout`).
- Explores complex List operations including `add`, `addAll`, `insert`, `replaceRange`, `remove`, and reading standard metrics like `first`, `last`, `length`, `isEmpty`, and `isNotEmpty`.

## How to Run

To test out any of the Flutter UI assignments (Assignments 1-3), modify your `lib/main.dart` to import and run that specific file's root widget, or run it via terminal if it has a direct `main()` setup:

```bash
flutter run lib/assignment_3.dart
```

To execute the dart console practice script:
```bash
dart run lib/practice.dart
```
