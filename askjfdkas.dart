// comments
// namannya gin

void main() {
  // string (nympen text) dengan tanda kutip dua atau satu
  String perkenalan = "halloo dart";
  String nama = "siapa kek";

  // integer (menyimpan anggak) tanpa tanda kutip
  int age = 1000;
  int kelas = 210937;

  // double (menyimpan angka desimal) tanpa tanda kutip
  double tinggi = 570.2;

  // boolean (menyimpan true atau false) tanpa tanda kutip
  bool sayaorang = true;

  // list (menyimpan banyak data) dengan tanda kurung siku
  List<String> hobi = ["bermain", "tidur", "makan", "ngapain kek biar asik"];

  // map (menyimpan banyak data dengan key dan value) dengan tanda kurung kurawal
  Map<String, dynamic> biodata = <String, dynamic>{
    "nama": "siapa kek",
    "age": 1000,
    "kelas": 210937,
    "tinggi": 570.2,
    "sayaorang": true,
    "hobi": ["bermain", "tidur", "makan", "ngapain kek biar asik"],
  };

  //dynamic (menyimpan data dengan tipe data apapun) tanpa tanda kutip
  dynamic data = "string";
  dynamic data2 = 1000;

  // final date time
  DateTime.now();

  // untuk menampilkan output di console
  print(perkenalan);
  print("Tanggal: ${DateTime.now()}");
  print("Namasaya: $nama");
  print("Age: $age years old");
  print("Kelas: $kelas s43");
  print("Tinggi: $tinggi km");
  print("apakah saya orang: $sayaorang yaa");
  print("Hobi saya adalah $hobi");
  print("ini pake map $biodata");
  print("ini adalah contoh data dynamic, bisa $data, bisa int $data2");

  // fungtion
  void sapa(String nama) {
    print("halo $nama");
  }

  sapa("lala");
}
