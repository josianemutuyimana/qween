// operator1.dart

import 'dart:ffi';

void operator(int a, int c) {
  String b = "*";
  int result = 0;
  if (b == "-") {
    result = a - c;
  } else if (b == "+") {
    result = a + c;
  } else if (b == "*") {
    result = a * c;
  } else if (b == "/") {
    if (c != 0) {
      // result = a / c;
    } else {
      print("error: invalid");
    }
  }
  print(result);
}

void main() {
  operator(4, 2);
}
