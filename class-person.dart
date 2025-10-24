// declaring a class in dart
class Person {
  // properties of the class
  String name;
  int age;

  // constructor
  Person(this.name, this.age);

  // method to display person details
  void displayInfo() {
    print('Name: $name, Age: $age');
  }
}