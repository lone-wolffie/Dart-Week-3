class Car {
  String brand;
  String model;

  // constructor
  Car(this.brand, this.model);

  void showDetails() {
    print('Brand: $brand, Model: $model');
  }
}

void main() {
  // creating an object of the class Car
  Car myCar = Car('Toyota', 'Corolla');

  // calling this method using the object
  myCar.showDetails(); // Output: Brand: Toyota, Model: Corolla
}