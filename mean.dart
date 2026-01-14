void calculator(int comp, int phy, int math) {
  double mean = (comp + phy + math) / 3;
  print(mean);
  if (mean <= 100.0 && mean >= 80.0) {
    print('A');
  } else if (mean <= 79 && mean >= 65) {
    print('B');
  } else if (mean <= 64 && mean >= 50) {
    print('B');
  } else if (mean <= 49 && mean >= 0) {
    print('F');
  } else {
    print("INVALID MARKS");
  }
}

void main() {
  calculator(-9, -90, 30);
  String grade = grader(mean);
}
