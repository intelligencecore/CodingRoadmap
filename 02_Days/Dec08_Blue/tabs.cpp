#include <iostream>
#include <string>



int main(){



	int age;
	std::string name;
	std::cout << "Hello! Please input your name here: " << std::endl;
	std::getline(std::cin, name);
	std::cout  << "Now your age: "  << std::endl;
	std::cin >> age;
	std::cout << "Nice to meet you " << name <<"\t" << "your age is: " <<  age << std::endl;


	return 0;
}
