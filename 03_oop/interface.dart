/*Q NO:1 Create an interface Animal with a method sound().
Then implement it in two classes: Dog and Cat, and print their respective sounds. */



// Define the interface
// class Animal {
//   void sound() {}
// }

// // Implement the interface in Dog class
// class Dog implements Animal {
//   @override
//   void sound() {
//     print("dog barksss..");
//   }
// }

// // Implement the interface in Cat class
// class Cat implements Animal {
//   @override
//   void sound() {
//     print("Cat meooo");
//   }
// }
// void main() {
//   Dog dog = Dog();
//   Cat cat = Cat();
//   dog.sound();
//   cat.sound();
// }





/*Q NO:2 Create an interface Shape with a method area().
Then make two classes Circle and Rectangle that implement it.
Circle should take radius
Rectangle should take length and width
Print their areas. */




// // Define the interface// Define the interface (abstract class)
// abstract class Shape {
//   double area(); // abstract method (no body)
// }

// // Implement the interface in Circle class
// class Circle implements Shape {
//   double radius;
//   Circle(this.radius);

//   @override
//   double area() {
//     return 3.14 * radius * radius;
//   }
// }

// // Implement the interface in Rectangle class
// class Rectangle implements Shape {
//   double length;
//   double width;

//   Rectangle(this.length, this.width);
//   @override
//   double area() {
//     return length * width;
//   }
// }

// void main() {
//   Circle circle = Circle(5);
//   Rectangle rectangle = Rectangle(4, 6);

//   print("Area of Circle: ${circle.area()}");
//   print("Area of Rectangle: ${rectangle.area()}");
// }








/*Q NO: 4 Create an interface Vehicle with a method start().
Implement it in Car, Bike, and Truck classes, each printing its own start message. */



// // Define the interface (abstract class)
// abstract class Vehicle {
//   void start(); // method without body
// }

// // Car implements Vehicle
// class Car implements Vehicle {
//   @override
//   void start() {
//     print("Car is starting with a key ignition 🚗");
//   }
// }

// // Bike implements Vehicle
// class Bike implements Vehicle {
//   @override
//   void start() {
//     print("Bike is starting with a self-start button 🏍️");
//   }
// }

// // Truck implements Vehicle
// class Truck implements Vehicle {
//   @override
//   void start() {
//     print("Truck is starting with a heavy-duty engine 🚛");
//   }
// }

// void main() {
//   Car car = Car();
//   Bike bike = Bike();
//   Truck truck = Truck();

//   car.start();
//   bike.start();
//   truck.start();
// }






/*Q NO:5 Create an interface Auth with two methods:
login(String username, String password) and logout().
Implement it in a class UserAuth that prints login and logout messages. */



// Define the interface (abstract class)
abstract class Auth {
  void login(String username, String password);
  void logout();
}

// Implement the interface in UserAuth class
class UserAuth implements Auth {
  @override
  void login(String username, String password) {
    print("user'$username' logged in successfuly");
  }

  @override
  void logout() {
    print("user logged out successfully");
  }
}
void main() {
  UserAuth user = UserAuth();
  user.login("Salman", "Qwerty654321");
  user.logout();
}
