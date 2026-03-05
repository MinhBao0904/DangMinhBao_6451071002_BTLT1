import 'dart:io';
import 'dart:math';

void main() {
  print("Đặng Minh Bảo - 6451071002");
  Random random = Random();
  int soBiMat = random.nextInt(100) + 1;

  int soLanDoan = 0;
  int doan = 0;

  print("Trò chơi đoán số từ 1 đến 100");

  while (doan != soBiMat) {
    stdout.write("Nhập số bạn đoán: ");
    doan = int.parse(stdin.readLineSync()!);

    soLanDoan++;

    if (doan < soBiMat) {
      print("Bạn đoán quá thấp!");
    } else if (doan > soBiMat) {
      print("Bạn đoán quá cao!");
    } else {
      print("Chính xác!");
    }
  }

  print("Bạn đã đoán đúng sau $soLanDoan lần.");
}