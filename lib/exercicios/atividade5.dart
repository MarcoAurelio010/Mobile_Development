import 'dart:io';

class House {
  int id;
  String name;
  double price;

  House ({
    required this.id,
    required this.name,
    required this.price,
  });

  void showInformation() {
    print("House id: $id");
    print("House name: $name");
    print("House price: $price\n");
  }
}

void main() {
  List<House> houses = [];

  for(int i = 0; i < 3; i++) {
    print("Enter the house id:");
    int id = int.parse(stdin.readLineSync() ?? "0");
    print("Enter the house name:");
    String name = stdin.readLineSync() ?? "";
    print("Enter the price of the house: ");
    double price = double.parse(stdin.readLineSync() ?? "0");

    houses.add(House(id: id, name: name, price: price));
  }
  
  print("\n===== Registered Houses =====\n");
  for (var house in houses) {
    house.showInformation();
  }
}