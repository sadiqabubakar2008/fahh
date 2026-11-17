void main() {
  void addNumbers() {
    int a = 10;
    int b = 20;
    print(a + b);
  }

  void performTask(Function task) {
    task();
  }

  performTask(addNumbers);
}