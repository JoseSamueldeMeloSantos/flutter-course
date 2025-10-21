import 'package:dart_poo/2_construtores/pessoa.dart';

class Pessoa {

  String _nome;
  int _idade;
  String _cpf;

  //com atributos privados nao e possivel atribuir ele da forma normal como e feita com os publicos
  //pq no dart os atributos sao determinados como null antes de entrar no corpo do construtor(entao automaticamentes
  //eles sao nulos e nao podem ser mudados)


  //contrutor com atribuicao de aos atributos privados
  Pessoa(String nomeConstr, int idadeConstr, String cpfConstr) 
        : _nome = nomeConstr, 
        _idade = idadeConstr,
        _cpf = cpfConstr ;
  

  //esse metodo nao e necessario para o construtor factory ja q ele nao inicializa nada sozinho
  factory Pessoa.fabrica({required nomeConstr}) {
    return Pessoa(nomeConstr, 23, '232.232.232.21');
  }
  
}