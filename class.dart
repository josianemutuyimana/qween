class car{

  String name;
  String brand;
  car(this.name,this.brand);

  void displeyInfo(){
    print("name:$name,brand:$brand");
  }
}
void main(){

  car mycar=car('toyota','collor');
  mycar.displeyInfo();
}