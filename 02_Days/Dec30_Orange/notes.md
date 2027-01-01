# Dec 30, 2026 · 🟠 Orange Day (Swift) · split day, Swift block

## Done
- TSPL Strings and Characters (rest) → 🎉 **chapter finished**
- Built `initials.swift`, tested 4 inputs

## Key ideas
- Swift counts what you SEE: `"café".count` = 4, `"👍🏽".count` = 1
- No `name[2]` in Swift. Use indices:
  - `name[name.startIndex]` → first character
  - `name.endIndex` is AFTER the last character (reading it crashes)
  - `name[name.index(before: name.endIndex)]` → last character
  - `name[name.index(name.startIndex, offsetBy: 3)]` → 4th character (counting starts at 0)
- `"Bronx"` positions: B0 r1 o2 n3 x4 → offset 3 = "n"
- `.first` gives `Character?` → unwrap with `if let`
- `var` only: `insert("#", at: tag.startIndex)` → "#swift"; `remove(at:)`
- `prefix(3)` / `suffix(3)` take part of a string; `hasPrefix` / `hasSuffix` CHECK (true/false)
- `" ".isEmpty` = false (`" ".count` = 1)

## Habit
- Cross-check: if two of my answers contradict each other, one is wrong (the count said 6, the print showed 5 letters)

## initials.swift tests
| Input | Result |
|---|---|
| richier marte | First letter r, 13 chars, Rich = false (lowercase) |
| Richier Marte | R, 13, true |
| Ana | A, 3, false |
| (Enter) | No name entered. |

## Next Orange Day
- Control Flow: `if`, `switch`, then loops

---

# Extra Swift block (Dec 30): Control Flow → Conditional Statements

## Key ideas
- `if` / `else if` / `else`: checks top to bottom, stops at the FIRST true condition
- `switch` must be exhaustive (needs `default` for Int/String), no fallthrough (no `break` needed)
- Cases can be ranges: `case 90...100:`, or several values: `case "B", "C":`
- `case let n where n % 2 == 0:` adds an extra condition
- Tuples: `case (0, _):` (`_` = any value)
- "Compile error" = the compiler refuses; "throw" is for error handling

## grade.swift
- `if let input = readLine(), let score = Int(input)` chains two unwraps with a comma
- Bug found by MY tests: non-number input printed nothing (no `else`). Fixed Dec 31 → `Invalid input`
- Tested: 20 → F, 100 → A, 120 → out of range, nil/hello/Enter → Invalid input, -0 → F
- To do: `default` message → `Score out of range`; test boundaries 90 and 89
