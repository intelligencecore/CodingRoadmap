#include <iostream>


	// Prompts the user for the base and the height (both double)
	// Calculates the area (base × height)
	// Displays it, like The area is 12.5


	int main(){
	
	double height;
	double base;
	double operation;

	std::cout << "Hello! please input the height  of the rectangle here: \n";
	std::cin >> height;
	std::cout << "Great, now input the base of the rectable: \n";
	std::cin >> base;
	operation = base * height;
	std::cout << "Calculating... \n";
	std::cout << "The area is: " << operation << std::endl;



  

	}
