import 'dart:io';

void main() {
  int i;
  for (i = 1000; i >= 10; i--) {
    if (i % 2 != 0) {
      stdout.write("number:$i \n");
      // print("number:$i");
    }
  }
}
