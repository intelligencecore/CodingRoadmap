# Dec 12, 2026 · 🔵 Blue Day (C++)

## Done
- Bouras 7.1 Assignment, 7.2 Arithmetic, 7.3 Precedence, 7.4 Compound assignment
- `division.cpp`: `double b = 9 / 2;` prints `4`, `double c = 9.0 / 2;` prints `4.5`

## Key ideas
- `x = 5;` means "put 5 into x". Only one variable on the left
- `b = a;` copies the value. Changing `a` later doesn't change `b`
- Integer ÷ integer = integer. The right side is calculated BEFORE it's stored, so `double b = 9 / 2;` is `4.0`
- `cout` prints `4.0` as `4`
- Fix: make one side real (`9.0 / 2` or `9 / 2.0`)
- Order: ( ) first, then `* / %` left to right, then `+ -` left to right. No `^` for powers
- `a += 5` = `a = a + 5` (also `-= *= /= %=`). Operator before `=`: `*=`, not `=*`
- `++a`: add 1 first, then use the new value. `a++`: use the old value, then add 1

## Habits
- Write every step. Answers done in my head were wrong; written steps were right
- Declarations need 4 parts: type, name, `=`, value
- Trace tables: values carry down; only the variable on the left of `=` changes

## Open
- 7.5 trace, line 3: `int z = ++x;` starting from x = 4
- 7.6 String Operators → 7.7–7.9 reviews → Ch. 8
