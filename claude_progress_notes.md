# Claude Progress Notes

## 2026-12-01 — 🔵 Blue Day (C++) — Pre-Launch Diagnostic

### Setup Changes
- Roadmap moved to `/Users/richie/CodingRoadmap/`. Start Claude Code from this folder so it loads `CLAUDE.md`.
- `PLAN.md` December schedule rebuilt using the **real** Bouras 3rd Ed. chapter numbers (checked against the epub table of contents):
  - Week 1: Ch. 1–8 (Ch. 9 is skipped because it covers Visual Studio and you use CLion)
  - Week 2: Part III Sequence Control, Ch. 10–14 (previously missing)
  - Weeks 3–4: Decisions, Ch. 15–23
  - January: Loops, Ch. 24–30
- Orange Days are listed by topic until Bell's book is added to `04_Books/`.

### Diagnostic Results So Far
| Q | Module | Source | Result |
|---|--------|--------|--------|
| Q1 | 1 — Basic I/O | Diagnostic | ✅ Pass |
| Q2 | 2 — Operators | Bouras Ch. 7 Ex. 7 | ⚠️ Partial |
| Q2b | 2 — Operators (guided retry) | Bouras Ch. 7 Ex. 7 | ❌ Not passed |
| Q3 | 3 — Decisions | Bouras Ch. 16 Ex. 1 | ➖ Dropped: ceiling already found at Module 2 |
| Q4 | Swift | — | ⏳ Wed Dec 2 (Orange Day) |

- **Self-reported experience:** Beginner in both C++ and Swift.
- **Placement so far:** Module 1 at a working level; Module 2 operators not yet learned. Don't skip anything. **Sat Dec 5 (Ch. 7–8)** is the critical day.

### Q1 — What Went Right
- `std::getline(std::cin, name)` is the right choice over `cin >>`, which stops at the first space ("Ada Lovelace" → "Ada").
- Compiles cleanly with `-Wall -Wextra`.

### Q1 — Fix Next Time
- Match the output spec exactly: the task asked for `Hello, name!` and the program printed `Hello! name.`.
- Be able to explain `#include` and `main` in your own words.

### Concepts to Remember
- **Trap — string `+`:** `"Hello! " + name` works only because `name` is a `std::string`. `"Hello" + "!"` won't compile, because two quoted literals are raw character pointers and C++ can't add two pointers.
- **Assignment vs. declaration:** `int c;` declares (creates) the variable. `c = 5;` assigns (changes its value). `int c = 5;` does both.

### Misconceptions to Fix (Ch. 7 Operators)
1. **`%` when the left number is smaller:** `%` gives what's left of the left number after taking out whole copies of the right number. It is not the distance between them. `2 % 9` → `2`.
2. **String literals are printed as-is:** `cout << 4 << " + " << 1;` prints `4 + 1`. Text in quotes never does math.
3. **Same precedence → left to right:** `*`, `/`, `%` are equal. `12 / 4 % 5` → `(12 / 4) % 5`.
4. **Integer division throws away the decimals:** `7 / 2` is `3`. Storing the result in a `double` afterward doesn't bring the decimal back.
5. **`cout` drops `.0`:** `double z = 7; cout << z;` prints `7`.
6. **Don't change a correct answer by guessing:** `5 % 3` was right the first time.
7. **`double` is an approximation:** `0.1 + 0.2` is not exactly `0.3`. This matters later for money and `==` comparisons.

### Habit to Build
- **Trace tables:** write each variable's value after every line. Losing track of `a` after `a += 1` is the exact mistake they prevent (Ch. 8).

### Open Items
- [ ] Answer Q4 (Swift probe) on Wed Dec 2
- [ ] Generate `01_Assessments/Pre-Launch_Skill_Assessment_Nov2026.pdf`
- [ ] Retry `4 % 10` (P1) on Thu Dec 3
- [ ] Redo Bouras Ch. 7 Ex. 7 with a trace table on Dec 5
- [ ] Binary `01_Assessments/cpp/cpp_exercise_1` isn't ignored by `.gitignore`. Fix this before running `git init`.

