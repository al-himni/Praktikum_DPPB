import 'dart:collection';

void main() {
  Queue<String> antrean =
      Queue<String>(); // membuat objek Queue dengan tipe data String
  antrean.addAll([
    "Budi",
    "Ani",
    "Citra",
  ]); // menambahkan banyak elemen ke dalam variabel antrean

  print("Daftar antrean awal:");
  print(antrean);
}
