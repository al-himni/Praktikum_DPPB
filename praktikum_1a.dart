void main() {
  var list = [1, 2, 3]; // membuat list dengan elemen 1, 2, 3
  assert(list.length == 3); // mendeklarasikan bahwa panjang list adalah 3
  assert(list[1] == 2); // mengecek elemen indeks ke 1 adalah 2
  print(list.length); // mencetak panjang list (3)
  print(list[1]); // mencetak list indeks ke 1 yaitu 2

  list[1] = 1; // mengubah elemen indeks ke 1 yaitu 2 menjadi 1
  assert(list[1] == 1); // mengecek bahwa sekarang indeks ke 1 adalah 1
  print(list[1]); // mencetak bahwa indeks ke 1 adalah 1
}
