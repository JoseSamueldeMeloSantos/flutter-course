void main() {

  //formas de criar um future ja completo

  Future.value('');// -> completo com sucesso
  Future.error('');// -> completo com error\
  

  //obs: dessa forma e incompleto
  Future((){});//sempre retorna um future.value ou .error
}

Future<String> func1() {
  return Future.value('qualquer valor');
}