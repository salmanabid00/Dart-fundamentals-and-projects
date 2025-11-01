/*Q NO:1 Create an async function called fetchData() that waits 2 seconds using Future.delayed() and then prints "Data fetched successfully!" */

// void main() {
//   fetchData();
// }
// Future<void> fetchData() async {
//   await Future.delayed(Duration(seconds: 2));
//   print("Data fetched successfully!");
// }

/*Q NO:2 Write an async function that waits 3 seconds and then returns "Hello from Future!".
Print the result using await in main() */

// void main() async {
//   String result = await sayHello();
//   print(result);
// }
// Future<String> sayHello() async {
//   await Future.delayed(Duration(seconds: 3));
//   return "Hello from Future!";
// }

/*Q NO:3 Write three async functions:
downloadFile() (wait 2 sec)
processFile() (wait 1 sec)
saveFile() (wait 1 sec)
Call them sequentially using await in main(). */

// Future<void> downloadFile() async {
//   await Future.delayed(Duration(seconds: 2)); // Simulate delay
//   print('File downloaded');
// }
// Future<void> processFile() async {
//   await Future.delayed(Duration(seconds: 1)); // Simulate delay
//   print('File processed');
// }
// Future<void> saveFile() async {
//   await Future.delayed(Duration(seconds: 1)); // Simulate delay
//   print('File saved');
// }
// Future<void> main() async {
//   print('Starting file operations...');
//   await downloadFile();  // Wait until download finishes
//   await processFile();   // Then process
//   await saveFile();      // Then save

//   print('All operations completed successfully!');
// }

/*Q NO:4 Create an async function that throws an error using throw Exception('Something went wrong').
Use try-catch to handle it gracefully. */

// Future<void> fetchData() async {
//   await Future.delayed(Duration(seconds: 2)); // Simulate delay
//   throw Exception('Something went wrong'); // Throw an error
// }

// Future<void> main() async {
//   print('Fetching data...');

//   try {
//     await fetchData(); // Try running async function
//   } catch (e) {
//     print('Error caught: $e'); // Handle the error
//   } finally {
//     print('Operation completed.'); // Always runs
//   }
// }

/*Q NO:5 Create a list of async operations (like fetching multiple user names) using Future.wait() to wait for all to complete, then print "All tasks completed!". */

Future<String> fetchUser1() async {
  await Future.delayed(Duration(seconds: 2));
  return "User 1 fetched";
}
Future<String> fetchUser2() async {
  await Future.delayed(Duration(seconds: 1));
  return "User 2 fetched";
}
Future<String> fetchUser3() async {
  await Future.delayed(Duration(seconds: 3));
  return "User 3 fetched";
}

Future<void> main() async {
  print("Fetching users...");

  // Run all async tasks together and wait for all to finish
  List<String> results = await Future.wait([
    fetchUser1(),
    fetchUser2(),
    fetchUser3(),
  ]);

  // Print each result
  for (var result in results) {
    print(result);
  }

  print("all tasks completed.");
}
