# Dec 29, 2026 · 🔵 Blue Day (C++) · split day, C++ block

## Done
- Bouras Ch. 8: 8.1 What is a Trace Table, Ex. 8.1-1, 8.1-2, 8.1-3
- Built `swap.cpp`

## Trace tables (official format)
- Columns: Step | Statement | Notes | one column per variable
- `?` = no value yet (a `std::string` actually starts as `""`)
- Input row: "User enters 4.5"
- `cout` row: "Displays: ..." (no variable changes)
- ONE statement per row
- Putting a double into an int chops: `a = 10 * 13.5` → 135

## Swap
- Broken: `a = b; b = a;` → both end up as b (the old a is overwritten)
- Fixed: `temp = a; a = b; b = temp;` ("put a into temp" first)

## Bugs fixed in swap.cpp
- `cin >> a >> std::endl;` / `cin >> a >> "\n";` ❌ → `cin >> a;` (cin only reads INTO variables; endl and "\n" are for cout)
- `a = temp;` ❌ → `temp = a;` (found it by reading it as "put ___ into ___")
- Program is in `build/`: run `./build/swap`, not `./swap`

## Next Blue Day
- Ex. 8.1-4 → 8.2 True/False → 8.3 Review Exercises → finish Ch. 8
