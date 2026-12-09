# Dec 8, 2026 · 🔵 Blue Day (C++)

## Done
- `getline_fix.cpp`: added `std::cin.ignore(1, '\n');` between `std::cin >> age;` and `std::getline(...)`. Output: `[Richie Marte] is 25` ✅
- `ignore(1, '\n')` = throw away at most 1 character, or stop once a `\n` is thrown away
- Messy input (spaces before Enter): use `std::cin.ignore(1000, '\n');`
- `tabs.cpp`: fixed missing `std::`, wrong types (`int name`), `getline` into an `int`, and `\t` outside quotes

## Rules
- `cin >>` then `getline` → put `ignore` between them
- `getline` then `cin >>` → no `ignore` needed
- `std::` in front of everything from the standard library (`cin`, `cout`, `getline`, `string`, `endl`)
- Include what you use: `#include <string>` for `std::string`
- `\t` (and `\n`) only work inside quotes
- New day folder → `mkdir -p build` before compiling into `build/`

## Open
- `table.cpp`: 3 rows under `Day`, `Color`, `Language` using `\t`
- Bouras 6.4 True/False + 6.5 Multiple Choice
