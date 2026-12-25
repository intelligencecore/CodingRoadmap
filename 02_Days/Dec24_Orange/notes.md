# Dec 24, 2026 · 🟠 Orange Day (Swift) · first full session

## Done
- Warm-up: logical operators
- TSPL The Basics: Type Aliases, Booleans, Tuples
- Build: `tuples.swift`

## Key ideas
- `||` is false ONLY when both sides are false. `true || false` = true
- `&&` goes before `||` (like `*` before `+`)
- `typealias Dollars = Double`: a nickname, same type underneath
- `if` needs a `Bool`. `if count { }` won't compile; `if count == 0 { }` does
- Tuple: `let person = ("Richie", 25)` → `person.0`, `person.1`
- Named: `let product = (name: "iPhone", price: 999)` → `product.name`
- Decompose: `let (c, m) = result` (names LEFT, tuple RIGHT, like any assignment)
- `_` ignores a part: `let (_, age) = person`
- Full type includes the parts: `(code: Int, message: String)`

## Errors I fixed myself
- `phone.GB` → "has no member 'GB'": GB is the TYPE, `storage` is the NAME
- `print(let (...) = phone)` → can't declare inside print; declare on its own line, then print
- "invalid redeclaration": declare a name only once; after that just use it

## Next Orange Day
- Optionals → Error Handling → Assertions (finishes The Basics)
