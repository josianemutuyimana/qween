
import'dart:io';
void main(){
  stdout.write("enter first name: \n");
  String? fname=stdin.readLineSync()!;
  stdout.write("enter last name");
  String? lname=stdin.readLineSync()!;

  print("full name:$fname $lname");

}