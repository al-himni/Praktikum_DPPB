import 'dart:collection';

void main() {
  Queue<String> antrean = Queue<String>();
  antrean.addAll(["Budi", "Ani", "Citra"]);
  print("Daftar antrean awal:");
  print(antrean);

  antrean.add("Dewi"); // menambahkan elemen ke dalam antrean dibelakang
  antrean.addFirst("Eko"); // menambahkan elemen di awal list antrean
  print("\nAntrean setelah penambahan data: ");
  print(antrean);
}

/* kaitannya dengan First In First Out (FIFO)
- Queue bekerja dengan prinsip yang masuk lebih dulu, keluar lebih dulu.
- Pada antrean awal (Budi, Ani, Citra), jika dilakukan removeFirst() berulang kali, maka yang keluar urutannya: Budi → Ani → Citra.
- Setelah Dewi ditambahkan dengan add(), ia berada di belakang antrean.
- Eko ditambahkan dengan addFirst(), sehingga ia berada paling depan antrean dan akan diproses pertama kali saat penghapusan.
*/
