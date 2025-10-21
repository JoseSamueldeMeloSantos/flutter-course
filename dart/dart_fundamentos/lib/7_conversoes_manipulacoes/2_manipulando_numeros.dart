void main() {
  int idade = 23;
  final valor = -20;
  ///obs:todas essas funcoes funciona tanto para double quando para int

  //verifica se o valor e negativo
  if(valor.isNegative) {
    print(valor);
  }

  final valorDouble = 10.65;

  //arrendodar um numero(arredonda para um inteiro)
  print(valorDouble.round());
  //arredonda um numero(arredonda para um double)
  print(valorDouble.roundToDouble());

  final valorString = '30';
  final valorStringNome = 'Samuel';

  //converte uma str que e
  print(int.parse(valorString));
  //vai tentar transferir a str(caso a str nao seja um numero entao vai retorna null)
  print(int.tryParse(valorStringNome));

  final precoCamiseta = 30.100000023;
  //limita a quantidade de casas decimais para valores double
  print(precoCamiseta.toStringAsFixed(2));
}

