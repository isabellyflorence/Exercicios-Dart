library;

/// Exercício 7 - Classes e Objetos
/// Crie uma classe chamada Pessoa com duas propriedades: String nome e int idade.
/// Adicione um construtor que inicialize essas duas propriedades. Crie um objeto
/// (instância) da classe Pessoa chamado pessoa1 e imprima as propriedades nome
/// e idade do objeto.

class Pessoa {
  late String nome;
  late int idade;

  // Construtor
  Pessoa (this.nome, this.idade);
}

void main() {
  Pessoa pessoa1 = Pessoa("Joca", 22);
  print (pessoa1.nome);
  print(pessoa1.idade);
}