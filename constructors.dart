class math {
  int num1, num2;
  math(this.num1, this.num2);
  void add() {
    int sum = num1 + num2;
    print('sum : $sum');
  }

  void sub() {
    int sub = num1 - num2;
    print('subustraction: $sub');
  }

  void div() {
    double div = num1 / num2;
    print('division : $div');
  }

  void mult() {
    int mult = num1 * num2;
    print('multiplication :$mult');
  }
}

void main() {
  math myMath = math(60, 20);
  myMath.add();
  myMath.sub();
  myMath.div();
  myMath.mult();
}
