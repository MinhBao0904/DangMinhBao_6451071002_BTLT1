void main() {
  print("Đặng Minh Bảo - 6451071002");
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13];

  List<int> ketQua = [];

  for (int x in a) {
    if (b.contains(x) && !ketQua.contains(x)) {
      ketQua.add(x);
    }
  }

  print("Các phần tử chung là: $ketQua");
}