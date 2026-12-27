import Foundation



// Ask the user for their age, and read it with readLine(), using ?? "" so you have a plain String.
// Convert that text to a number with Int(...).
// Use if let:
// If it's a valid number, print Next year you'll be X.
// If not, print That's not a valid age.

var age: String

print("Hello! What is your age?")
let input  = readLine()

 age = Int(input)



if let unwrappedAge = age {

print("Next year you'll be \(unwrappedAge)")

} else {

print("Thats not a valid age.")

}
