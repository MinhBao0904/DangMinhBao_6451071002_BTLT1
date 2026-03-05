import 'dart:io';

void main() {
  print("Đặng Minh Bảo - 6451071002");
  // Yêu cầu người dùng nhập số
  print("Nhập một số:");

  // Đọc dữ liệu từ bàn phím
  int number = int.parse(stdin.readLineSync()!);

  // Kiểm tra chẵn hay lẻ
  if (number % 2 == 0) {
    print("Số $number là số chẵn");
  } else {
    print("Số $number là số lẻ");
  }
}