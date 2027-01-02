# Jan 1, 2027 · 🟠 Orange Day (Swift)

## Done
- TSPL Control Flow → loops (concepts + checks). Build still to do.

## for-in
- `for i in 1...3` → 1, 2, 3 (the loop creates `i`)
- `for i in 0..<5` → 0, 1, 2, 3, 4 = FIVE times (`0..<n` runs n times)
- `for ch in "Hi!"` → each Character
- `for _ in 1...3` → repeat 3 times without a counter
- Running total: `var total = 0` before the loop, `total += n` inside

## while / repeat-while
- `while`: checks FIRST → can run 0 times
- `repeat { } while`: runs FIRST, then checks → always at least once (C++ `do-while`)
- `n *= 2` doubles: 1, 2, 4, 8 (not 6)
- Infinite loop: the condition never becomes false. Change something inside the loop that moves TOWARD the stop (`i += 1` for `i < 3`). Control + C stops a runaway program

## Next Orange Day
- `countdown.swift` (5 → 5 4 3 2 1, Liftoff! 🚀, Total: 15; test 1, 0, abc) → continue, break, guard
