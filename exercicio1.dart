library;

/// Exercício 1 - Declaração de Variáveis e Null Safety
/// Crie uma variável int chamada idade e atribua a ela o valor 25. Crie uma variável
/// String chamada nome com o valor null, mas garanta que o compilador não gere
/// um erro de Null Safety. Por fim, crie uma variável double chamada altura com
/// o valor 1.75. Imprima todas as variáveis no console.

int idade = 25;
String? nome = null;
double altura = 1.75;

void main() {
  print(idade);
  print(nome);
  print(altura);

  // Concatenando?
  // print(idade + nome + altura);

  // Interpolar?
  print("$idade $nome $altura");
}