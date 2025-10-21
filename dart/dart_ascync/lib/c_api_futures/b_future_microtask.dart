void main() {
  print('init main');

  //Agendado como uma event task (entra na fila de eventos).
  ////e recomenda fazer assim para ter acesso as funcionalidades da api de future
  Future<String>(() => 'Future normal').then(print);

  //Agendado como uma microtask (entra na fila de microtasks).
  //e recomenda fazer assim para ter acesso as funcionalidades da api de future
  Future<String>.microtask(() => 'Future microtask').then(print);


  print('end main');
}