/*Q No:1 Create a mixin Logger with a method log(String message) that prints "LOG: message".
Use it in a class FileManager and call the log method. */


// mixin Logger {
//   void log(String message) {
//     print("LOG: $message");
//   }
// }
// // Use the mixin in a class
// class FileManager with Logger {
//   void saveFile() {
//     log("The file has been saved-sucesfuly...");
//   }
// }
// void main() {
//   FileManager fileManager = FileManager();
//   fileManager.saveFile();
// }





/*Q NO:2 Create two mixins:
Flyable with method fly()
Swimmable with method swim()
Create a class Duck that uses both mixins, and call both methods. */


// Define the first mixin
// mixin Flyable {
//   void fly() {
//     print("duck is flying high in the sky...");
//   }
// }

// // Define the second mixin
// mixin Swimmable {
//   void swim() {
//     print("duck is swimming in the pond.");
//   }
// }

// // Use both mixins in the Duck class
// class Duck with Flyable, Swimmable {}

// void main() {
//   Duck duck = Duck();
//   duck.fly();
//   duck.swim();
// }



/*Q NO:3 Create a mixin Electric that has a property batteryLevel and a method chargeBattery().
Use it in a class Car to print the battery charging process. */


// Define the mixin
// mixin Electric {
//   int batteryLevel = 50; // default battery level

//   void chargeBattery() {
//     print("Charging started.");
//     batteryLevel = 100;
//     print("Battery fully charged (Level: $batteryLevel%)");
//   }
// }
// // Use the mixin in a Car class
// class Car with Electric {
//   void showBatteryStatus() {
//     print("Current battery level: $batteryLevel%");
//   }
// }

// void main() {
//   Car myCar = Car();
//   myCar.showBatteryStatus();
//   myCar.chargeBattery();
//   myCar.showBatteryStatus();

// }



/*Q NO:4 Create a mixin MusicPlayer with a method playMusic().
Use it inside two different classes Phone and Laptop.
Both should print Playing music . */
  

//   // Define the mixin
// mixin MusicPlayer {
//   void playMusic() {
//     print("Playing music.");
//   }
// }
// // Use the mixin in Phone class
// class Phone with MusicPlayer {
//   void startMusic() {
//     playMusic();
//   }
// }
// // Use the mixin in Laptop class
// class Laptop with MusicPlayer {
//   void startMusic() {
//     playMusic();
//   }
// }
// void main() {
//   Phone phone = Phone();
//   Laptop laptop = Laptop();

//   print("On M.Phone");
//   phone.startMusic();

//   print("\n On Laptop");
//   laptop.startMusic();
// }





/*Q NO:5 Create a mixin Printer with a method printData().
Use it in a class Document but override the method to print a custom message like “Document is printing...”. */


 // Define the mixin
mixin Printer {
  void printData() {
    print("Printing data.");
  }
}
// Class using the mixin and overriding the method
class Document with Printer {
  @override
  void printData() {
    print("Document is printing.");
  }
}
void main() {
  Document doc = Document();
  doc.printData();
}
