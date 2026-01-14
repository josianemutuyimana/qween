class l5sod{
  String?studentName;
  int?studentAge;
  l5sod(this.studentName, this.studentAge);
  void display() {
      print('student name:$studentName,studentName:$studentAge');
  }
}
void main(){
  l5sod myStudent= l5sod("JOSIANE",20);
  myStudent.display();
}