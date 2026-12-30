# Dec 29, 2026 · 🟠 Orange Day (Swift) · split day, Swift block

## Done
- Warm-up 2/2 (precondition stops; code after do/catch always runs)
- TSPL Strings and Characters parts 1–2
- Built `file_check.swift`, tested 6+ inputs

## Key ideas
- `"".isEmpty` = true, `" ".isEmpty` = FALSE (a space is a character)
- `"New York".count` = 8 (the space counts)
- `let` strings can't change; `var` + `+=`
- Escapes: `\n`, `\t`, `\"`, `\\`; extended delimiter `#"She said "hi""#`
- A String is made of `Character`s; `.append("t")`
- `hasPrefix` / `hasSuffix` (case matters: `"Apple".hasPrefix("app")` = false)
- `print(name, name.count)` → `Richie 6` (two items get a space, not a tuple)
- `.hasSuffix(.swift)` ❌ → `.hasSuffix(".swift")` (quotes = text)

## Testing
- Match the spec's output EXACTLY (an automated test compares strings character by character)
- Edge cases I tried: `1`, `nil`, `nil.swift`, empty

## Next Orange Day
- Rest of Strings and Characters (file_check.swift fixed: `Not a Swift file: \(fileName)`)
