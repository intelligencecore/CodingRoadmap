import Foundation



// Ask the user for a score, read it with readLine() ?? "", and convert it with Int(...).
// If it's not a number, print Invalid input (use if let, like ageCheck.swift).
// If it is a number, use a switch with ranges:
// 90 to 100 → Grade: A
// 80 to 89 → Grade: B
// 70 to 79 → Grade: C
// 60 to 69 → Grade: D
// 0 to 59 → Grade: F
// anything else → Score out of range
	
	print("Hello!")
	print("What is your score?")


	if let input = readLine(), let score = Int(input) {
            switch score {
	case 90...100:
		print("Grade: A")
	case 80...89:
		print("Grade: B")
	case 70...79:
		print("Grade: C")
	case 60...69:
		print("Grade: D")
	case 0...59:
		print("Grade: F")
	default: 
		print("Value invalid or out of range")	
	}  
} else  { print("Invalid input")
}
