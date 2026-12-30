

import Foundation


  //Ask the user for a file name, and read it with readLine() ?? "".
  //If the name is empty, print No file name entered.
  //Otherwise, if it ends with .swift, print Swift file: NAME (X characters).
  //Otherwise, print Not a Swift file: NAME.





	var fileName:String

	print("Hello! Welcome to the filename checker wizard!")
	print("Please input your filename here: ")
	
 	fileName = readLine() ?? ""
	

	if fileName.isEmpty {
		print("No file name entered")
	} else if fileName.hasSuffix(".swift"){
		print("Swift file: \(fileName) (\(fileName.count) characters)")	
	} else {
		print("This doesn't look like a Swift file.")
	}

