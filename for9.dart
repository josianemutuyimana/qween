import 'dart:ffi';
import 'dart:io';

void main() {
   stdout.write("Please give us a number: ")
  stdout.write("Enter number");
    int num = int.parse(stdin.readLineSync()!);
  String n = stdin.readLineSync()!;
for(int i=1;i<=num;i++){
  print(i);
}
}
