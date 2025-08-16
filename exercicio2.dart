library;

/// Exercício 2 - Uso de final e const
/// Crie uma constante de tempo de compilação com a palavra-chave const para o nome
/// do planeta Terra, por exemplo: const String planeta = "Terra";. Em seguida,
/// crie uma variável que só pode ser atribuída uma vez, usando a palavra-chave
/// final, para o ano atual. Imprima ambas as variáveis no console.

const String planeta = "Terra";
// final int ano = 2025;
final int ano = DateTime.now().year;

void main() {
  // ano = 2027; Errrrrrooooo!
  print(planeta);
  print(ano);
}
