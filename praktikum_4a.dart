void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];
  // mengandung spread operator (...list1), yaitu membongkar semua isi list 1 dan menyalinya ke dalam list2

  print(list1);
  print(list2);
  print(list2.length);
}
