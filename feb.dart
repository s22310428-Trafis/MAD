// class Segitiga {
//   double setengah = 0.5;
//   double _alas = 10;
//   double _tinggi = 5;

//   Segitiga() {
//     print("Constructor Menghitung Luas segitga: ${setengah * _alas * _tinggi}");
//   }
//   double get alas => _alas;
//   double get tinggi => _tinggi;
//   set alas(double value) => _alas = value;
//   set tinggi(double value) => _tinggi = value;

//   hitungLuas() {
//     print("Method Luas segitga: ${setengah * alas * tinggi}");
//   }
// }

// void main(List<String> args) {
//   Segitiga segitiga = Segitiga();
//   segitiga.hitungLuas();
//   segitiga.alas = 20;
//   segitiga.tinggi = 10;
//   segitiga.hitungLuas();
// }

// class Media {
//   String title;

//   Media(this.title);

//   void play(){
//     print('Playing $title');
//   }
// }

// class Song extends Media {
//   Song(String title) : super(title);

//   @override
//   void play() {
//     print('Playing song: $title');
//   }
// }

// class Movie extends Media {
//   String director;

//   Movie(String title, this.director) : super(title);

//   @override
//   void play() {
//     print('Playing movie: $title directed by $director');
//   }
// }

// void main(List<String> args) {
//   Movie movie = Movie('Inception', 'Christopher Nolan');
//   Song song = Song('Fix you');

//   movie.play();
//   song.play();

// }

class Segitiga {
  double setengah;
  double _alas;
  double _tinggi;

  Segitiga(double this.setengah, double this._alas, double this._tinggi) {
    print("Constructor Menghitung Luas segitga: ${setengah * _alas * _tinggi}");
  }

  tampilkanLuas() {
    print(setengah * _alas * _tinggi);
  }
}


  void main(List<String> args) {
    Segitiga segitiga = Segitiga(0.5, 10, 5);
    segitiga.tampilkanLuas();
  }

