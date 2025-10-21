import 'package:dart_poo/4_heranca/animal.dart';

class Onca extends Animal {

  int? quantpintas;
  
  //no dart o super e feito no initializer list
  Onca(String nome, int idade,bool vivo, int quantpintas) 
    : super(nome, idade, vivo) {
    nome = nome;
  }
  
  @override
  void respirar() {
    vivo = true;
  }
}