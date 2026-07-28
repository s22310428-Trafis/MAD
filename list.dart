void main(List<String> args) {
  List<String> Semester1 = ['compro', 'aljabar'];
  List<String> Semester2 = ['informatics logic', 'data struk'];
  List<String> Semester3 = ['idb', 'SAD', 'web design', 'SAP', 'COA'];
  List<String> Semester4 = ['comnet', 'dbms', 'OOP', 'DBMS', 'Expert'];
  List<String> Semester5 = ['OSC', 'FrontEnd', 'Com Ethics', 'HCI'];

  Map<String, List<String>> ClassSemester = {
    'Semester 1': Semester1,
    'Semester 2': Semester2,
    'Semester 3': Semester3,
    'Semester 4': Semester4,
    'Semester 5': Semester5,
  };

  ClassSemester.forEach((semester, classes) {
    print('$semester:');
    for (var className in classes) {
      print('- $className');
    }
  });
}



// void main () {
//     List <String> MADS = ['Jo','Lav'];
//     print (MADS[0]);
//     for (var mad in MADS) {
//         print(mad);
//     }
//     MADS.add('mel');
//     print(MADS);
// }

// void main() {
//   Map<String, String> dicionary = {
//     'Chair': 'kursi',
//     'Table': 'meja',                        
//     'Computer': 'komputer',
//   };
//   print (dicionary['Table']);
// }
