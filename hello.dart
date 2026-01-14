import 'dart:convert';

void main() {
  String jsonString ='{"name": "Alice", "age": 30}';
  Map<String, dynamic> user = jsonDecode(jsonString);
  print('Name: ${user['name']}, Age: ${user['age']}');
  List<int> numbers = [1, 2, 3, 4];
  print(numbers);
}
