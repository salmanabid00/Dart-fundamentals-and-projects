import 'dart:io';

class Question {
  String questionText;
  List<String> options;
  int correctAnswerIndex;

  Question(this.questionText, this.options, this.correctAnswerIndex);
}

class Quiz {
  List<Question> questions;
  int score = 0;

  Quiz(this.questions);

  void startQuiz() {
    print("Welcome to the First Project  Dart Mini Quiz App");
    print("--------------------------------\n");

    for (int i = 0; i < questions.length; i++) {
      print("Question ${i + 1}: ${questions[i].questionText}");

      for (int j = 0; j < questions[i].options.length; j++) {
        print("${j + 1}. ${questions[i].options[j]}");
      }

      stdout.write("Enter your answer (1-${questions[i].options.length}): ");
      String? userInput = stdin.readLineSync();

      if (userInput != null && int.tryParse(userInput) != null) {
        int answer = int.parse(userInput);
        if (answer - 1 == questions[i].correctAnswerIndex) {
          print("Correct!\n");
          score++;
        } else {
          print("Wrong! Correct answer: ${questions[i].options[questions[i].correctAnswerIndex]}\n");
        }
      } else {
        print("Invalid input! Moving to next question.\n");
      }
    }

    print("--------------------------------");
    print("Quiz Finished!");
    print("Your Score: $score / ${questions.length}");
  }
}

void main() {
  List<Question> questionList = [
    Question("What language is used to build Flutter apps?", ["Dart", "Java", "Python", "C++"], 0),
    Question("Who developed Flutter?", ["Apple", "Google", "Microsoft", "Amazon"], 1),
    Question("Which keyword is used to define a constant in Dart?", ["var", "final", "const", "static"], 2),
    Question("Flutter is mainly used for?", ["Web", "Mobile", "Desktop", "All of these"], 3),
    Question("Which function is the entry point of every Dart app?", ["start()", "run()", "main()", "init()"], 2),
  ];

  Quiz quiz = Quiz(questionList);
  quiz.startQuiz();
}
