import 'dart:io';

void main(){
  List<String> fruits = ["Apple", "Banana", "Cherry"];
  print(fruits);
  stdout.write("Enter a fruit to search: ");
  String input = stdin.readLineSync()!;
  if (fruits.contains(input)) {
    print("$input is found in the list.");
  } else {
    print("$input is not found in the list.");
  }
}
