class Animal {
  void sound() {
    print('animal makes a sound');
  }
}

class dog extends Animal {
  @override
  void sound() {
    print('Bark!');
  }
}

class Cat extends Animal {
  @override
  void sound() {
    print('Meow');
  }
}

void main() {
  Animal myDog = dog();
  Animal myCat = Cat();

  myDog.sound();
  myCat.sound();
}
