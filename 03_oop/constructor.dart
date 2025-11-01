/*Q NO:1 Create a Car class with a default constructor that prints "Car object created" when an object is made. */

// class Car {
//   Car() {
//     print(' car object created');
//   }
// }

// void main() {
//   Car car1 = Car();
// }

/*Q NO: 2  Create a Person class with name and age properties.
Use a parameterized constructor to initialize both and print the details. */



// class Person {
//   String? name;
//   int? age;
//   Person(this.name, this.age);
//   void printDetails() {
//     print('name is $name and age is $age');
//   }
// }

// void main() {
//   Person person1 = Person('salman', 24);
//   person1.printDetails();
// }




/*Q NO:3 Create a Student class with a named constructor Student.named() that prints "Named constructor called". */


// class Student {
//   Student.named() {
//     print('Named constructor called');
//   }
// }

// void main() {
//   Student student1 = Student.named();
// }




/*Q NO:4 Create an Employee class that has:
A default constructor printing "Default constructor called".
A parameterized constructor that accepts name and salary. */

// class Employee {
//   String? name;
//   int? salary;
//   // Default constructor
//   Employee() {
//     print("Default constructor called");
//   }
//   // Parameterized constructor
//   Employee.parameterized(this.name, this.salary) {
//     print("Name: $name, Salary: $salary");
//   }
// }

// void main() {
//   Employee employee1 = Employee(); // Calls default constructor
//   Employee employee2 = Employee.parameterized("Salman Abid", 50000); // Calls parameterized constructor
// }








/*Q NO:5 Create a Circle class with a property radius.
In the constructor, calculate and print the area of the circle when the object is created. */

// class Circle {
//   double radius;

//   Circle(this.radius) {
//     double area = calculateArea();
//     print("Area of the circle with radius $radius is $area");
//   }
//   double calculateArea() {
//     return 3.14 * radius * radius;
//   }
// }
// void main() {
//   Circle circle1 = Circle(5.0);
// }

