//  encapsulation keeps your class's implementation details safe from users, using an object's functions to control access

class Circle {
  // private property with underscore
  double _radius;

  // constructor to initialize the radius
  Circle(this._radius);

  // getter method to access private radius
  double get radius => _radius;

  // setter method to update radius with validation
  set radius(double value) {
    if (value > 0) {
      _radius = value;
    } else {
      print('Radius must be greater than 0');
    }
  }

  // method to calculate area of Circle
  double calculateArea() {
    return 3.142 * _radius * _radius;
  }
}

void main() {
  // creating an instance of a Circle
  Circle circle = Circle(5.0);

  // accessing the radius using getter
  print('Initial radius: ${circle.radius}');

  // calculating and printing the area
  print('Initial area: ${circle.calculateArea()}');

  // updating the radius using setter
  circle.radius = 7.0;

  // accessing updated radius and area
  print('Updated radius: ${circle.radius}');
  print('Updated area: ${circle.calculateArea()}');

  // Trying to set an invalid radius
  circle.radius = -3.0; // This will trigger validation
}