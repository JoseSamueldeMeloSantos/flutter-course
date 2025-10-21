void main() {

  print('init main');

  var f1 = Future.delayed(Duration(seconds: 1), () => 'f1');
  var f2 = Future.delayed(Duration(seconds: 1), () => 'f2');
  var f3 = Future.delayed(Duration(seconds: 1), () => 'f3');
  var f4 = Future.delayed(Duration(seconds: 1), () => 'f4');
  var f5 = Future.delayed(Duration(seconds: 3), () => Future.error('error na execucao'));
  
  print(DateTime.now().toIso8601String());

  //o future.wait() espera que todos as operacoes sejam finalizadas(mesmo se houver erro),
  //nao importando a duracao que cada uma tenha,e so apos ele retorna os valores(lista) de todos juntos 
  
  //eagererror -> faz com que a execucao interrompa quando achar um erro
  //cleanUp -> adiciona um metodo que sera executado nas funcao que nao deram erro(caso ocorra um erro em um dos futures)
  //          essa execucao vai ser na ordem de finalizacao
  //          e o catcherror nao e executado
  Future.wait([f1,f2,f3,f4,f5]
    ,eagerError: true
    ,cleanUp: (sucessValue) => print('completou $sucessValue'))
    .then((arrayValues) {
      print(DateTime.now().toIso8601String());
      print(arrayValues[0]);
      print(arrayValues[1]);
      print(arrayValues[3]);
    })
    .catchError((error) => print(error));

  print('final main');
}