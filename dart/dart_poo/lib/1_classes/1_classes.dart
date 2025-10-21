import 'package:dart_poo/1_classes/camiseta.dart';

void main() {
  //instancia de camiseta 
  Camiseta camisetaNike = new Camiseta();
  camisetaNike.tamanho = 'G';
  //camisetaNike.cor = 'Preta';
  camisetaNike.marca = 'Nike';

  print('''
      Camiseta:
          tamanho ${camisetaNike.tamanho}
          marca ${camisetaNike.marca}
''');
  print(camisetaNike.tipoDeLavagem());

  //no dart e desnecessario o uso do new 
  var camisetaAdidas = Camiseta();
  camisetaAdidas.tamanho = 'G';
  camisetaAdidas.marca = 'Nike';

  print('''
      Camiseta:
          tamanho ${camisetaAdidas.tamanho}
          marca ${camisetaAdidas.marca}
''');
  print(camisetaAdidas.tipoDeLavagem());
}