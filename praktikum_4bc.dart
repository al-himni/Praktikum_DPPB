void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];

  List<int?> list_1 = list1;
  list_1 = [2, 1, null];
  print(list_1);

  // list_1 didefinisikan menjadi List<int?> artinya bisa int dan bisa null
  // dengan isi list1 diubah menjadi list_1

  var list3 = [0, ...?list_1];
  print(list3);
  print(list3.length);
}
