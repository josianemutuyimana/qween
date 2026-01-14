class Car{
String model;
int year;
Car(this.model,this.year);
void display()
{
  print('model:$model, year=$year');
}
}
void main(){
  Car myCar=Car("toyora",2024);
  myCar.display();
}
