class User {
  int id = 0;
  String name = '';
}

void main() {
  final user = User();
  user.name = 'Ray';
  user.id = 42;
  print(user);
}