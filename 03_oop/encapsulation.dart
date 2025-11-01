/*Q NO:1 Create a Person class with a private variable _name.
Use setter to assign a value and getter to print it. */

// class Person {
//   String? _name;
//   set name(String name) {
//     _name = name;
//   }

//   String get name {
//     return _name!;
//   }
// }
// void main() {
//   Person person1 = Person();
//   person1.name = "salman";
//   print(person1.name);
// }

/*Q NO:2 Create a BankAccount class with a private variable _balance.
Allow deposit only if the amount is positive.
Use a getter to check the balance. */

// class BankAccount {
//   double _balance = 0.0;
//   void deposit(double amount) {
//     if (amount > 0) {
//       _balance += amount;
//       print("Deposited: \$${amount.toStringAsFixed(2)}");
//     } else {
//       print("Deposit amount must be positive.");
//     }
//   }
//   double get balance {
//     return _balance;
//   }
//   void withdraw(double amount) {

//   }
// }
// void main() {
//   BankAccount myAccount = BankAccount();
//   myAccount.deposit(100.0);
//   print("Current balance: \$${myAccount.balance.toStringAsFixed(2)}");

//   myAccount.deposit(-50.0); // Attempt to deposit a negative amount
// }

/*Q NO:3 Create a Student class with a private variable _grade.
Only allow setting the grade between 0 and 100.
Print "Invalid grade" if the value is outside the range. */

// class Student {
//   int? _grade;
//   void set grade(int grade) {
//     if (grade >= 0 && grade <= 100) {
//       _grade = grade;
//     } else {
//       print("Invalid grade");
//     }
//   }
// }
// void main() {
//   Student student1 = Student();
//   student1.grade = 85;
//   print("Student's grade: ${student1._grade}");
// }

/*Q NO:4 Create a Car class with a private variable _engineNumber.
Set its value in the constructor.
Provide only a getter (no setter), so it can’t be changed later. */

// class Car {
//   String? _engineNumber;
//   Car(this._engineNumber);
//   String get engineNumber {
//     return _engineNumber!;
//   }
// }
// void main() {
//   Car car1 = Car("12345");
//   print("engine number: ${car1.engineNumber}");
// }

/*Q NO: 5  Create an Employee class with private variable _salary.
Create a setter that ensures the salary is not below 10,000.
Create a getter to print the current salary */



// class Employee{
//   double _salary = 0.0;

//   set salary(double newSalary) {
//     if (newSalary >= 10000.0) {
//       _salary = newSalary;
//     } else {
//       print("Salary cannot be below 10,000.");
//     }
//   }

//   double get salary {
//     return _salary;
//   }
// }
// void main() {
//   Employee emp1 = Employee();
//   emp1.salary = 12000.0;
//   print("Employee's salary: \$${emp1.salary.toStringAsFixed(2)}");

// emp1.salary = 8000.0; // Attempt to set a salary below 10,000
//   print("Employee's salary: \$${emp1.salary.toStringAsFixed(2)}"); // Should still be 12000.0

// }
