# Dec 25, 2026 · 🔵 Blue Day (C++) · full session

## Done
- Warm-up: `a = b` → "put b into a" ✅
- Bouras 7.9 Review Exercises 1–7 (Ex. 7 with trace tables)

## Most important
- `%` with a smaller LEFT number gives back the LEFT number: `3 % 7` = 3, `4 % 8` = 4, `2 % 5` = 2
  (4 cookies, bags of 8: you can't fill a bag, so 4 stay in your hand)
- Trace tables: only the variable on the LEFT of `=` changes; everything else carries down
- `* / %` are tied, go left to right: `5 * 8 / 10 % 8` → `40 / 10 % 8` → `4 % 8` → 4
- `double c = ...` with all-integer math: calculated as 4, stored as 4.0, `cout` prints `4`
- `a += a - 5` with a = 5 → `a = 5 + 0` → 5 (`+=` adds, it doesn't replace)
- `cout << b++` shows the OLD value, then adds 1
- `a = hello;` (no quotes) is valid: `hello` is a variable
- `=+` is not `+=` (operator first, then `=`)

## Next Blue Day
- 7.9 Ex. 5 ii, Ex. 8–12 → finish Ch. 7 → Ch. 8
