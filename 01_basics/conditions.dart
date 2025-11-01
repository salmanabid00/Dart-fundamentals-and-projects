//Conditionals

/*Q NO:1  Create an integer variable and use if-else to check if it’s even or odd.*/

// void main() {
//   int numb = 32;
//   if (numb % 2 == 0) {
//     print('Number is even');
//   } else {
//     print('number is odd');
//   }
// }


/*Q NO: 2 Take an integer input and check:
if it’s positive
if it’s negative
or zero */

// void main() {
//   int number = 0;
//   if (number > 0) {
//     print('The number is positive');
//   } else if (number < 0) {
//     print('Number is negitive');
//   } else {
//     print('The number is zero');
//   }
// }



/*Q NO:3 Create a variable age.
If age >= 18, print “Eligible to vote”, otherwise print “Not eligible. */

// void main() {
//   int age = 12;
//   if (age >= 18) {
//     print('uh are eligible for vote');
//   } else {
//     print('Not Eligible for the vote');
//   }
// }



/*Q NO:4 Create three numbers a, b, c.
Use if-else to find which one is the largest. */

// void main() {
//   int num1 = 55;
//   int num2 = 33;
//   int num3 = 77;

//   if (num1 > num2 && num1 > num3) {
//     print('Number 1 is the largest: $num1');
//   } else if (num2 > num1 && num2 > num3) {
//     print('Number 2 is the largest: $num2');
//   } else {
//     print('Number 3 is the largest: $num3');
//   }
// }



/*Q NO:5 Create a year variable and check if it’s a leap year or not. */

// void main() {
//   int year = 2025;
//   if (year % 4 == 0) {
//     print('This is a leap year');
//   } else {
//     print('not a leap year');
//   }
// }



/* Q NO:6 Create a variable marks.
Use multiple if-else if conditions:
marks >= 90 → Grade A
marks >= 80 → Grade B
marks >= 70 → Grade C
else → Fail */

// void main() {
//   int marks = 100;
//   if (marks >= 90) {
//     print('Grade A');
//   } else if (marks >= 80) {
//     print('Grade B');
//   } else if (marks >= 70) {
//     print('Grade C');
//   } else {
//     print('Fail');
//   }
// }



/*Q NO:7 Create two numbers and print the smaller one using a ternary operator (?:). */

// void main() {
//   int num1 = 99;
//   int num2 = 77;
//   int smaller = (num1 < num2) ? num1 : num2;
//   print('smaller number is $smaller');
// }


/*Q NO:8  Create a String char = 'A';
Use conditions to check if it’s:
a vowel
a consonant
or not an alphabet character */

// void main() {
//   String char = 'A';

//   // Convert to lowercase to handle both uppercase and lowercase inputs
//   char = char.toLowerCase();

//   if (char == 'a' || char == 'e' || char == 'i' || char == 'o' || char == 'u') {
//     print("It's a vowel");
//   } else if (char.contains(RegExp(r'[a-z]'))) {
//     print("It's a consonant");
//   } else {
//     print("It's not an alphabet character");
//   }
// }




/*Q NO:9 Create variables for price and isMember.
If the person is a member, apply a 10% discount; otherwise, show full price.  */

// void main() {
//   double price = 1000; // Original price
//   bool isMember = true; // Change to false to test non-member case

//   if (isMember) {
//     double discount = price * 0.10; // 10% discount
//     double finalPrice = price - discount;
//     print("Member discount applied. Final price: $finalPrice");
//   } 
// }





/*Q NO: 10 Create two variables:
String username = "admin";
String password = "1234";
Check if both are correct using if-else. */

// void main() {
//   String username = "admin";
//   String password = "1234";

//   if (username == "admin" && password == "1234") {
//     print("Login successful");
//   } else {
//     print("invalid username or password");
//   }
// }
