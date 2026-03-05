class House {
  int id;
  String name;
  double price;

  // Constructor
  House(this.id, this.name, this.price);
}

void main() {
  print("Đặng Minh Bảo - 6451071002");
  // Tạo 3 đối tượng
  House house1 = House(1, "Villa", 500000);
  House house2 = House(2, "Town House", 300000);
  House house3 = House(3, "Apartment", 200000);

  // Tạo List và thêm các đối tượng
  List<House> houses = [house1, house2, house3];

  // In thông tin
  for (var house in houses) {
    print("ID: ${house.id}");
    print("Name: ${house.name}");
    print("Price: ${house.price}");
    print("--------------------");
  }
}