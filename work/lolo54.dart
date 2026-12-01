class User {
  User(int id, String name) {
    this.id = id;
    this.name = name;
  }
  int id = 0;
  String name = '';
  // ...
}

main() {
  final user = User(42, 'Ray');
  print(user);
}