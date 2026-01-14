import 'dart:io';

main() {
  bool check;
  stdout.write("Enter first Number:");
  String? n = stdin.readLineSync()!;
  stdout.write("Enter second Number:");
  String? n1 = stdin.readLineSync()!;
  check = n == n1;
  stdout.write(check);
}
