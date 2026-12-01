class User {
  int id;
  String name;
  User(this.id, this.name);
  User.anonymous() : this(0, 'anonymous');
}

main() {
  //final user = User(42, 'Ray');
  //print(user);
  final anonymousUser = User.anonymous();
  print(anonymousUser.name);
}