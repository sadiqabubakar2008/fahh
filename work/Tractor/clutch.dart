class Clutch {
  int clutchPedal;
  String clutchType;

  Clutch({this.clutchPedal = 2, this.clutchType = "M5"});

  @override
  String toString() {
    return "Clutch - Free Play: $clutchPedal inches; Type: $clutchType";
  }
}
