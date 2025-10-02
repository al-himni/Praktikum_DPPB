void main() {
  var list1 = [1, 2, 3];
  var list2 = [0, ...list1];

  List<int?> list_1 = list1;
  list_1 = [2, 1, null];
  print(list_1);

  var list3 = [0, ...?list_1];
  print(list3);
  print(list3.length);

  String nim = "707012400091"; // NIM dalam bentuk string
  List<int> nimList = nim.split('').map(int.parse).toList();

  print("List NIM: $nimList");
  print("Panjang list NIM: ${nimList.length}");
}
