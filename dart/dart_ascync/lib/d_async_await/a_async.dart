void main() {
  final nome = metodoAssincronoSemAwait();

  nome.then(print).catchError(print);
}

Future<String> metodoAssincronoSemAwait() {
  return Future.value('samuel');
}

//toda vez que vc coloca a nomeclatura async o tipo de retorno sera Future

//sempre declare o tipo de retorno 
Future<String> metodoAssincrono() async {//async -> declara que o valor de retorno sera assicrono
  return 'Samuel';
}

//caso um merodo seja void deve se fazer assim
Future<void> metodoAssincronoVoid() async {

}