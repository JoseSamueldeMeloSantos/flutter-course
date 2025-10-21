void main() {
  //tratamento de erro em cadeia 

  //tratando para qualquer um dos erros
  //se acontercer o erro a execucao vai parar na cadeia que deu erro(nesse caso vai onde tem func2)
  func1()
    .then((Value) => func2())
    .then((Value) => func3())
    .then(print)
    .catchError((error) => print('erro em alguma das chamadas'));

  //tratamento para um erro especifico(jeito certo)
  //esse e o jeito recomendo pois da para voltar pra execucao da cadeia
  //apos o tratamento do erro 
  func1()
    .then((Value) => func2(), onError: (error) {//tratando erro
      print('tratando erro da fun2');
      return func3();
    })
    .then((Value) => func3())
    .then(print);
}

Future<String> func1() {
  print('func1e');
  return Future.value('fazendo algo func1');
}

Future<String> func2() {
  print('func1e');
  return Future.error('fazendo algo fun2');
  
}

Future<String> func3() {
  print('func1e');
  return Future.value('fazendo algo func3');
}