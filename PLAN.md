# PLAN.md — 12-Month SWE Roadmap & December 2026 Schedule

## Schedule Rules (Starting Tuesday, December 1, 2026)
- **Rotation:** Strictly alternate **Blue Day (C++)** and **Orange Day (Swift)** across active study days.
- **Rest Days:** Take **1 full coding rest day per week** (e.g., Sunday) plus major holidays. When a rest day occurs, do not skip a color—resume the alternating color pattern on the next study day.
- **Pacing:** Let Bouras's C++ book set the conceptual pace. Use Orange Days (Swift) to read the matching chapter of *The Swift Programming Language* (TSPL) and rebuild C++ exercises in Swift.

---

## December 2026 Starter Schedule (Month 1)
*(Note: Adjust study block times around your work/school shifts)*
*(Bouras chapter numbers verified against the 3rd Ed. table of contents in `04_Books/`. TSPL chapters are unnumbered, so Orange Days cite TSPL chapter → section names from `04_Books/swift_book.epub`.)*
*(The Pre-Launch Diagnostic is still in progress. If it places you past a block, that block becomes a review day and the schedule moves forward.)*

- **Week 1 (Dec 1 – Dec 6):** Bouras Part I–II — Setup, Variables, I/O, Operators, Trace Tables
  - Tue Dec 1: 🔵 Blue Day (Bouras Ch. 1–3: How a Computer Works, IDEs, Software Setup — CLion already working)
  - Wed Dec 2: 🟠 Orange Day (Xcode/Playgrounds Setup, `print()`, `readLine()`)
  - Thu Dec 3: 🔵 Blue Day (Bouras Ch. 4–6: Algorithmic Concepts, Variables & Constants, Input/Output)
  - Fri Dec 4: 🟠 Orange Day (TSPL The Basics: Constants and Variables, Comments, Semicolons, Integers, Floating-Point Numbers, Type Safety and Type Inference — rebuild Ch. 5–6 exercises)
  - Sat Dec 5: 🔵 Blue Day (Bouras Ch. 7–8: Operators, Trace Tables — skip Ch. 9, it covers Visual Studio and you use CLion)
  - Sun Dec 6: ⚪ Rest Day

- **Week 2 (Dec 7 – Dec 13):** Bouras Part III — Sequence Control Structures
  - Mon Dec 7: 🟠 Orange Day (Rebuild Week 1 C++ exercises in Swift)
  - Tue Dec 8: 🔵 Blue Day (Bouras Ch. 10–11: Intro to Sequence Control, Manipulating Numbers)
  - Wed Dec 9: 🟠 Orange Day (TSPL Basic Operators: Assignment, Arithmetic, Compound Assignment + The Basics: Numeric Type Conversion)
  - Thu Dec 10: 🔵 Blue Day (Bouras Ch. 12–13: Complex Math Expressions, Quotient & Remainder)
  - Fri Dec 11: 🟠 Orange Day (Rebuild Ch. 12–13 exercises in Swift)
  - Sat Dec 12: 🔵 Blue Day (Bouras Ch. 14: Manipulating Strings)
  - Sun Dec 13: ⚪ Rest Day

- **Week 3 (Dec 14 – Dec 20):** Bouras Part IV — Decision Control Structures (`if`, `else if`, `else`, `switch`)
  - Mon Dec 14: 🟠 Orange Day (TSPL Strings and Characters — rebuild Ch. 14 exercises)
  - Tue Dec 15: 🔵 Blue Day (Bouras Ch. 15–16: Boolean Expressions, Single-Alternative `if`)
  - Wed Dec 16: 🟠 Orange Day (TSPL The Basics: Booleans + Basic Operators: Comparison, Logical + Control Flow: Conditional Statements → `if`)
  - Thu Dec 17: 🔵 Blue Day (Bouras Ch. 17–18: `if/else`, `else if` chains)
  - Fri Dec 18: 🟠 Orange Day (Swift `if/else`/`else if` — rebuild Ch. 17–18 exercises)
  - Sat Dec 19: 🔵 Blue Day (Bouras Ch. 19–20: `switch`, Nested Decisions)
  - Sun Dec 20: ⚪ Rest Day

