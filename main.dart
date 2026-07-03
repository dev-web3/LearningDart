void main() {
  print("Hello From Dart!");

  var x = 10;
  print(x);

  final name = "Rahul";
  print("Final name: ${name}");

  const fullName = "Rahul Dey";
  print("Full Name: ${fullName}");

  final pi = 3.14;
  print("Final PI: ${pi}");

  for (int count = 0; count < 10; count++) {
    print(count);
  }

  List<int> runsOfPlayers = [30, 45, 98, 105, 26, 15, 52];

  for (int run in runsOfPlayers) {
    print(run);
  }

  List cities = ["Indone", "Mumbai", "Kolkata", "Chennai", "Delhi"];

  cities.forEach((city) {
    print(city);
  });

  multiply(2, 5);
}

void multiply(int a, int b) {
  int c = a * b;
  print(c);
}
