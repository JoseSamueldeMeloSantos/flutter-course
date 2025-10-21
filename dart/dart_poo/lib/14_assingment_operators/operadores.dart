void main() {
  int a = 10;

  print('Valor inicial: a = $a');

  // Operadores aritméticos
  a += 5; // a = a + 5
  print('Depois de a += 5 -> a = $a');

  a -= 3; // a = a - 3
  print('Depois de a -= 3 -> a = $a');

  a *= 2; // a = a * 2
  print('Depois de a *= 2 -> a = $a');

  a ~/= 4; // a = a ~/ 4 (divisão inteira)
  print('Depois de a ~/= 4 -> a = $a');

  a %= 3; // a = a % 3 (resto da divisão)
  print('Depois de a %= 3 -> a = $a');
}
