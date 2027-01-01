import Foundation

print("Enter your full name (first and last):")
let fullName = readLine() ?? ""

if fullName.isEmpty {
    print("No name entered.")
} else {
    if let firstLetter = fullName.first {
        print("First letter: \(firstLetter)")
    }
    print("Length: \(fullName.count) characters")
    print("Starts with \"Rich\": \(fullName.hasPrefix("Rich"))")
}
