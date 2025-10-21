

import 'package:dart_poo/9_auto_promocao_tipos/carro.dart';
import 'package:dart_poo/9_auto_promocao_tipos/uno.dart';

void main() {
    Carro carro = Uno();

    //cast do dart (nomeObj as nomeClasse)
    var carroUno = (carro as Uno);

    print(carroUno.tipoRodas());
}