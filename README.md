# Tirgul 4 — Dart and Flutter Grades App

Mohamad Yazbak

I registered for the course late and missed this practice session. I have now had the opportunity to catch up and complete Tirgul 4.

## Dart exercises

Run all required terminal exercises:
```powershell
dart run bin/play.dart
```

The individual files are also runnable with `dart run bin/<filename>.dart`.

| File | Topic | Expected result |
| --- | --- | --- |
| station1.dart | async, await, math | Hello Dana |
| v1.dart | variables and interpolation | 7, 7 + 1, 8, 17.5, double, NONE |
| v2.dart | four type fixes | Dana, 21; unknown city; true |
| c1.dart | loop, average, maximum, count | 81.6; 100; 4 of 5 |
| f1.dart | named parameters | 100.0; 80.0; 90.0; 140.0 |
| f2.dart | corrected function calls | Hello, Dana!; Hi, Omar!; 6; Bye, Noa! |
| k1.dart | encapsulation | Insufficient funds; Dana: 120.0 |

## Flutter app

```powershell
flutter pub get
flutter run -d edge
```

- TODO 1: A student passes with a grade of 55 or more.
- TODO 2: The grade setter accepts only 0–100.
- TODO 3: A for loop calculates the average.
- TODO 4: The plus button adds 5 inside setState.

Initial average: 66.3. Two taps on Omer's plus button produce 58 and an average of 68.8.
Three taps on Noa's plus button from 92 leave her grade at 97 because 102 is not valid.

No Firebase or server is required. Optional challenges are not included.

## Screenshots

### Initial screen — average 66.3

![Initial screen](screenshots/01_initial.png)

### After updating Omer — average 68.8

![Omer passes](screenshots/02_omer_passed.png)

### Grade limit — Noa remains at 97, average 70.0

![Grade limit](screenshots/03_grade_limit.png)
