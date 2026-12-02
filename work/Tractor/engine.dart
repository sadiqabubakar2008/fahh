
class TractorEngine {
  final int _engineCount;
  final int _horsepower;

  TractorEngine({int engineCount = 1, int horsepower = 1500})
      : _engineCount = engineCount,
        _horsepower = horsepower;

  int get engineCount => _engineCount;
  int get horsepower => _horsepower;
}

