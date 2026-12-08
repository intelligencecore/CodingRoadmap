# PROGRESS.md — Current Study State

## Current Status
- **Active Phase:** Phase 1 — Programming Foundations
- **Active Module:** Module 1 → 2 (Bouras Ch. 1–6 / TSPL The Basics)
- **Last Session:** Monday, December 7, 2026, 🟠 Orange Day (Swift). Short session: warm-up (`String?` ✅), then ran `02_Days/Dec07_Orange/empty_vs_nil.swift` and settled `""` vs `nil`. Ended before the `p2.swift` test and TSPL Integers.
- **Last Blue Day:** Saturday, December 5. Finished Ch. 5 (5.9 8/8, 5.10 Ex. 1–3). Started Ch. 6: 6.1–6.2 output, 6.3 leftover `\n` trap seen by running `leftover.cpp`.
- **Resume Here (next Blue Day, Tue Dec 8):** fix `02_Days/Dec05_Blue/leftover.cpp` with the one-line `cin` fix from Bouras 6.3 (PDF page 104), run it with `21` and `Richie Marte` → 6.2 `\t` tab → 6.4 True/False + 6.5 Multiple Choice → Ch. 7–8. Behind plan by about 2 Blue Days: Ch. 7–8 (planned Dec 5) moves to Dec 8, and everything after shifts.
- **Swift level check (Sun Dec 6, rest day):** about 8.5/10. Results in `01_Assessments/swift/swift_assessment_2026-12-06.md`. Swift Module 1 ~70%, Module 2 ~40%.
- **Next Orange Day (Wed Dec 9):** `p2.swift` test first (delete only the inner `/*`; Friday's prediction was "still compiles"; trace which `*/` closes which `/*`, then run and read the first `error:` line) → TSPL The Basics → Integers, Floating-Point Numbers, Type Safety and Type Inference. The plan's Dec 9 topics (Basic Operators, Numeric Type Conversion) shift back one Orange Day.

## Book Checkpoints
- **🔵 C++ (*Bouras 3rd Ed.*):** Ch. 1–3 done (Dec 1). Ch. 4–5.7 read, 5.8 True/False done (Dec 3). **Ch. 5 done** (5.9 + 5.10 on Dec 5). Ch. 6.1–6.2 covered, 6.3 in progress. Next: finish 6.3 → 6.4–6.5 → Ch. 7.
- **🟠 Swift (*The Swift Programming Language, 6.2* — `04_Books/swift_book.epub`):** The Basics in progress — Constants and Variables ✅, Comments ✅, Semicolons ✅. Next: Integers.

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
- [x] Knowledge report updated after Ch. 5 (C++ curve point Dec 5 ≈ 21%); PDF rebuilt
- [x] `%` remainder fixed (`4 % 10`, `3 % 7`, `15 % 7`, `10 % 4` correct)
- [x] Swift Diagnostic Q4 (`01_Assessments/swift/swift_exercise_1.swift`): `readLine()` + `??` + `let`, verified with name / no input
- [x] Swift `let` vs `var`, type inference (`10` → Int, `10.0` → Double, `"10"` → String), type annotations
- [x] Swift comments (nesting `/* /* */ */` compiles), semicolons only for multiple statements on one line

## Roadblocks & Notes for Next Session
- **Open (Mon Dec 7):** In `01_Assessments/swift/p2.swift`, delete only the inner `/*`. Prediction was "still compiles". Run it and read the first `error:` line.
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
