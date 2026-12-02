
class Break{
  int breakPad;
  String breakBrand;

  Break({this.breakPad = 2, this.breakBrand = "M5"});

  @override 
  String toString(){
    return "Breakpad - Amount: $breakPad; Type: $breakBrand";
  }
}
