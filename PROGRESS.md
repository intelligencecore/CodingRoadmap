# PROGRESS.md — Current Study State

## Current Status
- **Active Phase:** Phase 1 — Programming Foundations
- **Active Module:** C++ Module 1 done (Bouras Ch. 1–6, Dec 10) → Module 2 (Ch. 7–14) / Swift: TSPL The Basics
- **Last Session:** Wednesday, December 23, 2026, 🔵 Blue Day (C++). **7.7 finished: 19/24** (Q19–24: right letters on 5/6 but wrong reasons on Q21 and Q23; missed Q22 `a -= a + 1` is always −1). **7.8 finished: 5/8** (missed Q2 `a = b` means put b into a, Q3 `0 % 10 + 2` = 2, Q4 none are valid; Q7 right letter, reason is missing output). Notes in `02_Days/Dec23_Blue/notes.md`.
- **Last Orange Day:** Tuesday, December 22, 2026, 🟠 Orange Day (Swift). Warm-up `10 % -3` = 1 ✅ (after taking the sign from the right number first). TSPL Basic Operators part 2: ternary 3/3, ranges (counts 3/3; `.contains(3)` swapped, then understood it checks the value 3), logical (1/3 first try, fixed with written steps). **TSPL Basic Operators chapter finished.** Knowledge report updated. Notes in `02_Days/Dec22_Orange/notes.md`.
- **Resume Here (next Blue Day, Fri Dec 25):** 7.9 Review Exercises (redo Ex. 7 with a trace table) → Ch. 7 finished → knowledge report update → Ch. 8 (Trace Tables) → skip Ch. 9 → Ch. 10. Warm-up: read `a = b` aloud correctly ("put b into a").
- **Swift level check (Sun Dec 6, rest day):** about 8.5/10. Results in `01_Assessments/swift/swift_assessment_2026-12-06.md`. Swift Module 1 ~70%, Module 2 ~40%.
- **Next Orange Day (Thu Dec 24):** back to TSPL The Basics for the sections left: Type Aliases → Booleans → Tuples → Optionals (Swift Module 7 starts here; `String?` and `??` already known) → Error Handling → Assertions and Preconditions. Warm-up: `!(true && false)` = true (do the parentheses first, then flip).