- **Week 4 (Dec 21 – Dec 31):** Decision Mastery & Holiday Pacing
  - Mon Dec 21: 🟠 Orange Day (TSPL Control Flow: Conditional Statements → `switch`: exhaustive, no implicit fallthrough; nested decisions)
  - Tue Dec 22: 🔵 Blue Day (Bouras Ch. 21–22: Flowcharts with Decisions, Tips & Tricks)
  - Wed Dec 23: 🟠 Orange Day (Rebuild Ch. 21–22 exercises in Swift)
  - Thu Dec 24 – Fri Dec 25: ⚪ Holiday Rest Days
  - Sat Dec 26: 🔵 Blue Day (Bouras Ch. 23: More with Decision Control Structures)
  - Sun Dec 27: ⚪ Rest Day
  - Mon Dec 28: 🟠 Orange Day (Mini Swift Console Project: Quiz Game using decisions only, no loops yet)
  - Tue Dec 29: 🔵 Blue Day (Review Bouras Part II–IV in C++)
  - Wed Dec 30: 🟠 Orange Day (Review Modules 1–3 in Swift)
  - Thu Dec 31: ⚪ New Year's Eve Rest / Light Review

- **January 2027 preview:** Bouras Part V — Loops (Ch. 24–30), then Part VI — Arrays & Maps (Ch. 31–34). Swift: TSPL Control Flow (loops), then Collection Types.

---

## 12-Month Master Syllabus

### Phase 1: Programming Foundations (Months 1–2)
- **Module 1 (Bouras Ch. 1–6):** Setup, IDEs, `Hello World`, Comments, Basic I/O (`cin`/`cout` vs. `print`/`readLine`).
- **Module 2 (Bouras Ch. 5, 7–14):** Variables, Constants, Data Types (`const` vs. `let`/`var`), Operators.
- **Module 3 (Bouras Ch. 15–23):** Decision Control Structures (`if`, `else if`, `else`, `switch`, boolean logic).
- **Module 4 (Bouras Ch. 24–30):** Loops & Iteration (`while`, `do-while`/`repeat-while`, `for`, nested loops, trace tables).
- **Module 5 (Bouras Ch. 14, 31–34):** Collections (1D/2D Arrays, `std::vector` vs. Swift `Array`, String manipulation).
- **Module 6 (Bouras Ch. 35–38):** Functions & Modular Code (parameters, return values, scope, pass-by-value vs. reference).
- **Module 7:** Swift-Specific Core Concepts (Optionals `?`/`!`, `if let`/`guard let`, Dictionaries, Sets, Tuples, Structs vs. Classes, basic Closures).

### Phase 2: CS Fundamentals & Tooling (Months 3–5)
- **Module 8:** Developer Workflow (Terminal/CLI, Git & GitHub: `init`, `add`, `commit`, `push`, branches, READMEs).
- **Module 9 (Bouras Ch. 39; File I/O: Ch. 40–41):** OOP & Memory (C++ classes, pointers, references, stack vs. heap, `std::unique_ptr`; Swift protocols, extensions, ARC).
- **Module 10:** Data Structures & Algorithms (Big-O notation, Hash Maps, Stacks, Queues, Linked Lists, Trees, Recursion, Sorting/Searching, LeetCode Easy/Medium).

### Phase 3: Real-World Applications & Portfolio (Months 6–8)
- **Module 11:** SwiftUI & Networking (Declarative UI, MVVM architecture, `async/await`, `Codable` JSON parsing, `SwiftData`).
- **Module 12:** 3 Portfolio Projects on GitHub (1: Live public API SwiftUI app; 2: Data persistence & analytics app with `XCTest`/`Swift Testing`; 3: C++ performance project or Swift + C++ interop hybrid app).

### Phase 4: Job Readiness & Interviews (Months 9–12)
- **Module 13:** Technical live-coding communication, project-focused resume, GitHub/LinkedIn polish, applying to Junior/Associate General SWE roles.

