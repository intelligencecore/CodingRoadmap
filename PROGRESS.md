# PROGRESS.md — Current Study State

## Current Status
- **Active Phase:** Phase 1 — Programming Foundations
- **Active Module:** C++ Module 1 done (Bouras Ch. 1–6, Dec 10) → Module 2 (Ch. 7–14) / Swift: TSPL The Basics
- **Last Session:** Friday, December 11, 2026, 🟠 Orange Day (Swift). Short session: warm-up only. Lines B (`b + c` won't compile) and C (`Double(b) + c` compiles) correct. Line A wrong: said `3 + 0.5` won't compile, but literals adapt, so it compiles as `Double` (open question: fill in "literals ___, variables ___"). Ended before Numeric Literals.
- **Last Blue Day:** Thursday, December 10, 2026. `table.cpp` with `\t` (correct first try). Bouras 6.4 True/False 5/5 (Q1 guided) and 6.5 Multiple Choice 4/4 (Q1, Q4 guided). **Ch. 6 finished, C++ Module 1 complete.** Knowledge report and PDF updated. Notes in `02_Days/Dec10_Blue/notes.md`.
- **Resume Here (next Blue Day, Sat Dec 12):** Bouras Ch. 7 (Operators) → Ch. 8 (Trace Tables), skip Ch. 9 (Visual Studio). Still on the list from Ch. 7: integer division, `cout` dropping `.0`, left-to-right `/ * %`, and redoing Ch. 7 Ex. 7 with a trace table. Behind plan by about 3 Blue Days (Ch. 7–8 were planned for Dec 5; plan had Ch. 14 for Dec 12).
- **Swift level check (Sun Dec 6, rest day):** about 8.5/10. Results in `01_Assessments/swift/swift_assessment_2026-12-06.md`. Swift Module 1 ~70%, Module 2 ~40%.
- **Next Orange Day (Mon Dec 14):** finish the warm-up first: explain why `let a = 3 + 0.5` compiles but `let d = b + c` doesn't ("literals ___, variables ___"). Then TSPL The Basics → Numeric Literals → Numeric Type Conversion → Basic Operators (Assignment, Arithmetic, Compound Assignment).

## Book Checkpoints
- **🔵 C++ (*Bouras 3rd Ed.*):** Ch. 1–3 done (Dec 1). Ch. 4–5.7 read, 5.8 True/False done (Dec 3). **Ch. 5 done** (5.9 + 5.10 on Dec 5). **Ch. 6 done** (6.1, 6.3 on Dec 8; 6.2, 6.4, 6.5 on Dec 10). Next: Ch. 7 → Ch. 8.
- **🟠 Swift (*The Swift Programming Language, 6.2* — `04_Books/swift_book.epub`):** The Basics in progress — Constants and Variables ✅, Comments ✅, Semicolons ✅, Integers ✅, Floating-Point Numbers ✅, Type Safety and Type Inference ✅ (Dec 9). Next: Numeric Literals.

## Completed Concepts & Exercises
- [x] C++ compiler & console environment set up (CLion → Apple clang 21.0.0, CMake 4.4.2 + Ninja, LLDB 21.1.7)
- [x] Swift toolchain in terminal (Swift 6.4.2, `swift file.swift`); GNU nano 9.3 installed with line numbers (`~/.nanorc`)
- [x] First C++ program (`01_Assessments/cpp/cpp_exercise_1.cpp`)
- [x] C++ compiled by hand: `02_Days/Dec03_Blue/mod_check.cpp` (`clang++ -std=c++20 -Wall`)
- [x] Bouras Ch. 1–3 reviews; Ch. 5.8 True/False
- [x] Bouras 5.9: 8/8 (Dec 5 redo from Q1). Q1 RAM, Q2 one value + fixed type, Q3 "completely" (guided), Q4 `-5`, Q5 `true` not `"true"`, Q6 char = single quotes (guided), Q7 `-` read as subtraction, Q8 `const` can't change while running, only by editing source + recompiling
- [x] Bouras 5.10 Ex. 1 (4/4), Ex. 2 (4/4), Ex. 3 (phone/SSN as strings; fixed `std::String` and `double 60.3,;` after hints)
- [x] Static typing: `int age = "twenty-five";` and `char c = "w";` won't compile
- [x] 6.1–6.2: `cout` adds no spaces or line breaks; one `\n` = next line, two in a row = blank line (predicted `Sum:11Done` / `Bye`)
- [x] 6.3 trap observed: `cin >> age` leaves `\n`, so `getline` reads an empty string and never pauses (`[] is 21`). Also saw non-number input into `int` fail and set `age` to 0
- [x] Swift `""` vs `nil` (Dec 7, by experiment): Enter → `Optional("")` → `Hello, !`; Control + D → `nil` → `Hello, Guest!`. Rule in his words: `??` uses the default only when the value is `nil`. Wrote `String?` from memory.
- [x] 6.3 fix (Dec 8): found the two lines (`cin >> age` leaves `\n`, `getline` reads it) and put `std::cin.ignore(1, '\n');` between them. Rule: `cin >>` followed by `getline` needs `ignore` between them; `getline` before `cin >>` doesn't (`tabs.cpp`, answered correctly)
- [x] `ignore(1, '\n')`: `1` = throw away at most 1 character, `'\n'` = stop once a `\n` is thrown away. With extra spaces before Enter, `ignore(1, ...)` isn't enough; `ignore(1000, '\n')` handles it (explained after he got stuck)
- [x] Debugged `tabs.cpp`: missing `std::` on `cin`/`getline`, `int name` → `std::string` + `#include <string>`, `getline` into `int` → `cin >> age`, `\t` must be inside quotes. Output had the tab between name and "your age is:"
- [x] Swift `p2.swift` test (Dec 9): deleting the inner `/*` makes the first `*/` close the comment, so `still a comment` becomes code → error "expressions are not allowed at the top level". Predicted correctly before running
- [x] TSPL Integers (Dec 9): sized types (`Int8` −128…127, `UInt8` 0…255), signed vs unsigned, `.min`/`.max`; prefer `Int` (no conversions, no crash when subtraction goes below 0 on `UInt`)
- [x] TSPL Floating-Point (Dec 9): `Double` (~15 digits) over `Float` (~6 digits); `Float` would silently round cents in `1234567.89`; even `Double` isn't used for money in real apps (`Decimal` or `Int` cents)
- [x] TSPL Type Safety and Type Inference (Dec 9): literals adapt to the expression (`3 + 0.14159` is `Double`); variables keep their type (`apples * price` needs `Double(apples)`)
- [x] `table.cpp` (Dec 10): aligned table with `\t`, correct `#include`, `std::`, and `\n` on every line on the first try
- [x] Bouras 6.4 (Dec 10): `cin` is **not** a reserved word (library tool, needs `std::`; guided); `cout` shows text or variables; `cin` pauses the program; `cin >> a >> b` reads two values; a prompt is recommended but not required
- [x] Bouras 6.5 (Dec 10): `cout << hello` prints the variable (guided), `cout << "HELLO"` prints the text, `"Hello\nHermes"` prints two lines, `cin >> data1data2` is one valid variable name (guided, confirmed by compiling)
- [x] Knowledge report updated after Ch. 5 and Ch. 6 (C++ curve point Dec 5 ≈ 21%); PDF rebuilt
- [x] `%` remainder fixed (`4 % 10`, `3 % 7`, `15 % 7`, `10 % 4` correct)
- [x] Swift Diagnostic Q4 (`01_Assessments/swift/swift_exercise_1.swift`): `readLine()` + `??` + `let`, verified with name / no input
- [x] Swift `let` vs `var`, type inference (`10` → Int, `10.0` → Double, `"10"` → String), type annotations
- [x] Swift comments (nesting `/* /* */ */` compiles), semicolons only for multiple statements on one line

## Roadblocks & Notes for Next Session
- **Open (Mon Dec 7):** In `01_Assessments/swift/p2.swift`, delete only the inner `/*`. Prediction was "still compiles". Run it and read the first `error:` line.
- **Compile errors (Dec 8):** read the first `error:` line. Pattern today: forgetting `std::` (`cin`, `getline`, `string`) and forgetting `#include <string>` (both `getline_fix.cpp` and `tabs.cpp`). Escape sequences like `\t` only work inside quotes.
- **Still forgetting:** how to read an `int` (`std::cin >> age;`) had to be looked up in his own file. Final output lines should end with `\n`.
- **Workflow:** `mkdir -p build &&` is needed in each new day folder (the linker error `open() failed ... build/...` means `build/` is missing). Optional shortcut `cpprun` was offered (add a function to `~/.zshrc`), not set up yet.
- **Swift slips (Dec 9):** said `Int8` "cannot be negative" (it can, range is −128…127); wrote "Apple recommends `UInt`" (it's `Int`); said "32 digits" for `Float` (32 bits); thought a too-big value in `Float` overflows and crashes (it loses precision silently). Watch exact wording.
- **Ahead-of-plan reading (Dec 9):** read about Swift classes on his own. Understood classes are reference types (two variables can point to the same object; structs are copied) and that `override` is required to replace an inherited method. Also read TSPL "A Swift Tour" pages 19–20 (passing functions as values, closures with `in`, `$0`/`$1`, `map`, `sorted`, a first `class`). Revisit in Module 7.
- **`p2.swift` now:** line 2 was cleared entirely, so the file is one comment spanning lines 1–4 and compiles again. Fine as is.
- **Reserved words vs. library (Dec 10):** thought `cin` was a reserved word and put `int`/`double` in the library group. Test: if it needs `std::` or an `#include`, it's not a reserved word.
- **Still skipping reasons:** 6.5 Q1 and Q2 had letters only. 6.5 Q3 had a reason without being asked; keep that up.
- **Type vs. value:** on Dec 7 answered "the value is a `String?`" (that's the type). Keep the two words separate: type = kind of box, value = what's inside.
- **Next knowledge report update:** move the Swift weak spot "Enter gives `\"\"`, not `nil`" from Needs review to Fixed (Dec 7 experiment), and mark `String?` as written correctly.
- **Swift `String` vs `String?`:** `readLine()` returns `String?`. Enter-only gives `""`, not `nil`, so `??` doesn't catch it (prints `Hello, !`). Fix needs `if` → Module 3 (Dec 16). Full optionals → Module 7.
- **Declare vs assign:** deleting the `let` line left `name = ...` → "cannot find 'name' in scope". Assigning never creates.
- **"Ignored" ≠ "doesn't compile":** compiled = normal output; not compiled = `error:` lines and nothing runs.
- **Weak spots from Dec 3 (C++ 5.8):** flowchart assignment arrow (`num ← 5`), "must" vs "should" in true/false questions, naming rules vs conventions.
- **Not learned yet (Tue Dec 8, Ch. 7–8):** integer division, `cout` drops `.0`, left-to-right `/ * %`, trace tables (redo Ch. 7 Ex. 7 with one).
- **6.3 still open:** predicted wrong twice before running it (said `name` = "Richie", then "2 characters"). After the fix, be able to explain in your own words what the extra line removes and why it goes before `getline`.
- **Habit: always give the "why".** Q1, Q4, Q5 answered with a letter only. Explain why the wrong options are wrong, too.
- **Absolute words:** test the option for zero exceptions ("completely" false, "never" true for `const`). Don't assume an absolute word means false.
- **Output answers:** put predicted program output in a code block so line breaks show exactly.
- **Code hygiene:** `swift_exercise_1.swift` still has tab indentation and a trailing space on line 9.
- **Repo cleanup:** the binary `02_Days/Dec03_Blue/mod_check` is committed. Compile into `build/` (already ignored) instead, as done for `Dec05_Blue/leftover.cpp`. Knowledge report `% 0` row now says the note isn't in `mod_check.cpp` yet; add the comment when convenient. `claude_progress_notes.md` and `README.md` status lines stop at Dec 1.
- **Folders renamed (Dec 5):** day folders are now `MonDD_Color` (`Dec01_Blue`, `Dec02_Orange`, `Dec03_Blue`, `Dec05_Blue`). Git will show the old names as deleted; commit the rename.
- Dec 12 (Ch. 14): Boost needs `-I/opt/homebrew/include` or CMake config.
