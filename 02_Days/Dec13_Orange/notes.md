# Dec 13, 2026 · 🟠 Orange Day (Swift)

Rest day turned into a Swift day, so the rotation shifted: Mon Dec 14 = Blue, Tue Dec 15 = Orange.

## Done
- Literals vs variables warm-up

## Rule
Literals adapt to the type they're combined with, **if they fit**. Locked variables don't adapt.

| Code | Compiles? | Why |
|---|---|---|
| `3 + 0.5` | ✅ | `3` adapts to `3.0` |
| `price * 3` (price is Double) | ✅ | `3` adapts to `3.0` |
| `4 * r` (r is Double) | ✅ | `4` adapts to `4.0` |
| `n * 2.5` (n is Int) | ❌ | `2.5` can't become an Int |
| `n * r` (Int, Double) | ❌ | both locked |
| `Double(n) * 2.5` | ✅ | `n` converted |

Tip: when fixing code, keep the values and change only what's broken.

## Ahead of plan
- A Swift Tour pp. 22–23: `mutating` marks struct methods that change the struct (value type); class methods don't need it (reference type). Also skimmed protocols, extensions, error handling (`throw`, `throws`, `do`/`catch`)

## Next Orange Day (Tue Dec 15)
- Numeric Literals → Numeric Type Conversion → Basic Operators
