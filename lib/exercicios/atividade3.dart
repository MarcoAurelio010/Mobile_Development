// ATIVIDADE 3. Escreva um programa em Dart para criar uma classe Laptop
// com as propriedades [id, nome, ram, clockCpu] e crie 3 objetos dela,
// imprimindo todos os detalhes.

class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  Laptop({
    required this.id,
    required this.nome,
    required this.ram,
    required this.clockCpu,
  });

  void mostrarInfo() {
    print("Laptop ID: $id");
    print("Laptop: $nome");
    print("RAM: ${ram}GB");
    print("CPU: ${clockCpu}GHz");
    print("-------------------");
  }

}

void main() {
  Laptop laptop1 = Laptop(id: 1, nome: "Asus X515MA", ram: 8, clockCpu: 2.3);
  Laptop laptop2 = Laptop(id: 2, nome: "MacBook Pro", ram: 32, clockCpu: 3.1);
  Laptop laptop3 = Laptop(id: 3, nome: "Lenovo Ideapad 3", ram: 8, clockCpu: 2.1);

  laptop1.mostrarInfo();
  laptop2.mostrarInfo();
  laptop3.mostrarInfo();

}

// Saída esperada:
// Laptop ID: 1
// Laptop: Asus X515MA
// RAM: 8GB
// CPU: 2.3GHz
// -------------------
// Laptop ID: 2
// Laptop: MacBook Pro
// RAM: 32GB
// CPU: 3.1GHz
// -------------------
// Laptop ID: 3
// Laptop: Lenovo Ideapad 3
// RAM: 8GB
// CPU: 2.1GHz
// -------------------