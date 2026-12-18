# Dec 17, 2026 · 🟠 Orange Day (Swift)

## Done
- TSPL Basic Operators, part 1

## Swift vs C++
- No `++` / `--` in Swift. Use `+= 1` / `-= 1`
- Assignment gives back no value, so `if x = y` won't compile (blocks a classic C++ bug)
- Overflow (going past a type's limit) crashes instead of wrapping. Failing fast prevents silent data corruption
- `"Hello" + "!"` works in Swift (no literal trap)

## `%` with negatives
1. Ignore the signs, do the normal remainder
2. Give the result the sign of the LEFT number
- `10 % 3` = 1, `-10 % 3` = -1, `10 % -3` = 1
- `%` = what's left over, always a whole number (never a decimal)

## Comparison
- `==`, `!=`, `>`, `<`, `>=`, `<=` give a `Bool`
- Strings compare with `==`; capitals matter (`"Swift" != "swift"` is true)
- `let x = 10` stores, it doesn't print

## Next Orange Day
- Ternary `? :`, ranges `1...5` / `1..<5`, logical `&&` `||` `!`
