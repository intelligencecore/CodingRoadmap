# Dec 30, 2026 · 🔵 Blue Day (C++)

## Done
- Ex. 8.1-4 (swap without temp), 8.2 True/False 4/4, 8.3 Review Exercises 1–3
- 🎉 **Bouras Ch. 8 finished**

## Swap without temp (numbers only)
- `a = a + b; b = a - b; a = a - b;` → 5, 7 becomes 7, 5
- Doesn't work for strings: `+` joins them and there's no `-` for strings
- `temp` works for any type

## Trace table habits
1. Read the DECLARATION line first and note each type (`double a, b, c, d;`)
   - `int / int` drops the decimal; anything with a double keeps it (`39.0 / 6` = 6.5)
   - Storing a double into an int chops it
2. Use what's in the box RIGHT NOW (the newest value)
3. Check which variable is on the right side (`b % 7`, not `a % 7`)
4. Show a changed value in the row where it changes (`d--` row, not the `cout` row)
5. Values carry down (don't leave a or b blank)

## Compound operators
- `d -= c + d % c` → `d = d - (c + d % c)`: calculate the whole right side first
- `d--` alone on a line = `d = d - 1` (the "old value" only matters inside another statement)
- Negative results are fine for ints: 27 - 105 = -78

## Next Blue Day
- Skip Ch. 9 → Ch. 10
