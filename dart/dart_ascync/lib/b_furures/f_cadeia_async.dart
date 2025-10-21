void main() {
  //cadeia de ascync

  //callback from hell(jeito errado)
  func1().then((value) {
    func2(value).then((value) {
      func1().then((value) {
        func2(value).then((value) => null);
      });
    });
  });

  //jeito certo
  func1()
  .then((value) => func2(value))
  .then((value) => print('2: $value'));
}

Future<String> func1() {
  return Future.delayed(Duration(seconds: 1), () => 'parametro 1');
}

Future<String> func2(String parametro) {
  return Future.value('parametro recebido e processado $parametro');
}