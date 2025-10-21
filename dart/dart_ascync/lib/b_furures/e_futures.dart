// processamento assicono:
// registra no envent loop e quando for a hora certa ele executa
void main() {

  Future<int>(() {
    return 10 ~/ 2;
  }).then((Value) => print('valor calculado $Value'));

  Future<int>(() {
    return 10 ~/ 2;
  })
  .then(
    (value) => print('valor calculado $value'),
    onError: (error) {//e um catherror imbutido no then
      print('ocorreu um erro');
    });

  Future<int>(() {
    return 10 ~/ 2;
  })
  .then((value) => print('valor calculado $value'))
  .catchError(
    (error) {print('occoreu um erro $error');},
    test: (error) => error is UnimplementedError)//estabelece uma condicao para esse catcherror seja adicionado
  .catchError(
    (error) {print('occoreu um erro $error');});
}