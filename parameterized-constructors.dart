// allow you to pass a value during object creation, allowing you to initialize instance variables with specific values.
class MyDetails {
  String name;
  int age;

  // parameterized constructor
  MyDetails(this.name, this.age);
}

void main() {
  // Creating an instance of MyDetails using the parameterized constructor 
  MyDetails myDetails = MyDetails('Karen', 22);
  print('Name: ${myDetails.name}, Age: ${myDetails.age}');
}