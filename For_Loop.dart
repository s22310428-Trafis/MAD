// void main() {
//   for (var angka = 1; angka <= 10; angka++) {
//       print('literasi ke-' + angka.toString());
//     }
//   }

import 'dart:io';

// void main() {
//   for (var i = 0; i < 5; i++) {
//     stdout.write('*');
//   }
//   print('');
// }

// void main() {
//   int value = 10;
//   var i = 1;
//   while (i <= value) {
//     for (var j = 0; j < i; j++) {
//       stdout.write('*');
//     }
//     print('');
//     i++;
//   }
// }


void main() {
  int value = 10;

  for (int i = 1; i <= value; i++) {
    int j = 0;
    while (j < i) {
      stdout.write('*');
      j++;
    }
    print('');
    i++;
  }
}
