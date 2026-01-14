import 'dart:io';

void main() {
  // Input marks for three subjects
  print("Enter marks for Mathematics:");
  int mathMarks = int.parse(stdin.readLineSync()!);

  print("Enter marks for Computer Science:");
  int csMarks = int.parse(stdin.readLineSync()!);

  print("Enter marks for Physics/Economics:");
  int phyMarks = int.parse(stdin.readLineSync()!);

  // Call calculator() function to compute the mean
  double mean = calculator(mathMarks, csMarks, phyMarks);

  // Call grader() function to determine grade
  String grade = grader(mean);

  // Output the mean and grade
  print("Mean score: $mean");
  print("Grade: $grade");
}

// Function to calculate mean
double calculator(int math, int cs, int phy) {
  return (math + cs + phy) / 3;
}

// Function to determine grade
String grader(double mean) {
  if (mean >= 80) {
    return "A";
  } else if (mean >= 65) {
    return "B";
  } else if (mean >= 50) {
    return "C";
  } else {
    return "F";
  }
}
