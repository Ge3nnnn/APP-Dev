import 'dart:io';

void main() {
  // Meminta input nilai UTS
  stdout.write("Masukan nilai UTS: ");
  String? inputUTS = stdin.readLineSync(); // Mengubah input menjadi string
  // Mengubah string menjadi int
  int nilaiUTS = int.parse(inputUTS!);
  // Meminta input nilai UAS
  stdout.write("Masukkan nilai UAS: ");
  int nilaiUAS = int.parse(stdin.readLineSync()!);
  // Meminta input nilai Kehadiran
  stdout.write("Masukkan nilai Kehadiran: ");
  double kehadiran = double.parse(stdin.readLineSync()!);
  // Menghitung nilai akhir (Rata-rata nilai)
  double nilaiAkhir = ((nilaiUTS + nilaiUAS) / 2);
  // Menentukan predikat nilai
  if (nilaiAkhir >= 90) {
    print("Predikat nilai: A");
  } else if (nilaiAkhir >= 80) {
    print("Predikat nilai: B");
  } else if (nilaiAkhir >= 70) {
    print("Predikat nilai: C");
  } else if (nilaiAkhir >= 60) {
    print("Predikat nilai: D");
  } else {
    print("Predikat nilai: E");
  }

  // Menentukan kelulusan berdasarkan nilai akhir dan kehadiran
  if (nilaiAkhir >= 70 && kehadiran >= 70) {
    print("Status: Lulus");
  } else {
    print("Status: Tidak Lulus");
  }
}
