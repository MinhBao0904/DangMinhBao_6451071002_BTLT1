class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;

  Cat(int id, String name, String color, this.sound)
      : super(id, name, color);
}

void main() {
      print("Đặng Minh Bảo - 6451071002");

  Cat cat1 = Cat(1, "Kitty", "White", "Meow");

  print("ID: ${cat1.id}");
  print("Name: ${cat1.name}");
  print("Color: ${cat1.color}");
  print("Sound: ${cat1.sound}");
}