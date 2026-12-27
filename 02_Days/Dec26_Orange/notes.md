# Dec 26, 2026 · 🟠 Orange Day (Swift) · full session (build unfinished)

## Done
- Warm-up 2/2: `true || false` = true, `let (a, b) = point`
- TSPL The Basics: Optionals

## Key ideas
- `Int?` = maybe an Int, maybe `nil`. A plain `Int` (or `String`) can never be `nil`
- `Int("42")` = Optional(42); `Int("4.2")` = nil; `Int("")` = nil; `Int("hello")` = nil
  (TEXT must be a whole number. Different from `Int(4.2)` with a NUMBER, which chops to 4)
- You can't do math with an optional: `a + 1` fails if `a` is `Int?`
- Three ways to unwrap:
  - `??` → use a default: `(a ?? 0) + 1`
  - `if let n = a { ... } else { ... }` → only run when there's a value; `n` is a plain Int
  - `!` → unwrap or CRASH: `Int("7")!` = 7, `Int("hi")!` = 💥
- After unwrapping, the value is plain (prints `8`, not `Optional(8)`)

## Build (to finish)
`ageCheck.swift` type errors:
- line 14: `readLine()` gives `String?` → add `?? ""`
- line 11/16: `age` was declared `String` but `Int(...)` gives `Int?` → delete line 11, write `let age = Int(input)`
- line 22: print `unwrappedAge + 1` for next year
- Run with `25`, `twenty`, and Enter only
