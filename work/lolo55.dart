class User {
  int id = 0;
  String name = '';
  User(this.id, this.name);
  User.anonymous() {
    id = 0;
    name = 'anonymous';
  }
}

main() {
  //final user = User(42, 'Ray');
  //print(user);
  final anonymousUser = User.anonymous();
  print(anonymousUser.name);
}