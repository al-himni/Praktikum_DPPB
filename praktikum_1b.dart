void main() {
  final List<String?> list = List.filled(4, null);
  list[1] = "Nashrullah Al Himni";
  list[2] = "707012400091";

  print("Isi list: $list");
}

/* Pemrograman menjalankan final list yang berrti list tidak bisa diubah referensinya tapi bisa diubah isinya,
dengan tipe data string? yang artinya boleh berisi string ataupun null. dan list.filled(4, null) berarti panjang list 
adalah 4 dengan awalan isi adalah null, yang berarti nanti ouputnya {null, null, null null} */

/* mengubah elemen indeks ke 1 menjadi 'Nashrullah Al Himni', yang berarti outputnya menjadi 
{null, Nashrullah Al Himni, null, null} */

/* mengubah elemen indeks ke 2 menjadi '707012400091', yang berarti outputnya menjadi 
{null, Nashrullah Al Himni, 707012400091, null} */

/* mencetak isi list dengan output, 'Isi List: [null, Nashrullah Al Himni, 707012400091, null] */
