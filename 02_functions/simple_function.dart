//Simple Function

/*Q NO:1 Write a function with no parameters that prints a welcome message. */
// void welcome() {
//   print('Welcome to the dart');
// }

// void main() {
//   welcome();
// }

/*Q NO:2 Make a function that takes two integers and returns their sum. */

// void sum() {
//   int a = 77;
//   int b = 33;
//   print('Sum is ${a + b}');
// }

// void main() {
//   sum();
// }

/*Q NO:3 Function should take two numbers and return their product */

// int product(int x, int y) {
//   return x * y;
// }
// void main(){
//   print('product is  ${product(33,22)}');
// }

/*Q NO:4 Take one number as a parameter and return its square. */

// int square(int x) {
//   return x * x;
// }

// void main() {
//   print('square is ${square(8)}');
// }

/*Q NO:5 Write a function that takes a number and prints whether it’s even or odd. */

// void evenOdd(int x){
//   if( x%2==0){
//     print('Even');
//   }
//   else{
//     print('Odd');
//   }
// }
// void main(){
//   evenOdd(7);
// }

/*Q NO:6 Create a function that takes two numbers and returns the greater one. */
// void greater(int x, int y) {
//   if (x > y) {
//     print('Greater is $x');
//   } else {
//     print('Greater is $y');
//   }
// }

// void main() {
//   greater(22, 77);
// }

/*Q NO:7 Take a number as a parameter and print its multiplication table. */

// void multiplication(int x){
//   for(int i=1;i<=10;i++){
//     print('$x * $i = ${x*i}');
//   }
// }
// void main(){
//   multiplication(7);
// }

/*Q NO:8 Make a function that returns the factorial of a number. */

//  void factorial(int x){
//   int fact=1;
//   for(int i=1;i<=x;i++){
//     fact=fact*i;
//   }
//   print('Factorial is $fact');
//  }
//  void main(){
//   factorial(5);
//  }

/*Q NO:9 Function to Calculate Simple Interest
Use formula:
SI = (P × R × T) / 100 */

// void simpleInterest(int p, int r, int t) {
//   double si = (p * r * t) / 100;
//   print('Simple Interest is $si');
// }

// void main() {
//   simpleInterest(9, 8, 9);
// }








/*Q NO:10 Function to Reverse a String
Take a string as input and return its reverse.*/
//  String reverseString(String text) {
//   String reversed = text.split('').reversed.join('');
//   return reversed;
// }
// void main() {
//   String word = "Flutter";
//   print("Original: $word");
//   print("Reversed: ${reverseString(word)}");
// }
