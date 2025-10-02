import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);
  print("Daftar antrean awal:");
  print(antrean);

  antrean.add("Dewi");
  antrean.addFirst("Eko");
  print("\nAntrean setelah penambahan data: ");
  print(antrean);

  // Membuat Queue baru dari NIM dengan elemen terpisah
  String nim = "707012400091";
  Queue<int> antreanNIM = Queue<int>.from(nim.split('').map(int.parse));

  print("\nAntrean NIM : ");
  print(antreanNIM);

  // Mengeluarkan satu per satu elemen sampai antrean kosong
  print("\nProses keluarkan antrean NIM:");
  while (antreanNIM.isNotEmpty) {
    print("Keluar: ${antreanNIM.removeFirst()}");
  }

  print("\nAntrean NIM setelah kosong: $antreanNIM");
}
