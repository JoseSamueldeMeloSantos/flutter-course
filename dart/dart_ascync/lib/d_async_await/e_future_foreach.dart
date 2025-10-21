Future<void> main() async {
  print('Início');
  final nomes = ['Rodrigo', 'Luana', 'Guilherme', 'Valentina'];

  //formas de loop com await

  // Loop assíncrono usando "for-in"
  // Executa as saudações uma por uma (de forma sequencial)
   for (var nome in nomes) {
    await saudacao(nome);
  }

  // Future.forEach
// Também executa as saudações de forma sequencial, como o for-in acima.
// A principal diferença é que aqui usamos uma função anônima async como callback.
  await Future.forEach<String>(nomes, (nome) async {
    await saudacao(nome);
  });

  // Future.wait com map
// Aqui todas as chamadas a "saudacao" são iniciadas ao mesmo tempo (em paralelo).
// O Future.wait espera todas completarem. É mais rápido, mas não garante ordem de execução.
  final nomesFuture = nomes.map((nome) => saudacao(nome),).toList();
  final nomesProcessados = await Future.wait(nomesFuture);
  print(nomesProcessados);

  print('Fim');
}

Future<String> saudacao(String nome) async {
  print('Início saudacao $nome');
  return Future.delayed(Duration(seconds: 1), () {
    print('Fim saudacao nome: $nome');
    return 'Olá $nome';
  }); // Future.delayed
}
