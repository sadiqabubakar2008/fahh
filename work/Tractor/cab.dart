class TractorCab {
  int seatCount;
  bool hasAirConditioning;
  bool isEnclosed;
  String color;

  TractorCab({
    this.seatCount = 1,
    this.hasAirConditioning = true,
    this.isEnclosed = true,
    this.color = "Green",
  });

  @override
  String toString() {
    return "TractorCab(seatCount: $seatCount, hasAirConditioning: $hasAirConditioning, "
        "isEnclosed: $isEnclosed, color: $color)";
  }
}
