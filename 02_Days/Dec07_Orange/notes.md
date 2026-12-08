# Dec 7, 2026 · 🟠 Orange Day (Swift)

## Done
- Warm-up: `readLine()` returns `String?` ✅
- Ran `empty_vs_nil.swift` three ways:

| Input | `readLine()` gave | `??` used? | Output |
|---|---|---|---|
| `qw` + Enter | `Optional("qw")` | No | `Hello, qw!` |
| Only Enter | `Optional("")` | No | `Hello, !` |
| Control + D | `nil` | Yes | `Hello, Guest!` |

## Key idea
- `??` uses the default only when the value is `nil`. An empty string `""` is still a value.
- Users usually press Enter, so `?? "Guest"` rarely helps. The real fix needs `if` (Module 3, Dec 16).
- Type vs. value: `String?` is the type (the box); `""` or `nil` is what's inside.

## Open
- `p2.swift`: delete only the inner `/*`, predict, run, read the first `error:` line
- TSPL The Basics: Integers, Floating-Point Numbers, Type Safety and Type Inference
