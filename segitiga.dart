class Segitiga {
  late int _alas;
  late int _tinggi;

  set alas(int value) => _alas = value;
  set tinggi(int value) => _tinggi = value;
  double luas() {
    return 0.5 * _alas * _tinggi;
  }
}

void main(
  
) {
  var segitiga = Segitiga();
  segitiga.alas = 10;
  segitiga.tinggi = 5;
  print("Luas segitiga: ${segitiga.luas()}");
}

  