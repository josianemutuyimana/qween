

import 'dart:io';

class Library {
  String? bookName;
  int? year;
  String? studentName;
  Library(this.bookName, this.year, this.studentName);
  void display() {
    print("\n--- Book Information ---");
    print("Book Name: $bookName");
    print("Year: $year");
    print("Student Name: $studentName");
  }
}

void main() {
  print("Enter book name:");
  String? name = stdin.readLineSync();

  print("Enter year:");
  String? yearInput = stdin.readLineSync();
  int? year = int.tryParse(yearInput ?? "0");

  print("Enter student name:");
  String? student = stdin.readLineSync();
  Library myLibrary = Library(name, year, student);
  myLibrary.display();
}