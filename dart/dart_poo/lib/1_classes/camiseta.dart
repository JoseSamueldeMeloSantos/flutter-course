//Obs: No dart so existe modificadores
//    publicos: 
//          atibutopublico
//    privados:
//          _atributoPrivado  
//
//  a mesma nomeclatura e dada aos metodos

//caracteristicas
//comportamentos
class Camiseta {
  //Atributos(caracteristicas)
  String? tamanho;
  //metodo privado
  String? _cor;
  //metodo publico
  String? marca;


  //meto privado
  String _helloPrivado() => 'Hello';


  //atributo estatico(atributo de classe)
  //e recomendado o uso conjunto com o const
  static const String nome = 'Camisa Nossa';

  //metodo estatico(metodo de classe)
  static bool aCamisaEBoa() {
      return true;
  }

  //Metodos(comportamentos)
  String tipoDeLavagem() {
    if(marca == 'NIke') {
      return 'Nao pode lavar na maquina';
    } else {
      return 'Pode lavar na maquina';
    }
  }

  //metodo = dentro da classe
  //funcao = fora da classe

  getCor() => _cor;
  
  
}