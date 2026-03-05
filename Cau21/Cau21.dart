class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);

  void hienThiThongTin() {
    print("ID: $id");
    print("Name: $name");
    print("RAM: $ram GB");
    print("----------------");
  }
}

void main() {
  print("Đặng Minh Bảo - 6451071002");
  Laptop laptop1 = Laptop(1, "Dell", 8);
  Laptop laptop2 = Laptop(2, "HP", 16);
  Laptop laptop3 = Laptop(3, "Asus", 32);

  laptop1.hienThiThongTin();
  laptop2.hienThiThongTin();
  laptop3.hienThiThongTin();
}