### Ch. 1 Review — Concept 1: RAM vs. Secondary Storage (T/F 4, 5, 10, 11)
- 4 ✅ RAM is volatile (loses its contents without power).
- 5 ✅ Programs are loaded into RAM to run.
- 10 ✅ Firmware/bootloader copies the OS from storage into RAM at boot.
- 11 ❌ Answered False ("depends where it's saved, e.g. a USB drive"). This contradicts the reasoning given for Q5. Fixed on the guided retry: the CPU fetches instructions from RAM; the USB drive stays plugged in for files that are loaded only when needed. Result: True ✅
- Habit: put True/False only on True/False questions.

### Ch. 1 Review — Concept 2: Compiler vs. Interpreter (T/F 17, 18, 19, 21)
- 17 ❌ Answered False ("translates to assembly that the computer executes"). Misconception: the CPU executes **machine code**, not assembly. Fixed on the guided retry: the `.cpp` file was compiled into a binary executable that runs directly → True ✅. Remaining gap: said "CLion created that file". CLion is the IDE; the **compiler** (clang) created the file.
- 18 ✅ An interpreter translates and runs code line by line; it never saves a machine-language program file.
- 19 ✅ The interpreter is needed every time the program runs.
- 21 ✅ The CPU understands only machine code. Note: source code is a high-level language, not "plain English".
- Correction: the numbering "mistakes" (6/7, 20) were Claude's fault. The terminal's Markdown renderer renumbered the questions in order, so they displayed as 6/7 and 20. Questions now use a `Q21:` format, which isn't renumbered.
- Final True/False was left out on both guided retries (Q11, Q17). Always end a retry with the final answer.

### Ch. 2 — IDE vs. Compiler vs. Debugger (Claude-written questions; the book has none for Ch. 2)
- Q1 ✅ IDE = source code editor + compiler (or interpreter) + debugger. A C++ IDE uses a compiler.
- Q2 ⚠️ Found the compiler with `clang++ --version` → Apple clang 21.0.0 in `/Library/Developer/CommandLineTools/usr/bin` (Command Line Tools). Wrote "computer" instead of "compiler". Then found it in CLion's Toolchains settings: `Detected: c++` → `/usr/bin/c++` is a small launcher program that runs the same Apple clang 21.0.0, so CLion and the terminal use the same compiler ✅. Toolchain also shows the build system (CMake 4.4.2 + Ninja) and the debugger (LLDB 21.1.7).
- Q3 ✅ Yes, you can compile without the IDE: `clang++ file.cpp -o name` in the terminal.
- Source file was made with `touch` and edited in `nano` (a plain text editor, no IDE). This is proof of Ch. 1 T/F Q20: source code can be written in a simple text editor. Compiled into `cpp_exercise_1` by CLion's Run (self-reported), which uses the same Apple clang underneath. On Dec 3, also compile once by hand: `clang++ file.cpp -o name`.

### Ch. 3 — Software Setup
- Skimmed ✅.
- **Boost 1.90.0** is installed (Homebrew, headers in `/opt/homebrew/include`). Verified with a test build.
- ⚠️ Apple clang does **not** search `/opt/homebrew/include` by default, so `#include <boost/...>` fails with "file not found" unless you add `-I/opt/homebrew/include` (terminal) or configure it in CMake (CLion).
- The book first uses Boost in **Ch. 14 (Sat Dec 12)**, only `boost/algorithm/string.hpp`. Set this up that day, not before.

### Extra: Remainder Operator `%` (student asked)
- Misconception: `8 % 9` = 1 (the distance between the numbers). Correct: `8`. Nothing fits, so all of it is left over.
- Cookie model: `a % b` = `a` cookies, `b` per box, how many are left after filling only full boxes? Check: `a = b × boxes + leftover`.
- Direction: "Fit `b` into `a`. What's left of `a`?" The student first said it the other way round.
- P2 `23 % 6` = 5 ✅. P1 `4 % 10` ❌ answered 2 (calculated `10 % 4`). **Retry is open for the next Blue Day (Thu Dec 3).**
- Session ended 2026-12-01 by the student.
