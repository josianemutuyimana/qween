import 'dart:io';

void main() {
  stdout.write("Enter number:");
  int? num = int.parse(stdin.readLineSync()!);
  print("the numbers from user is $num");
  int sum = 0;
  int n = 0;
  for (int i = 1; i < num; i++) {
    if (i % 2 != 0) {
      sum = sum + i;
      print("odd number: $n");
    }
  }
  stdout.write("sum of odd number is $sum");
}
