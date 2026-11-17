// import 'dart:io';

// void main() {
//   stdout.write('Enter student score (0-100): ');
//   final input = stdin.readLineSync();
//   final score = int.tryParse(input ?? '');

//   if (score == null || score < 0 || score > 100) {
//     print('Invalid score. Please enter a number from 0 to 100.');
//   } else if (score >= 70) {
//     print('Grade: A');
//   } else if (score >= 60) {
//     print('Grade: B');
//   } else if (score >= 50) {
//     print('Grade: C');
//   } else if (score >= 45) {
//     print('Grade: D');
//   } else if (score >= 40) {
//     print('Grade: E');
//   } else {
//     print('Grade: F');
//   }
// }

  //  ------------------

// main() {
//   int score = 96;

//   if (score >= 70) {
//     print("A");
//   } else if (score >= 60 && score <= 69) {
//     print("B");
//   } else if (score >= 50 && score <= 59) {
//     print("C");
//   } else if (score >= 45 && score <= 49) {
//     print("D");
//   } else if (score >= 40 && score <= 44) {
//     print("E");
//   } else {
//     print("F");
//   }
// }

    //  ----------------------

void main() {
  int score = 65;

  switch (score) {
    case >= 70 && <= 100:
      print('A');
    case >= 60 && < 70:
      print('B');
    case >= 50 && < 60:
      print('C');
    case >= 45 && < 50:
      print('D');
    case >= 40 && < 45:
      print('E');
    case >= 0 && < 40:
      print('F');
    default:
      print('Invalid score');
  }
}

