import 'dart:io';

void main() {
  print("Đặng Minh Bảo - 6451071002");
  stdout.write("Nhập số lượng số Fibonacci: ");
  int n = int.parse(stdin.readLineSync()!);

  int a = 0, b = 1;

  for (int i = 0; i < n; i++) {
    stdout.write("$a ");

    int temp = a + b;
    a = b;
    b = temp;
  }
}