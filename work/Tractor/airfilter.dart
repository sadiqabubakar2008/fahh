class AirFilter {
  int filterCount;
  int airflowCfm;

  AirFilter({this.filterCount = 2, this.airflowCfm = 1200});

  @override
  String toString() {
    return "AirFilter(filterCount: $filterCount, airflowCfm: $airflowCfm CFM)";
  }
}