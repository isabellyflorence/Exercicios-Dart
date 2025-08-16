library;

/// Exercício 5 - Laço de Repetição for
/// Utilize a lista frutas criada no exercício 3. Escreva um laço for para percorrer
/// a lista e imprimir cada fruta no console, uma por linha. Use a sintaxe
/// for (var fruta in frutas).

List<String> frutas = ["gaoiaba", 'melancia', 'laranja'];

void main() {
  // for-in
  String fruta;
  for (fruta in frutas) {
    print(fruta);
  }

  // for C Like
  for (int i = 0; i < frutas.length; i++) {
    print(frutas[i]);
  }
}
