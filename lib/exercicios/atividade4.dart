// ATIVIDADE 4. Utilizando a classe Laptop do exercício anterior, crie 3 named
// constructors. Cada um deve criar uma instância de Laptop que configure:
// • um laptop para somente navegação na internet;
// • um laptop para uso em escritório;
// • um laptop para programação.
// Você deve decidir quais configurações serão definidas em cada named
// constructor. Por fim, crie instâncias de objetos Laptop utilizando cada um dos
// named constructor e imprima seus valores no console.

class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  //constructor 
  Laptop({
    required this.id,
    required this.nome,
    required this.ram,
    required this.clockCpu,
  });

  //named constructor navegação internet
  Laptop.navegacao(
    {required this.id, required this.nome}) : ram = 4, clockCpu = 1.8;

  //named constructor uso escritório
  Laptop.escritorio({required this.id, required this.nome}) : ram = 8, clockCpu = 2.5;

  //named constructor programação 
  Laptop.programacao({required this.id, required this.nome}) : ram = 16, clockCpu = 3.0;

  void mostrarInfo() {
    print("Laptop ID: $id");
    print("Laptop: $nome");
    print("RAM: ${ram}GB");
    print("CPU: ${clockCpu}GHz");
    print("-------------------");
  }

}

void main() {
  Laptop laptop1 = Laptop.navegacao(id: 1, nome: "Chromebook");
  Laptop laptop2 = Laptop.escritorio(id: 2, nome: "Dell Inspiron");
  Laptop laptop3 = Laptop.programacao(id: 3, nome: "MacBook Pro");

  laptop1.mostrarInfo();
  laptop2.mostrarInfo();
  laptop3.mostrarInfo();

}

// Saída esperada:
// Laptop ID: 1
// Laptop: Chromebook
// RAM: 4GB
// CPU: 1.8GHz
// -------------------
// Laptop ID: 2
// Laptop: Dell Inspiron
// RAM: 8GB
// CPU: 2.5GHz
// -------------------
// Laptop ID: 3
// Laptop: MacBook Pro
// RAM: 16GB
// CPU: 3.0GHz
// -------------------