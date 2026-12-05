//In the exercise I need to make a Swift program that:
//  - Print What's your name?
//  - Read one line of input
//  - Print exactly Hello, <name>!


	print("What's your name?")
	let name = readLine() ?? "Guest"
	print("Hello, \(name)!") 
