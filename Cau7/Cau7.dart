void main() {
  print("Đặng Minh Bảo - 6451071002");
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  List<int> soChan = [];

  for (int x in a) {
    if (x % 2 == 0) {
      soChan.add(x);
    }
  }

  print("Danh sách số chẵn: $soChan");
}