/*
auto promoção de tipos (ou type promotion) é um recurso do sistema de tipos que 
permite ao compilador entender automaticamente que uma variável é de um tipo mais \
específico após certas verificações. 
*/


import 'package:dart_poo/9_auto_promocao_tipos/carro.dart';
import 'package:dart_poo/9_auto_promocao_tipos/mustang.dart';
import 'package:dart_poo/9_auto_promocao_tipos/uno.dart';

void main() {

  Carro carro = Uno();


  /*
  o operador is verifica se um objeto de uma classe generica 
  e  uma instância de uma classe mais especifica e, 
  se essa verificação for feita dentro de um bloco if, o compilador já 
  faz automaticamente o cast dentro desse bloco para a classe especifica
  */
  if(carro is Uno) {
    print(carro.tipoRodas());
  }
}