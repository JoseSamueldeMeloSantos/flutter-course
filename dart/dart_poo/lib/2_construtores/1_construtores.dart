import 'package:dart_poo/2_construtores/pessoa.dart';

void main() {
  var pessoa = Pessoa(nome: 'samuel', idade: 23, sexo: 'M');

  var pessoaSemNome = Pessoa.semNome(idade: 23, sexo: 'F');

  var pessoafatory = Pessoa.fabrica('Ana');
}