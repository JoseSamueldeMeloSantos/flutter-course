class Pessoa {

  String? nome;
  int? idade;
  String? sexo;

  //recomenda o uso do required
  // Pessoa({required String nomeconstr,
  //       required int idadeconstr, 
  //       required String sexoConstr}) {
  //   nome = nomeconstr;
  //   idade = idadeconstr;
  //   sexo = sexoConstr;
  // }

  //construtores default


  //se vc for usar um construtor para para povoar os 
  //atributos e possivel fazer assim:
   Pessoa({required this.nome,
        required this.idade, 
        required this.sexo});
  //o this na nomecao do metodo e o memos de -> this.atributo = atributo;
  //ele ja declara automaticamente


  //em dart nao e permitido sobrecarga de construtores

  //poara haver uma sobrecarga de construtores do dart e necessario usar 
  //construtores nomeados


  // contrutores nomeados
  Pessoa.semNome({required this.idade
                ,required this.sexo});

  Pessoa.vazia();

  //construtor factory
  //
  //e utlizado com o dev for estabeler alguma logica 
  //para a criacao da instancia

  factory Pessoa.fabrica(String nomeconstr) {
    var nome = nomeconstr + ' fabrica';
    var pessoa = Pessoa.vazia();
    pessoa.nome = nome;

    return pessoa;
  }    

  //no factory e necessario instanciar  retornar uma instancia
  //pois ele nao nao instancia nenhuma classe por se proprio         
}