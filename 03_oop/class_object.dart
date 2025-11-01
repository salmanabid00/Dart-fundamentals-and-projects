/*Q NO: 1 Create a Car class with properties brand and color. Create an object and print both values. */

// class car {
//   String? brand;
//   String? color;
// }

// void main() {
//   car car1 = car();
//   car1.brand = " Honda";
//   car1.color = "Black";
//   print("Car brand is ${car1.brand} and and car color is ${car1.color}");
// }

/*Q NO:2 Add a method start() inside the Car class that prints "Car is starting...". */

// class car {
//   String? brand;
//   String? color;
//   void start(){
//     print('Car is starting');
//   }
// }
// void main(){
//   car Car1= car();
//   Car1.brand="BMW";
//   Car1.color="White";
//   Car1.start();
// }

/*Q NO:3 Create two objects of the Car class with different data and print both details. */

// class car {
//   String? brand;
//   String? color;
// }
// void main() {
//   car Car1 = car();
//   Car1.brand = "Honda";
//   Car1.color = "Yellow";
//   print("Car brand is ${Car1.brand} and and car color is ${Car1.color}");

//     car Car2= car();
//     Car2.brand="BMW";
//     Car2.color="White";
//     print("Car brand is ${Car2.brand} and and car color is ${Car2.color}");

// }

/*Q NO:4 Create a Person class with a constructor that initializes name and age, then print the details. */



// class Person {
//   String? name;
//   int? age;
//   Person(this.name, this.age);
//   void printDetails() {
//     print("Name: ${name}, Age: ${age}");
//   }
// }

// void main() {
//   Person person1 = Person("Salman,", 20);
//   person1.printDetails();
//   }



/*Q NO:5 Make a Calculator class with a method add(int a, int b) that prints the sum. */


// class Calculator {
//   void add(int x, int y) {
//     print("Sum ${x + y}");
//   }
// }
// void main() {
//   Calculator calculator2 = Calculator();
//   calculator2.add(5, 3);
// }




/*Q NO: 6 Create a Student class with a property grade. Create an object, print the grade, change it, and print again. */


// class Student {
//   String? grade;
// }

// void main() {
//   Student student1 = Student();
//   student1.grade = "A";
//   print("Student's initial grade: ${student1.grade}");

//   student1.grade = "B+";
//   print("Student's updated grade: ${student1.grade}");

// }





/*Q No: 7 Create a BankAccount class with a private variable _balance. Add methods to deposit and checkBalance. */



// class BankAccount {
//   double _balance = 0.0; // Private variable

//   void deposit(double amount) {
//     if (amount > 0) {
//       _balance += amount;
//       print("Deposited: \$${amount.toStringAsFixed(2)}");
//     } else {
//       print("Deposit amount must be positive.");
//     }
//   }

//   void checkBalance() {
//     print("Current balance: \$${_balance.toStringAsFixed(2)}");
//   }
// }

// void main() {
//   BankAccount myAccount = BankAccount();
//   myAccount.checkBalance(); // Initial balance

//   myAccount.deposit(100.0);
//   myAccount.checkBalance();

//   myAccount.deposit(50.50);
//   myAccount.checkBalance();

//   myAccount.deposit(-10.0); // Attempt to deposit a negative amount
//   myAccount.checkBalance();

// }





/*Q NO:8  Make an Animal class with default constructor printing "Animal created" whenever an object is made. */


// class Animal {
//   Animal() {
//     print("Animal created");
//   }
// }
// void main() {
//   Animal animal1 = Animal();
// }





/*Q NO:9 Create a Book class with nullable property author. Print "Unknown Author" if it’s null. */


// class Book {
//   String? author;
//   void printAuthor() {
//     if (author == null) {
//       print("Unknown Author");
//     } else {
//       print("Author: $author");
//     }
//   }
// }
// void main() {
//   Book book1 = Book();
//   book1.printAuthor(); // No author yet

//   Book book2 = Book();
//   book2.author = "Salman";
//   book2.printAuthor(); // Author provided
// }








/*Q NO:10 Create a Library class that contains a list of books. Add a method to display all books in the library. */



// class Library{
//   List<String> books = [];

//   void addBook(String bookTitle) {
//     books.add(bookTitle);
//     print("'$bookTitle' added to the library.");
//   }

//   void displayAllBooks() {
//     if (books.isEmpty) {
//       print("The library is currently empty.");
//     } else {
//       print("Books in the library:");
//       for (var book in books) {
//         print("- $book");
//       }
//     }
//   }
// }

// void main() {
//   Library myLibrary = Library();
//   myLibrary.displayAllBooks(); // Library is empty

//   myLibrary.addBook("The Great Gatsby");
//   myLibrary.addBook("To Kill a Mockingbird");
//   myLibrary.addBook("1984");

//   myLibrary.displayAllBooks(); // Display all added books

// }
