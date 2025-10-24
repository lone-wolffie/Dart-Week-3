// Abstract class
abstract class Vehicle {
  // Property
  String brand;
  // Constructor
  Vehicle(this.brand);

  // Abstract method

  void accelerate();

  // Concrete method to display brand info
  void displayBrand() {
    print("Brand: $brand");
  }
}

// Concrete class Car that extends Vehicle
class Car extends Vehicle {
  // Constructor for Car
  //super keyword is used to call the parent class constructor
  Car(String brand) : super(brand);

  @override // Implementing the abstract method
  void accelerate() {
    print("$brand Car is accelerating!");
  }
}

void main() {
  // Creating an instance of Car
  Car myCar = Car("Toyota");
  // Calling methods
  myCar.displayBrand();
  myCar.accelerate();
}