class TractorClutch {
  bool isPressed = false;
  void press() {
    isPressed = true;
    print('Clutch pedal pressed down.');
  }

  void release() {
    isPressed = false;
    print('Clutch pedal released.');
  }
}

void main() {
  var myClutch = TractorClutch();
  myClutch.press();
  myClutch.release();
}
