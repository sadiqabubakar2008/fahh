class FuelTank {
  final int fuel;

  FuelTank([this.fuel = 2]);

  int call() => fuel;
}

void main() {
  var FuelTank = FuelTank();
  print(FuelTank(); 
}