// Singleton ensures that only one object of a class exists throughout your program
// static → holds one shared instance of the class
// factory → controls and always returns that same instance
// private constructor (_internal) → prevents creating new ones

class Person {
  static final Person _instance = Person._internal(); // one shared instance
  factory Person() => _instance; // always return the same instance
  Person._internal(); // private constructor
  String name = 'Allan';
}

void main() {
  print(Person().name); // Allan
  Person().name = 'John';
  print(Person().name); // John (same object)
}