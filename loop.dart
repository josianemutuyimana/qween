import 'dart:io';

void main() {
  int rows, cols;
  String alphanum;
  print("Enter number of rows");
  rows = int.parse(stdin.readLineSync()!);
  print("Enter number of cols");
  cols = int.parse(stdin.readLineSync()!);
  print("Enter a letter or number");
  alphanum = stdin.readLineSync()!;
  for (int i = 0; i < rows; i++) {
    for (int j = 0; j < cols; j++) {
      print(alphanum);
    }
    stdout.write("\t");
  }
}
