Future<String> preparedFood() {
  return Future.delayed(Duration(seconds: 3), () {
    return "ORDER PLACED!";
  });
}

void main() {
  List<dynamic> lst = ["String", 131, 12.11];

  lst.forEach((var item) {
    print(item);
  });

  lst.forEach((element) => print(element));

  lst.forEach(print);

  bool feesSubmitted = true;

  List<String> students = [if (feesSubmitted) "MJ", "SpiderMan", "IronMan"];
  List<String> masterStudents = [
    ...students,
    "Captain America",
    "Wonder Women",
    "Hulk",
  ];

  print(masterStudents);

  print(masterStudents.contains("SpiderMan"));

  print("CUSTOMER IS BUYING A PRIZZA");
  preparedFood().then((food) {
    print(food);
    print("Delivery is out!");
  });

  print("User is browing the APP");
}