## Book Checkpoints
- **🔵 C++ (*Bouras 3rd Ed.*):** Ch. 1–3 done (Dec 1). Ch. 4–5.7 read, 5.8 True/False done (Dec 3). **Ch. 5 done** (5.9 + 5.10 on Dec 5). **Ch. 6 done** (6.1, 6.3 on Dec 8; 6.2, 6.4, 6.5 on Dec 10). Ch. 7.1–7.4 done (Dec 12), 7.5 done (Dec 14), 7.6 done (Dec 16), 7.7 done 19/24 (Dec 18–23), 7.8 done 5/8 (Dec 23). Next: 7.9 → Ch. 8.
- **🟠 Swift (*The Swift Programming Language, 6.2* — `04_Books/swift_book.epub`):** The Basics in progress — Constants and Variables ✅, Comments ✅, Semicolons ✅, Integers ✅, Floating-Point Numbers ✅, Type Safety and Type Inference ✅ (Dec 9), Numeric Literals ✅, Numeric Type Conversion ✅ (Dec 15). Basic Operators chapter ✅ (Dec 17, Dec 22). Next: The Basics → Type Aliases, Booleans, Tuples, Optionals.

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
- [x] 7.1 (Dec 12): `=` is "put into", left side must be one variable (`price * 2 = total` and `5 = x` invalid); `b = a` copies, doesn't link (first trace swapped a/b, fixed with a trace table)
- [x] 7.2 (Dec 12): integer division happens before storing: `double b = 9 / 2;` holds `4.0` and `cout` prints `4` (predicted 4.5, saw 4 by running it). Fix: `9.0 / 2` or `9 / 2.0`. `%` integers only
- [x] 7.3 (Dec 12): `* / %` tied, left to right; `+ -` tied, left to right; no exponent operator. First try all 3 wrong (PEMDAS, no steps); with written steps all 3 right (`x = 4`, `y = 10`, `z = 11`)
- [x] 7.4 (Dec 12): compound assignment trace 6/6 (`26 /= 5` → 5)
- [x] 7.5 (Dec 14): `int x = 3; int y = x++; int z = ++x;` → x 5, y 3, z 5. `++x` adds then hands over; `x++` hands over then adds
- [x] TSPL Numeric Literals (Dec 15): `0b` binary, `0o` octal, `0x` hex; underscores for readability; `e` literals are Double (`3e3` = 3000.0). Base conversion needed a full walkthrough; `0xFF` first said 256 (it's 255 = 240 + 15)
- [x] TSPL Numeric Type Conversion (Dec 15): `UInt16(small)`; `Int(7.99)` = 7, `Int(-2.5)` = -2 (chops toward zero); `Int(19.99 * 100)` = 1998 by running it; fix with `.rounded()` first
- [x] 7.6 (Dec 16): `full_name.cpp` joins first and last name with `+ " " +`; planned the steps as comments first
- [x] TSPL Basic Operators part 1 (Dec 17): no `++`/`--` (A/B/C check correct with reasons); `if x = y` won't compile; overflow crashes; `-10 % 3` = -1 ✅, `10 % -3` = 1 (answered 2.9 twice, treating `%` like division); "failing fast prevents silent data corruption"; comparison check 4/4 (`x % 3 == 1` in the right order, `"Swift" != "swift"`)
- [x] 7.7 Q1–Q12 (Dec 18): 8/12. Correct: Q2–Q6 ("only"/"must always" traps), Q8, Q9, Q12 (`5 % 0` impossible, undefined behavior)
- [x] 7.7 Q13–Q18 (Dec 21): 6/6. Precedence (`* / %` first, tied left to right), `8 / 4 * 2` = 4, `4 + 6 / 6 + 4` = 9, `a + b + c / 3.0` only divides c (needs parentheses), `a += 1`
- [x] TSPL Basic Operators part 2 (Dec 22): ternary `cond ? a : b` 3/3; ranges `...` vs `..<` (counts 3/3, `.contains` after guidance); logical `!`, `&&`, `||` with short-circuit (written steps fixed lines 1 and 3)
- [x] 7.7 Q19–Q24 (Dec 23): Q19 (`"true"` is a string), Q20 (`·` isn't `*`), Q24 (`b = 7` divides by zero, breaks definiteness) right. Q21/Q23 right letter, wrong reason. Q22 missed (`a = a - (a + 1)` = −1 always)
- [x] 7.8 (Dec 23): 5/8. Q1, Q5, Q6, Q7, Q8 right (Q8 applied the divide-by-zero idea right away). Missed Q2 (said "a is equal to b"), Q3 (flipped the `%` rule: a smaller left number gives back the LEFT number), Q4 (`2y` needs `*`, extra `)`, `*/` isn't an operator → none). Note: Q6's answer key says d, but in real C++ two string literals can't be joined with `+`
- [x] Knowledge report updated after Ch. 5, Ch. 6, and TSPL Basic Operators (C++ curve point Dec 5 ≈ 21%); PDF rebuilt
- [x] `%` remainder fixed (`4 % 10`, `3 % 7`, `15 % 7`, `10 % 4` correct)
- [x] Swift Diagnostic Q4 (`01_Assessments/swift/swift_exercise_1.swift`): `readLine()` + `??` + `let`, verified with name / no input
- [x] Swift `let` vs `var`, type inference (`10` → Int, `10.0` → Double, `"10"` → String), type annotations
- [x] Swift comments (nesting `/* /* */ */` compiles), semicolons only for multiple statements on one line

## Roadblocks & Notes for Next Session
- **Open (Mon Dec 7):** In `01_Assessments/swift/p2.swift`, delete only the inner `/*`. Prediction was "still compiles". Run it and read the first `error:` line.
- **Compile errors (Dec 8):** read the first `error:` line. Pattern today: forgetting `std::` (`cin`, `getline`, `string`) and forgetting `#include <string>` (both `getline_fix.cpp` and `tabs.cpp`). Escape sequences like `\t` only work inside quotes.
- **`std::` and `\n` slips again (Dec 16):** `string`, `cout` without `std::`, and `\n` outside quotes in `full_name.cpp` (same as `tabs.cpp` on Dec 8). Habit to build: compile early and read the first `error:` line.
- **Still forgetting:** how to read an `int` (`std::cin >> age;`) had to be looked up in his own file. Final output lines should end with `\n`.
- **Workflow:** `mkdir -p build &&` is needed in each new day folder (the linker error `open() failed ... build/...` means `build/` is missing). Optional shortcut `cpprun` was offered (add a function to `~/.zshrc`), not set up yet.
- **Swift slips (Dec 9):** said `Int8` "cannot be negative" (it can, range is −128…127); wrote "Apple recommends `UInt`" (it's `Int`); said "32 digits" for `Float` (32 bits); thought a too-big value in `Float` overflows and crashes (it loses precision silently). Watch exact wording.
- **Approach decision (Dec 13):** Richie chose to keep going chapter by chapter (explain, quiz, check every answer) rather than testing out of material, to make sure what he already knows is correct. Don't re-pitch test-outs. Optional: end each session with a short program he writes himself.
- **Swift literals rule (Dec 13):** "literals adapt if they fit; locked variables need `Double(...)`". Took several tries: said `price * 3` won't compile, and changed the value (`* 4`) when fixing `n * 2.5`. When fixing code, keep the values and change only what's broken.
- **Ahead-of-plan reading (Dec 9):** read about Swift classes on his own. Understood classes are reference types (two variables can point to the same object; structs are copied) and that `override` is required to replace an inherited method. Also read TSPL "A Swift Tour" pages 19–20 (passing functions as values, closures with `in`, `$0`/`$1`, `map`, `sorted`, a first `class`). Revisit in Module 7.
- **`p2.swift` now:** line 2 was cleared entirely, so the file is one comment spanning lines 1–4 and compiles again. Fine as is.
- **Ch. 7 habits (Dec 12):** write every step (in-head answers were wrong, written ones right). Declarations missing the variable name twice (`double = 9.0 / 2.0;`). Trace tables: values carry down until changed, and only the variable on the left changes.
- **Reserved words vs. library (Dec 10):** thought `cin` was a reserved word and put `int`/`double` in the library group. Test: if it needs `std::` or an `#include`, it's not a reserved word.
- **`=` reading (Dec 23):** said "is equal to" again in 7.8 Q2 and Q5 (also 7.7 Q1). Always read it as "put the right side into the left side".
- **Reasons must be right too (Dec 23):** 7.7 Q21 and Q23 had the correct letter with a wrong reason. A correct letter only counts if the reason holds.
- **True/False habit (Dec 18):** check that the letter matches the reason (fixed on Dec 21: 6/6 matched). Q7 and Q11 had correct reasoning but the opposite letter. Read the whole statement (Q11 said x gets 5).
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
