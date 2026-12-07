# Swift Level Check · Sunday, December 6, 2026

Taken on a rest day at Richie's request, to measure his real Swift level. No book, no running code. Score: **about 8.5 / 10**.

| Q | Topic | Result | Notes |
|---|---|---|---|
| Q1 | `let` vs `var`, static typing | ✅ | Line C reason excellent. Line A correct but no reason given (asked twice). |
| Q2 | Type inference (`42`, `42.0`, `"42"`, `true`, `-7`) | ✅ 5/5 | |
| Q3 | Type annotations | ✅ 4/4 | Knew `let x: Double = 5` becomes `5.0`. Called integers "real numbers" (real = decimal). Thought an unassigned `var w: Int` is "empty" and fails at runtime; it's a compile-time error. |
| Q4 | `print` output | ⚠️ Guided | `print("Hi", "Richie")` → `Hi Richie` correct. Predicted `AB` for two `print` calls; after a hint: `print` adds a new line automatically. |
| Q5 | `readLine()` and `??` | ⚠️ Needs review | Said "optional String" but couldn't write `String?`. Enter-only predicted `Hello, Guest!` (it's `Hello, !`) even though this was found on Dec 4. Fixed after a hint. Extra space in predicted output. |
| Q6 | Semicolons, nested comments | ✅ 4/4 | |
| Q7 | Declare vs assign; whole file compiles before anything runs | ✅ 2/2 | |
| Q8 | Mixing `Int` and `Double` (not studied yet) | ✅ | Wrote `Double(apples) * price` on his own. Missing `=` in the line. Didn't say whether `Double(...)` was learned before or reasoned. |
| Q9 | Integer division (not studied yet) | ✅ | `7 / 2` → `3`, `7.0 / 2` → `3.5`. |
| Q10 | `if` / `else` (Module 3, not studied yet) | ✅ | Output `Minor`; knows Swift doesn't need parentheses. |

## Placement
- Module 1 (Setup, I/O): about 70%. Weak on exact output (`print` new line, spaces).
- Module 2 (Variables, Types, Operators): about 40%. Ahead of the plan on type conversion and integer division.
- Module 3 (Decisions): can read a simple `if`/`else`. About 10%.
- Module 7 (Optionals): knows `readLine()` returns an optional and how `??` works; can't write `String?` yet. About 10%.

## Focus next
1. `String?`: say it and write it. Enter gives `""`, not `nil`.
2. Predict output character by character: `print` adds `\n`, `cout` doesn't.
3. Give a reason for every answer.
