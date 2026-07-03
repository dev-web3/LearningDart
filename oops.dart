class Car {
  String brand;
  int maxSpeed;

  Car(this.brand, this.maxSpeed);

  void drive() {
    print("${brand} is driving at ${maxSpeed}km/hour");
  }
}

class Person {
  String name;

  Person(this.name);

  void walk() => print("$name is walking....");

  void run() => print("$name is running...");
}

Future<String> preparedFood() async {
  print("Preparing Food......");
  await Future.delayed(Duration(seconds: 3));
  return "Food Prepared!";
}

Future<String> deliveredFood() async {
  print("Delivering Food......");
  await Future.delayed(Duration(seconds: 8));
  return "Food Delivered!";
}

Future<void> main() async {
  Car bmw = Car("BMW", 226);
  bmw.drive();

  var p1 = Person("P1");
  p1.walk();

  print("Order Received");

  var food = await preparedFood();
  print(food);

  var delivery = await deliveredFood();
  print(delivery);

  await Future.wait([preparedFood().then(print), deliveredFood().then(print)]);
}
