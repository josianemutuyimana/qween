int main(){
  Map<String, int> map = {"a": 1, "b": 2, "c": 3};
  print(map);
  print(map["a"]);
  map["d"] = 4;
  print(map);
  map.remove("b");
  print(map);
  map.forEach((key, value) {
    print("$key: $value");
  });
  return 0;
}
