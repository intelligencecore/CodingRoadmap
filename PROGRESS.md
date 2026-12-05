# PROGRESS.md — Current Study State

## Current Status
- **Active Phase:** Phase 1 — Programming Foundations
- **Active Module:** Module 1 — Setup & Basics (Bouras Ch. 1–6)
- **Last Session:** Tuesday, December 1, 2026 — 🔵 Blue Day (C++) — Bouras Ch. 1–3 ✅
- **Next Scheduled Day:** Wednesday, December 2, 2026 — 🟠 Orange Day (Swift) — Xcode/Playgrounds setup, `print()`, `readLine()` + Diagnostic Q4
- **Next Blue Day:** Thursday, December 3, 2026 — Bouras Ch. 4–6 (start with the open `%` practice problem)

## Book Checkpoints
- **🔵 C++ (*Bouras 3rd Ed.*):** Ch. 1–3 done. Next: Ch. 4.
- **🟠 Swift (*The Swift Programming Language, 6.2* — `04_Books/swift_book.epub`):** Not started. Next: The Basics.

## Completed Concepts & Exercises
- [x] C++ compiler & console environment set up (CLion → Apple clang 21.0.0, CMake 4.4.2 + Ninja, LLDB 21.1.7)
- [ ] Swift Playgrounds / Xcode environment set up
- [x] First C++ program compiled and run (`01_Assessments/cpp/cpp_exercise_1.cpp`: name input → greeting)
- [ ] First Swift "Hello, World!" run
- [x] Bouras Ch. 1 review: RAM vs. secondary storage, compiler vs. interpreter (all correct after guided retries)
- [x] Bouras Ch. 2: IDE = editor + compiler/interpreter + debugger; found the compiler in CLion Toolchains
- [x] Bouras Ch. 3: setup skimmed; Boost 1.90.0 is installed

## Pre-Launch Diagnostic
- **Status:** C++ part done. Swift Q4 is on Wed Dec 2, then generate `01_Assessments/Pre-Launch_Skill_Assessment_Nov2026.pdf`.
- **C++ estimates:** Module 1 ~70% · Module 2 ~20% · Module 3 ~0–5% (inferred) · Modules 4–6 ~0% (inferred)
- **Overall C++ level:** Beginner. Module 1 solid; Module 2 not yet learned. No chapters skipped.
- **Self-reported:** Beginner in both C++ and Swift.

## Roadblocks & Notes for Next Session
- **`%` (remainder) is not mastered yet.** You tend to swap the two numbers when the left one is smaller. P2 `23 % 6` ✅. P1 `4 % 10` ❌ (answered 2, which is the result for `10 % 4`), and its retry is open. Rule: `a % b` = "Fit `b` into `a`. What's left of `a`?" Check with `a = b × boxes + leftover`.
- Other operator misconceptions to fix on Dec 5 (Ch. 7–8): `/` and `%` run left to right; text in quotes inside `cout` is printed as-is; `cout` drops `.0` from whole-number doubles; integer division throws away the decimal part.
- Habits to build: always give the final answer after a guided retry; show your working (trace tables) instead of guessing.
- Dec 3: compile one program by hand in the terminal (`clang++ file.cpp -o name`).
- Dec 12 (Ch. 14): Boost is installed, but clang can't find it by default. Add `-I/opt/homebrew/include` or configure it in CMake.
- The compiled binary `01_Assessments/cpp/cpp_exercise_1` has no file extension, so `.gitignore` doesn't catch it. Fix this before running `git init`.
- Full session details are in `claude_progress_notes.md`.
