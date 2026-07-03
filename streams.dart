Stream<int> counter() {
  return Stream.periodic(Duration(seconds: 1), (i) => i);
}

void main() {
  var subscription = counter().listen(print);

  Future.delayed(Duration(seconds: 5), () => subscription.cancel());
}
