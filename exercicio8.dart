library;

/// Exercício 8 - Programação Assíncrona com async e await
/// Crie uma função assíncrona chamada buscarDadosDoServidor. Dentro dela, utilize
/// Future.delayed(Duration(seconds: 3)) com await para simular uma espera de 3
/// segundos por uma resposta do servidor. Após a espera, imprima a mensagem
/// "Dados do servidor foram carregados com sucesso!". Chame esta função na sua
/// função main().

Future<String> buscarDadosDoServidor() async {
  await Future.delayed(Duration(seconds: 3));
  return "Dados do servidor foram carregados com sucesso!";
}

void main() async {
 String dados = await buscarDadosDoServidor();
 print(dados);
}