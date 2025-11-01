/*Q NO:1 Create a nullable String variable called name and print it. */

// void main(){
//   String? name;
//   print(name);
//   }

/*Q NO:2  Create a non-nullable variable city and assign it a value "Lahore". Print it.  */

//  void main(){
//  String city = "Lahore";
//  print(city);
//  }

/*Q NO:3 Create a nullable integer age, check if it’s null or not using an if statement. */

// void main(){
//   int ?age;
//   if(age==null){
//     print(' age is null');
//   }
//   else{
//     print('age is $age');

//   }
// }

/*Q NO:4 Create a nullable String country, print "Unknown" if it’s null. */

// void main() {
//   String? country;
//   if (country == null) {
//     print('Unknown');
//   } else {
//     print(country);
//   }
// }

/**Q NO:5 Create a nullable variable email, assign null to it, then later give it a value and print both times. */

// void main() {
//   String? email;
//   email = null;
//   print(email);
//   email = " salmanabid@gmail.com";
//   print(email);
// }

/*Q NO:6 Create a nullable variable score, assign a value later, and print it using !. */

// void main() {
//   int? score;
//   score = 100;
//   print(score!);
// }


/*Q NO:7  Write a function that takes a nullable String name and prints "Hello, name" if not null, otherwise prints "Hello, Guest" */

// void greeting(String? name){
//   if(name==null){
//     print('Hello, Guest');
//   }
//   else{
//     print('Hello, $name');
//   }
// }
// void main(){
//   greeting(null);
//   greeting('salman');

// }





/*Q NO:8 Create a list of nullable integers: [1, null, 3, null, 5] and print only the non-null values. */



// void main() {
//   List<int?> numbers = [1, null, 3, null, 5];

//   for (var num in numbers) {
//     if (num != null) {
//       print(num);
//     }
//   }
// }









/*Q NO:9 Create a Person class with a nullable property address, and print “Address not provided” if it’s null. */


// class Person {
//   String? address; // nullable property

//   void showAddress() {
//     if (address == null) {
//       print("Address not provided");
//     } else {
//       print("Address: $address");
//     }
//   }
// }
// void main() {
//   Person person1 = Person();
//   person1.showAddress(); // No address yet

//   Person person2 = Person();
//   person2.address = "123 Main Street, Lahore";
//   person2.showAddress(); // Address provided
// }










/*Q NO:10 Create a nullable variable language, assign it null, then use ?? to print a default value. Later assign "Dart" and print it using !. */


// void main() {
//   String? language = null;

//   print(language ?? "No language selected");

//   language = "Dart";

//   print("Language is ${language!}");
// }
