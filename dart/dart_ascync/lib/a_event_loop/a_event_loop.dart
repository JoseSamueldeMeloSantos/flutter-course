import 'dart:async';

void main() {
  //classe do pacote async
  Timer.run(() {});//agenda acoes na fila de eventos

  //genda acoes na fila do microtask
  scheduleMicrotask(() => print(''));

  //orderm de execucao
  //metodo main
  //microtask
  //events

  //obs: ele primeiro registra os events microtsk
  //e só quando a excecucao termina ele executa 
  //os events e microtasks
}