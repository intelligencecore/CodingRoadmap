







#include <iostream>

int main(){

	// declare the variables
	int a;
	int b;
	int temp = 0;


	std::cout << "Input two numbers\n";
	std::cout << "First number here: \n";
	std::cin  >> a;
	std::cout << "The value is: " << a <<  "\n"; 
	std::cout << "Enter the second number: \n";
	std::cin  >> b;
	std::cout << "The value is: " << b << "\n";
	std::cout << "Now we'll flip the values \n";
	 // save the value 
	temp = a;
	 // now the swap on the values
	a = b;
	 //swap again
	b = temp;
	
	 // now print the value out
		std::cout << "The first value is: " << a << " The second value is: " << b << std::endl;
 return 0;
}
