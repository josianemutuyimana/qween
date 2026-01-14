import 'dart:io';

void main() {
  print('Enter a grade (E, V, G, A, F): ');
  String grade = stdin.readLineSync()!;
  switch (grade) {
    case 'E':
      print('Excellent');
      break;
    case 'V':
      print('Very Good');
      break;
    case 'G':
      print('Good');
      break;
    case 'A':
      print('Average');
      break;
    case 'F':
      print('Fail');
      break;
    default:
      print('Invalid grade');
  }
}
