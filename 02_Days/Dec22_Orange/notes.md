# Dec 22, 2026 · 🟠 Orange Day (Swift)

## Done
- Warm-up: `10 % -3` = 1 (sign from the LEFT number)
- TSPL Basic Operators part 2 → **chapter finished**

## Ternary
- `condition ? valueIfTrue : valueIfFalse`
- `score >= 70 ? "Pass" : "Fail"` → "Pass" (score 72)
- It only chooses a value; it doesn't change the variable

## Ranges
- `1...5` = 1, 2, 3, 4, 5 (includes 5)
- `1..<5` = 1, 2, 3, 4 (stops before 5)
- `0..<3` has 3 numbers: 0, 1, 2
- `.contains(3)` checks for the VALUE 3, not "3 items": `(0..<3).contains(3)` = false, `(0...3).contains(3)` = true

## Logical
- `!` flips, `&&` needs both true, `||` needs at least one true
- Short-circuit: `false && anything` stops early
- Write the steps: `isOpen && !isHoliday` → `true && false` → false
- `!(isOpen && hasKey)` → parentheses first: `!(false)` → true

## Next Orange Day
- The Basics: Type Aliases, Booleans, Tuples, Optionals
