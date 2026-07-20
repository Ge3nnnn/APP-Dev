

void main() {
  print("BIODATA SAYA");
  // membuat nama
  String nama = "Fazle Kresna";
  print("Nama saya adalah $nama");
  // Membuat umur
  int umur = 21;
  print("Umur saya $umur tahun");
  // Tinggi badan
  double tinggi = 1.68;
  print("Tinggi badan saya $tinggi meter");
  // Membuat status
  bool status = true;
  print("Saya adalah mahasiswa di Universitas Negri Jarakarta adalah $status");
  // daftar buku favorit
  List<String> buku = [
    "Timn Jelita vol 1",
    "Timn Jelita vol 2",
    "Pychology of Money",
  ];
  print("buku buku favorit saya adalah $buku");
  //Informasi tambahan disimpan dalam bentuk Map (contoh: alamat, profesi)
  Map<String, dynamic> biodata = <String, dynamic>{
    "alamat": "Jl. Tipar Cakung Barat",
    "profesi": "Mahasiswa",
    "hobi": ["Membaca", "Bermain Game"],
  };
  print("Informasi tambahan saya aladah $biodata");
}
