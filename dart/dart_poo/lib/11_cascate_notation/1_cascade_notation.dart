
import 'package:dart_poo/11_cascate_notation/pessoa.dart';

void main() {
  /**
   *  operador de cascata (ou cascade notation) é 
   * representado por dois pontos seguidos (..) e 
   * é usado para realizar várias operações em um 
   * mesmo objeto sem precisar repetir o nome da variável
   */
  Pessoa()
    ..nome = 'Maria'
    ..idade = 30
    ..dizerOla();
}