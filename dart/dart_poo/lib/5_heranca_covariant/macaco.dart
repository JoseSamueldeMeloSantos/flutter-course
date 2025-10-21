import 'package:dart_poo/5_heranca_covariant/Fruta.dart';
import 'package:dart_poo/5_heranca_covariant/banana.dart';
import 'package:dart_poo/5_heranca_covariant/mamifero.dart';

class Macaco extends Mamifero{
  
 //covariant permite que um parâmetro de tipo seja substituído por um subtipo em subclasses.
  @override
  void comer(covariant Banana fruta) {
    // TODO: implement comer
  }

  
}