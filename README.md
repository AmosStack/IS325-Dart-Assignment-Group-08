# IS325-Dart-Assignment-Group-08.
---
# Group members.


| # | Name | Registration Number |
|---|---|---|
| 1 | SUNDAY JOEL ASHEEL | 33200/T/2024 |
| 2 | AROBOGAST JULIETH PETER | 33525/T/2024 |
| 3 | TURINGWA CAMILLA HUSSEIN | 33295/T/2024 |
| 4 | IBEDE MOHAMEDI SUDAIS | 34532/T/2024 |
| 5 | MUNISI ROSESANTE DOUGLAS | 34363/T/2024 |
| 6 | MACHIMU COSMAS MASABO | 33818/T/2024 |
| 7 | MUUNGANO EMILIAN JUNIOR | 33257/T/2024 |
| 8 | FRANCIS LAWRENCE LUCIAN | 33225/T/2025 |
| 9 | KONDO MOHAMED SALUM | 32665/T/2024 |
| 10 | MWENYEKULE ERICK PHILIP | 33309/T/2024 |
| 11 | SHILULA DANIEL JOACHIM | 33943/T/2024 |
| 12 | JOSEPH NEEMA PAULO | 34235/T/2024 |

---


# HOW TO RUN THESE PROGRAMS.




## 1. Prerequisites

| Requirement | Purpose | Check command |
|---|---|---|
| Dart SDK | Runs Dart code | `dart --version` |
| Git | Clones the repository | `git --version` |
| Terminal | Command Prompt, PowerShell, Terminal or VS Code terminal | - |



## 2. Confirm Dart Is Installed

```bash
dart --version
```

Expected output (version may differ):

```
Dart SDK version: 3.x.x (stable) on "windows_x64"
```

If the terminal reports `'dart' is not recognized` or `command not found`, install Dart (Section 3). Otherwise go to Section 4.



## 3. Install Dart (Only If Missing)

| System | Command |
|---|---|
| Windows (Chocolatey) | `choco install dart-sdk` |
| macOS (Homebrew) | `brew tap dart-lang/dart` then `brew install dart` |
| Linux | Follow <https://dart.dev/get-dart> |

Alternative: install the [Flutter SDK](https://docs.flutter.dev/get-started/install), which includes Dart.

After installing, **close and reopen the terminal**, then repeat Section 2.



## 4. Clone the Repository

```bash
git clone https://github.com/AmosStack/IS325-Dart-Assignment-Group-08.git
cd IS325-Dart-Assignment-Group-08
```


## 5. Confirm the Structure

```bash
# Windows (PowerShell)
dir

# macOS / Linux
ls
```

Expected layout:

```
IS325-Dart-Assignment-Group-08/
├── Question-1/main.dart
├── Question-2/main.dart
├── Question-3/main.dart
├── Question-4/main.dart
├── Question-5/main.dart
└── README.md
```


## 6. Run Each Program

Run from the repository root. Each command runs one question.

| Question | Command |
|---|---|
| Question-1 | `dart run Question-1/main.dart` |
| Question-2 | `dart run Question-2/main.dart` |
| Question-3 | `dart run Question-3/main.dart` |
| Question-4 | `dart run Question-4/main.dart` |
| Question-5 | `dart run Question-5/main.dart` |

Alternative, from inside a folder:

```bash
cd Question-1
dart run main.dart
cd ..

cd Question-2
dart run main.dart
cd ..

```
Until Question 5



## 7. Example: Question-1 (Student Results)

Question-1 reads input from the keyboard, so type each answer and press **Enter**.

```bash
dart run Question-1/main.dart
```

**Sample session:**

```
Enter Students Name: Amos Abdallah
Enter Registeation number: 2024-04-00001
Enter Students Age: 20
Enter marks for subjects 1: 80
Enter marks for subjects 2: 70
Enter marks for subjects 3: 60
Enter marks for subjects 4: 50
Enter marks for subjects 5: 90

 ======= STUDENT'S RESULTS ========
Name: Amos Abdallah
Registration Number: 2024-04-00001
Age: 20
Marks: [80.0, 70.0, 60.0, 50.0, 90.0]
Total Marks: 350.0
Average Mark: 70.0
Grade: B+
```

**Grading scale used by the program:**

| Average | Grade |
|---|---|
| 75 and above | A |
| 65 to 74.9 | B+ |
| 55 to 64.9 | B |
| 45 to 54.9 | C |
| 40 to 44.9 | D |
| Below 40 | Fail |

