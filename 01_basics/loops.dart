//LOOPS....

/*Q NO:1 Use a for loop to print numbers 1 to 10. */

// void main() {
//   int i = 1;
//   for (i = 1; i<=10; i++) {
//     print(i);
//   }
// }

/*Q NO:2 Use a for loop to print only even numbers between 1 and 20. */

// void main() {
//   int i = 1;
//   for (i = 1; i <= 20; i++) {
//     if (i % 2 == 0) {
//       print(i);
//     }
//   }
// }



/*Q NO:3 Use a loop to calculate the sum of numbers from 1 to 10. */

// void main() {
//   int sum = 0;
//   for (int i = 0; i <= 10; i++) {
//     sum += i;
//     print("Print the sum of $sum");
//   }
// }



/*Q NO:4 Take a number (say 5) and print its multiplication table using a loop. */

// void main() {
//   int number = 5;
//   for (int i = 1; i <= 10; i++){
//     print("$number x $i = ${number * i}");
//   }
// }




/*Q NO:5 Print numbers from 10 down to 1 using a loop. */

// void main() {
//   int num = 10;
//   for ( int i= 10; i>=1; i--) {
//     print(i);
//   }
// }





/*Q NO:6  Find the factorial of a number (like 5! = 120) using a loop. */

// void main() {
//   int num = 5;     // number to find factorial of
//   int fact = 1;    // variable to store result

//   for (int i = 1; i <= num; i++) {
//     fact *= i;     // fact = fact * i
//   }

//   print("The factorial of $num is $fact");
// }





/*Q NO: 7 Take a number (like 1234) and count how many digits it has using a while loop. */
// void main() {
//   int num = 1234;
//   int count = 0;

//   while (num > 0) {
//     num ~/= 10; // integer division removes last digit
//     count++;
//   }

//   print("The number has $count digits");
// }





/*Q NO:8 Use a loop to calculate separate sums for even and odd numbers. */

//   void main() {
//   int evenSum = 0;
//   int oddSum = 0;

//   for (int i = 1; i <= 10; i++) {
//     if (i % 2 == 0) {
//       evenSum += i;
//     } else {
//       oddSum += i;
//     }
//   }

//   print("Sum of even numbers: $evenSum");
//   print("Sum of odd numbers: $oddSum");
// }




/*Q NO:9 Print this simple star pattern using a nested loop: */

// void main() {
//   for (int i = 1; i <= 5; i++) {
//     for (int j = 1; j <= i; j++) {
//       stdout.write("*");
//     }
//     print(""); // move to next line
//   }
// }




/*Q NO:10 Use a loop to print each character of "Flutter" on a new line. */

// void main() {
//   String word = "Flutter";

//   for (int i = 0; i < word.length; i++) {
//     print(word[i]);
//   }
// }
