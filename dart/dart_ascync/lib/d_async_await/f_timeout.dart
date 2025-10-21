import 'dart:async';

Future<void> main() async {
  //e tipo uma notificao caso o tempo de execucao estoure o esperado(ele nao cancela a execucao do future)

  //obs:um future registrado no event loop e impossivel cancelalo,ele vai ser executado de qualquer forma()

  //obs: tome cuidado com o timeout

  final aguardando = inserindoAlgoBemLento();

  //responsavel por determinar o tempo que eu desejo esperar da execucao do future
  aguardando.timeout(Duration(seconds: 1))
    .catchError((error) => print('terminoe com erro: $error'));//tratamento de erro caso o tempo estoure

  aguardando.timeout(Duration(seconds: 1),
    onTimeout: () => print('terminou com timeout'));//ontimeout -> tem a mesma funcao do catcherror acima,porem declarada de forma diferente
    

  //timeout com async/await
  try {
    final aguardando = await inserindoAlgoBemLento();
  } on TimeoutException catch(e) {
    print('terminou com timeout $e');
  }

}

Future<void> inserindoAlgoBemLento() {
  return Future.delayed(Duration(seconds: 3), () => print('terminou o insert'));
}