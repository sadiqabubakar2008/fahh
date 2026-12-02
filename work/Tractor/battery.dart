class TractorBattery {
  int capacity;
  int voltage;

  TractorBattery({this.capacity = 100, this.voltage = 12});

  @override
  String toString() {
    return "TractorBattery(capacity: ${capacity}Ah, voltage: ${voltage}V)";
  }
}