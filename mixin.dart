// lets you reuse code across different classes — without using inheritance
mixin Walker { //  defines a reusable piece of behavior — walk()
  void walk() => print('I can walk!');
}

class Person with Walker {} // adds that behavior into Person

void main() {
  Person().walk(); // Output: I can walk!
}