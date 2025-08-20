// ATIVIDADE 2. Crie um programa em Dart que simule o cadastro de um funcionário em uma
// empresa. Para compor o programa, crie a função cadastrarFuncionario que deve
// receber dois parâmetros nomeados: String nome (obrigatório) e String? cargo
// (opcional). Imprima uma mensagem de boas-vindas, incluindo o cargo apenas se ele for
// informado.
// Exemplo de chamada: cadastrarFuncionario(nome: "Ana", cargo:
// "Analista") ou cadastrarFuncionario(nome: "Carlos").

String cadastrarFuncionario({required String nome, String? cargo}) {
  return "Olá $nome ${cargo !=  null ? '$cargo' : ''}, seja bem-vindo(a)!";
}
void main() {
  print(cadastrarFuncionario(nome: "Marco", cargo: "Engenheiro de Software"));
  print(cadastrarFuncionario(nome: "Julia"));
  print(cadastrarFuncionario(nome: "Maria", cargo: "Analista de dados"));
  print(cadastrarFuncionario(nome: "Gerson"));
}

// Saída esperada:
// Olá Marco Engenheiro de Software, seja bem-vindo(a)!
// Olá Julia , seja bem-vindo(a)!
// Olá Maria Analista de dados, seja bem-vindo(a)!
// Olá Gerson , seja bem-vindo(a)!