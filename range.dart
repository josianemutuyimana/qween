import 'dart:io';

void main() {
  // Receive marks for three subjects
  print("Enter marks for Mathematics: ");
  double mathematics = double.parse(stdin.readLineSync()!);

  print("Enter marks for Computer Science: ");
  double computerScience = double.parse(stdin.readLineSync()!);

  print("Enter marks for Physics/Economics: ");
  double subject3 = double.parse(stdin.readLineSync()!);

  // Pass received parameters to the calculator() function
  double meanScore = calculator(mathematics, computerScience, subject3);

  // Get the grade from the grader() function
  String grade = grader(meanScore);

  print("The mean score is: ${meanScore.toStringAsFixed(2)}");
  print("The mean grade is: $grade");
}

double calculator(double mathematics, double computerScience, double subject3) {
  // Calculate the mean score
  double meanScore = (mathematics + computerScience + subject3) / 3;
  return meanScore;
}

String grader(double meanScore) {
  // Determine the grade based on the mean score
  if (meanScore >= 80 && meanScore <= 100) {
    return 'A';
  } else if (meanScore >= 65 && meanScore < 80) {
    return 'B';
  } else if (meanScore >= 50 && meanScore < 65) {
    return 'C';
  } else {
    return 'F';
  }
}
