import 'dart:io';

void main() {
  // Ask the user to input a number
  stdout.write('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);

  // Check if the number is even or odd
  if (number % 2 == 0) {
    print('Even number');
  } else {
    print('Odd number');
  }

  // Use switch statement to check specific values
  switch (number) {
    case 0:
      print('Zero');
      break;
    case 1:
      print('One');
      break;
    case 2:
      print('Two');
      break;
    default:
      print('Other number');
  }
}