void main() {
  var f1 = Future.delayed(Duration(seconds: 1), () => 'f1');
  var f2 = Future.delayed(Duration(seconds: 1), () => 'f2');
  var f3 = Future.delayed(Duration(seconds: 1), () => 'f3');
  var f4 = Future.delayed(Duration(seconds: 1), () => 'f4');

  //Future.any -> retorna apenas o que foi executado e finalizado primeiro(mesmo que com erro)
  //obs: todos os outros futures tbm sao executados mesmo apos o retorno do valor 

  Future.any([f1,f2,f3,f4])
    .then(print)
    .catchError(print);
}