void main() {
  // == (Igualdade), != (diferença), > (Maior que), < (Menor que), <= (Meno Igual), >=(Maior igual)

  final valor = 30;

  if (valor == 10) {
    print('valor é igual a 10');
  } else if (valor != 10) {
    print('valor é diferente de 10');
  } else if (valor > 20) {
    print('valor é maior que 20');
  } else if (valor < 20) {
    print('valor é menor que 20');
  } else if (valor >= 30) {
    print('valor é maior ou igual a 30');
  } else if (valor <= 30) {
    print('valor é menor ou igual a 30');
  } else {
    print('não se encaixa em nenhuma condição');
  }
}
