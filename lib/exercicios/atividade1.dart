// ATIVIDADE 1. Crie um programa em Dart para um sistema de cadastro de equipamentos do
// IFSP. Use `var` para declarar o nome do equipamento como "Impressora 3D", `String`
// para o local como "Lab de Protótipos", e `dynamic` para o número de patrimônio,
// inicialmente como `12345`. Em seguida, altere o valor de `patrimonio` para `"12345-A"`
// (simulando uma mudança de formato). Por fim, imprima os valores e use o operador `is`
// para mostrar o tipo atual de cada variável. Use comentários no código para explicar por que
// Dart permite mudar o tipo de patrimonio, mas não de local.


void main() {
  
  // var define o tipo através do valor inicial, sendo aqui tratado como String
  var nomeEquipamento = "Impressora 3D";
  
  // String força o tipo do valor ser apenas String, não permitindo mudanças para outros tipos como o Dynamic
  String local = "Lab de Protótipos";
  // nPatrimonio pode mudar de int para string pois é de tipo dynamic, ou seja, permite que
  // seu tipo seja mudado em tempo de execução
  dynamic nPatrimonio = 12345;
  
  print("Nome do equipamento: $nomeEquipamento");
  print("Local do item: $local");
  print("Número do patrimônio: $nPatrimonio");
  
  print("\n========= Tipo ==========\n");
  print("nomeEquipamento é uma String? ${nomeEquipamento is String}");
  print("local é uma String? ${local is String}");
  print("nPatrimonio é tipo int? ${nPatrimonio is int}");
  
  // aqui mudamos o valor de String para Dynamic
  nPatrimonio = "12345-A";
  
  print("após a mudança, nPatrimonio é tipo int? ${nPatrimonio is int}");
  
}

// Saída esperada:
// Nome do equipamento: Impressora 3D
// Local do item: Lab de Protótipos
// Número do patrimônio: 12345

// ========= Tipo ==========

// nomeEquipamento é uma String? true
// local é uma String? true
// nPatrimonio é tipo int? true
// após a mudança, nPatrimonio é tipo int? false
