#include <iostream>
#include <string>

/* claude is asking about asking the user their name, reading their name and then printing it back to the console. 
One question at a time without  looking it up */

int main(){

	std::string name;

	std::cout << "Whats your name?" << std::endl;
//std is needed for anything from the srtandard librart; Built in types like an int doesnt need it.
	std::getline(std::cin, name);

	std::cout << "Hello! " + name << "." << std::endl;

	return 0;
}
// getline takes the input, and then it will save it to the name variable