void main() {
  void calculate(int a, int b, Function operation) {
    operation(a, b);
  }

  void add(int x, int y) {
    print(x + y);
  }

  calculate(10, 20, add);
}