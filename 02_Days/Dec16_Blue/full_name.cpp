#include <iostream>
#include <string>





int main(){



// Prompt for a first name, and read it with std::cin >> into firstName.
//Prompt for a last name, and read it into lastName.
//Join them into a third variable: fullName = firstName + " " + lastName;
//Print fullName, ending with \n.

std::string firstName;
std::string lastName;
std::string fullName;

std::cout << "Hello, Guest!\n";
std::cout << "please input your first name here: \n";
std::cin >> firstName;
std::cout << "Got it!, now your last name please: \n";
std::cin >> lastName;
fullName = firstName +  " " + lastName;

std::cout << "Nice to meet you " <<fullName << "!" << "\n";


return 0;
}

