# Dec 28, 2026 · 🟠 Orange Day (Swift)

## Done
- Finished `ageCheck.swift` and tested 3 inputs
- TSPL Error Handling, Assertions and Preconditions
- 🎉 **TSPL The Basics chapter finished**

## ageCheck.swift tests
| Input | Output |
|---|---|
| 25 | Next year you'll be 26 |
| twenty | Thats not a valid age. |
| (Enter) | Thats not a valid age. |
This fixes the Dec 4/7 problem: `Int("")` is nil, so `if let` catches the empty answer.

## Error handling
- `throws` marks a function that can fail; `try` marks the call; errors jump to `catch`
- After an error, the rest of `do` is skipped
- Code AFTER the do/catch block always runs (I forgot "Done")
- Optional = no value, no reason. Error = tells you WHY

## Assertions and preconditions
- `assert(condition, "msg")`: checked in debug builds only
- `precondition(condition, "msg")`: checked always
- Condition must be TRUE to continue; false → program stops (120 <= 100 is false → stops)
- Use them for programmer bugs, not user input (user input → `if let` / `??`)
