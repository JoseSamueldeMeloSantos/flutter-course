import 'dart:async';

//completer -> usado para controlar quando vc deseja terminar em sucesso ou em falha 
Future<void> main() async {
  try {
    final mensagem = await buscarAlgo(2);
    print('mensagem: $mensagem');
  } catch(e,s) {
    print(e);
    print(s);
  }
}

Future<String> buscarAlgo(int numero) {
  final completer  = Completer<String>();

  Timer(Duration(seconds: 2), () {
    if(numero == 0) {
      //termina com sucesso
      completer.complete();
    } else {
      //termina com error
      completer.completeError("Numero enviado com erro",StackTrace.current);
    }
  });

  return completer.future;
}