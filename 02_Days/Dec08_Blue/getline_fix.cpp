#include <iostream>
#include <iostream>



int main(){

      int age;
      std::string name;

      std::cout << "Age: ";

      std::cin >> age;
	std::cin.ignore(1, '\n');
      std::cout << "Full name: ";

      std::getline(std::cin, name);
      std::cout << "[" << name << "] is " << age << "\n";




return 0;
}
