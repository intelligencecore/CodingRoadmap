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
