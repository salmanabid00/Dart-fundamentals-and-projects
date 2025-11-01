/*Q NO: Create a Animal class with a method makeSound().
Then create a Dog class that inherits from Animal and calls the same method. */

// class Animal {
//   void makeSound() {
//     print("animal is making a sound");
//   }
// }
// class Dog extends Animal {
//   @override
//   void makeSound() {
//     print("Dog is barking in the street.");
//   }
// }
// void main() {
//   Dog dog1 = Dog();
//   dog1.makeSound();
// }

/*Q NO:2 Create a Vehicle class with a property speed.
Then create a Car class that extends Vehicle and adds a new method displaySpeed(). */



// class Vehicle {
//   int speed = 0;
//   void displaySpeed() {
//     print("Current speed: $speed km/h");
//   }
// }
// class Car extends Vehicle {
//   void accelerate(int increment) {
//     speed += increment;
//     displaySpeed();
//   }
// }
// void main() {
//   Car car1 = Car();
//   car1.accelerate(50);
// }






/*Q NO:3 Create a Person base class with a constructor that prints "Person created".
Then create a Student class that extends Person and prints "Student created". */


// class Person {
//   Person() {
//     print("Person created");
//   }
// }
// class Student extends Person {
//   Student() {
//     print("Student created");
//   }
// }
// void main() {
//   Student student1 = Student();
// }





/*Q NO:4 Create a Shape class with a method area().
Then create a Rectangle subclass that overrides the area() method to calculate area. */

// class Shape {
//   double area() {
//     return 0.0;
//   }
// }
// class Rectangle extends Shape {
//   double length;
//   double width;
//   Rectangle(this.length, this.width);
//   @override
//   double area() {
//     return length * width;
//   }
// }
// void main() {
//   Rectangle rectangle1 = Rectangle(5.0, 3.0);
//   print("Rectangle area: ${rectangle1.area()}");
// }










/*Q NO:5  Create a chain:
LivingThing → Animal → Dog
Each class should print a message from its constructor (e.g., “Living thing created”, “Animal created”, etc.) to show how inheritance flows. */


//  class LivingThing {
//   LivingThing() {
//     print("Living thing created");
//   }
// }
// class Animal extends LivingThing {
//   Animal() {
//     print("Animal created");
//   }
// }
// class Dog extends Animal {
//   Dog() {
//     print("Dog created");
//   }
// }
// void main() {
//   Dog dog1 = Dog();
// }



