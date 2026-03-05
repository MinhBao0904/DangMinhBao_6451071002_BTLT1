void main() {
  print("Đặng Minh Bảo - 6451071002");
  print("Danh sách các số nhỏ hơn 5:");
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  for (int i in a) {
    if (i < 5) {
      print(i);
    }
  }
}