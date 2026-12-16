# Dec 15, 2026 · 🟠 Orange Day (Swift)

## Done
- Warm-up: `n * 2` ✅, `2.0 * 3` ✅, `n * 1.5` ❌ (literals adapt only if they fit)
- TSPL Numeric Literals
- TSPL Numeric Type Conversion
- `cents.swift`: `Int(19.99 * 100)` printed 1998

## Key ideas
- Prefixes: `0b` binary, `0o` octal, `0x` hex. `0b1010` = 10, `0o10` = 8, `0xFF` = 255
- Converting: each digit × its place value, then add (binary 8 4 2 1; octal 8 1; hex 16 1; A=10 … F=15)
- `1_000_000`: underscores are ignored, they just help reading
- `3e3` = 3000.0, always a Double
- `Int(x)` chops toward zero: `Int(7.99)` = 7, `Int(-2.5)` = -2
- `19.99 * 100` = 1998.9999999999998, so `Int(...)` gives 1998 (a lost cent)
- Fix: `Int((price * 100).rounded())` = 1999. Better: store money as `Int` cents

## Next Orange Day
- Basic Operators: Assignment, Arithmetic, Compound Assignment, Comparison
