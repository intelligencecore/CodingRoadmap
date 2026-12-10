# Dec 9, 2026 · 🟠 Orange Day (Swift)

## Done
- `p2.swift` test: removed the inner `/*`, so the first `*/` ended the comment. `still a comment` became code → "expressions are not allowed at the top level". Predicted correctly.
- TSPL The Basics: Integers, Floating-Point Numbers, Type Safety and Type Inference

## Key ideas
- Every `/*` needs its own `*/`
- `Int8`: −128…127. `UInt8`: 0…255. Unsigned = no negatives
- Use `Int` for whole numbers (even ages): no conversions, no crash on subtraction below 0
- Use `Double` over `Float`. `Float` keeps about 6 digits, so `1234567.89` loses its cents with no warning
- Real money apps use `Decimal` or `Int` cents
- Literals adapt (`3 + 0.14159` → `Double`); variables keep their type (`Double(apples) * price`)

## Ahead of plan
- Read about classes: reference types (shared object) vs structs (copied); `override` to replace an inherited method
- Read TSPL "A Swift Tour" (book pages 19–20): a fast preview, not a lesson yet
  - Functions can be passed as values: `hasAnyMatches(list: numbers, condition: lessThanTen)`
  - A closure is a function with no name, in `{ }`, with `in` between the inputs and the body: `numbers.map({ number in 3 * number })`
  - `$0`, `$1` = first and second inputs: `numbers.sorted { $0 > $1 }` sorts largest first
  - Classes hold properties (`numberOfSides`) and methods (`simpleDescription()`)
  - Closures and classes are Module 7

## Next Orange Day
- Numeric Literals → Numeric Type Conversion → Basic Operators
