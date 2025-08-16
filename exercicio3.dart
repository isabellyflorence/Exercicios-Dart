library;

/// Exercício 3 - Trabalhando com Listas e Mapas
/// Declare uma List de strings chamada frutas com três frutas de sua escolha.
/// Em seguida, crie um Map chamado produto com chaves do tipo String e valores
/// do tipo dynamic. Adicione pelo menos duas chaves e valores, como nome: "caneta"
/// e preco: 1.50. Imprima a lista e o mapa.

List<String> frutas = ["gaoiaba", 'melancia', 'laranja'];
Map<String, dynamic> produto = {
  "nome": "caneta",
  "preco": 1.50
};

void main() {
  print(frutas);
  print(frutas[2]);

  print(produto);
  print(produto["nome"]);
}