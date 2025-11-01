/*Q NO:1 Create a base class Animal with a method sound().
Then create two subclasses Dog and Cat that override the sound() method and print their respective sounds.
In main(), call sound() using an Animal reference for both objects. */



// // Base class
// class Animal {
//   void sound() {
//     print("Animal makes a sound");
//   }
// }

// // Subclass Dog
// class Dog extends Animal {
//   @override
//   void sound() {
//     print("Dog barks");
//   }
// }
// // Subclass Cat
// class Cat extends Animal {
//   @override
//   void sound() {
//     print("Cat meows");
//   }
// }
// void main() {
//   // Polymorphism: Animal reference to different subclass objects
//   Animal animal1 = Dog();
//   Animal animal2 = Cat();

//   animal1.sound(); // Output: Dog barks
//   animal2.sound(); // Output: Cat meows
// }





/*Q NO: 2 Make a base class Shape with a method area().
Create subclasses Circle and Rectangle that override area() and print different area formulas.
Demonstrate polymorphism by storing them in a list and calling area() on each. */

 
//  // Base class
// class Shape {
//   void area() {
//     print("Calculating area...");
//   }
// }

// // Subclass Circle
// class Circle extends Shape {
//   @override
//   void area() {
//     print("Area of Circle = π * r²");
//   }
// }

// // Subclass Rectangle
// class Rectangle extends Shape {
//   @override
//   void area() {
//     print("Area of Rectangle = length * width");
//   }
// }

// void main() {
//   // Polymorphism: list of Shape references
//   List<Shape> shapes = [Circle(), Rectangle()];

//   for (var shape in shapes) {
//     shape.area();
//   }
// }





/*Q NO:3 Create a base class Payment with a method pay().
Make two subclasses — CreditCardPayment and PaypalPayment — both overriding pay() with different messages.
Call both using the same reference type. */
   

//    // Base class
// class Payment {
//   void pay() {
//     print("Processing payment.");
//   }
// }
// // Subclass 1
// class CreditCardPayment extends Payment {
//   @override
//   void pay() {
//     print("Payment done using Credit Card.");
//   }
// }
// // Subclass 2
// class PaypalPayment extends Payment {
//   @override
//   void pay() {
//     print("Payment done using PayPal..");
//   }
// }

// void main() {
//   // Polymorphism: same reference type, different objects
//   Payment payment;

//   payment = CreditCardPayment();
//   payment.pay(); // Calls CreditCardPayment's version
//   payment = PaypalPayment();
//   payment.pay(); // Calls PaypalPayment's version
// }




/*Q NO: 4 Define a base class Employee with a method calculateBonus().
Make two subclasses Manager and Developer, each calculating bonus differently.
Call the method polymorphically using a list of employees. */


// Base class
// class Employee {
//   void calculateBonus() {
//     print("Calculating bonus for employee.");
//   }
// }
// // Subclass 1
// class Manager extends Employee {
//   @override
//   void calculateBonus() {
//     print("Manager bonus 30% of salary");
//   }
// }
// // Subclass 2
// class Developer extends Employee {
//   @override
//   void calculateBonus() {
//     print("Developer bonus: 20% of salary 💻");
//   }
// }
// void main() {
//   // List of Employee type containing different subclasses
//   List<Employee> employees = [Manager(), Developer()];

//   // Polymorphism: Each object calls its own version of calculateBonus()
//   for (var emp in employees) {
//     emp.calculateBonus();
//   }
// }



/*Q NO:5 Create a class Media with a method play().
Create subclasses Audio and Video, each overriding play() to print “Playing audio…” and “Playing video…”.
Demonstrate runtime polymorphism in main(). */


   // Base class
   
// class Media {
//   void play() {
//     print("Playing media...");
//   }
// }

// // Subclass 1
// class Audio extends Media {
//   @override
//   void play() {
//     print("Playing audio...");
//   }
// }

// // Subclass 2
// class Video extends Media {
//   @override
//   void play() {
//     print("Playing video...");
//   }
// }

// void main() {
//   // Demonstrating runtime polymorphism
//   List<Media> mediaList = [Audio(), Video()];

//   for (var media in mediaList) {
//     media.play(); // Calls the overridden method dynamically
//   }
// }
