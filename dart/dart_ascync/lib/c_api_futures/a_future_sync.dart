void main() {

  //O Future.sync() em Dart é uma ferramenta poderosa que permite executar uma função imediatamente (de forma síncrona), 
  //mas garantir que o resultado seja tratado de forma assíncrona, entrando na fila de microtasks.

  //OU SEJA  corpo da funcao sync roda em sicronia com o metodo main mas o resultado e de acordo com o event loop
  print('init main');
  Future<String>.sync(() {
    print('Funcao future executada');
    return 'Resultado Future';
  }).then(print);

  print('Fim main');

  //usar quando vc deseja:
  //  -Execução imediata do corpo da função, como código síncrono comum.
  //  -Tratamento assíncrono do resultado, sem bloquear o restante do programa.

}