import 'package:dart_poo/18_const_no_construtor/pessoa.dart';

void main() {
  const pessoa1 = Pessoa(nome: 'Ana', cpf: '123.456.789-00');
  const pessoa2 = Pessoa(nome: 'Ana', cpf: '123.456.789-00');
  const pessoa3 = Pessoa(nome: 'João', cpf: '987.654.321-00');

  // Comparando pessoas com os mesmos valores
  print('pessoa1 == pessoa2: ${identical(pessoa1, pessoa2)}'); // true

  // Comparando pessoas com valores diferentes
  print('pessoa1 == pessoa3: ${identical(pessoa1, pessoa3)}'); // false

  // Mostrando os dados
  print(pessoa1);
  print(pessoa3);

  
}