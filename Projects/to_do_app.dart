import 'dart:io';

class Task {
  String title;
  bool isDone;

  Task(this.title, {this.isDone = false});
}

class ToDoList {
  List<Task> tasks = [];

  void addTask(String title) {
    tasks.add(Task(title));
    print("Task added: $title\n");
  }

  void showTasks() {
    if (tasks.isEmpty) {
      print("No tasks yet!\n");
    } else {
      print("Your Tasks:");
      for (int i = 0; i < tasks.length; i++) {
        print("${i + 1}. ${tasks[i].title} - ${tasks[i].isDone ? 'Done' : 'Pending'}");
      }
      print("");
    }
  }

  void markTaskDone(int index) {
    if (index >= 0 && index < tasks.length) {
      tasks[index].isDone = true;
      print("Task marked as done: ${tasks[index].title}\n");
    } else {
      print("Invalid task number!\n");
    }
  }

  void deleteTask(int index) {
    if (index >= 0 && index < tasks.length) {
      print("Deleted: ${tasks[index].title}\n");
      tasks.removeAt(index);
    } else {
      print("invalid task number!\n");
    }
  }
}

void main() {
  ToDoList todo = ToDoList();

  while (true) {
    print("""
==========================
 SIMPLE TO-DO LIST APP
==========================
1️⃣ Add Task
2️⃣ View Tasks
3️⃣ Mark Task as Done
4️⃣ Delete Task
5️⃣ Exit
==========================
Enter your choice:
""");

    String? choice = stdin.readLineSync();

    switch (choice) {
      case '1':
        stdout.write("Enter task name: ");
        String? title = stdin.readLineSync();
        if (title != null && title.isNotEmpty) {
          todo.addTask(title);
        } else {
          print("Task cannot be empty!\n");
        }
        break;

      case '2':
        todo.showTasks();
        break;

      case '3':
        stdout.write("Enter task number to mark done: ");
        int? index = int.tryParse(stdin.readLineSync() ?? '');
        if (index != null) todo.markTaskDone(index - 1);
        break;

      case '4':
        stdout.write("Enter task number to delete: ");
        int? index = int.tryParse(stdin.readLineSync() ?? '');
        if (index != null) todo.deleteTask(index - 1);
        break;

      case '5':
        print("Exiting To-Do App. Goodbye!");
        return;

      default:
        print("Invalid choice! Please enter 1-5.\n");
    }
  }
}
