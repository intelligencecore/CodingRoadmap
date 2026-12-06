#include <iostream>
#include <string>

int main() {
    int age;
    std::string name;

    std::cout << "Age: ";

    std::cin >> age;
    std::cout << "Full name: ";
    std::getline(std::cin, name);
    std::cout << "[" << name << "] is " << age << "\n";

    return 0;
}
