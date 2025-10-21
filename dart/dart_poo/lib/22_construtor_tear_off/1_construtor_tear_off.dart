void main() {

  final nomes = ['samuel','rodrigo','carlos','diogo'];

  //para usar um construtor nomeado
  final pessoas = nomes.map(Pessoa.nome).toList();
  //para usar um construtor defaulf
  final pessoas2 = nomes.map(Pessoa.new).toList();

  funcaoQualquer(Pessoa.new);
}

void funcaoQualquer(void Function(String) funcao) {
  funcao('rodrigo');
}

class Pessoa {

  String? nome;
  int? idade;

  Pessoa(this.nome);

  Pessoa.nome(this.nome);

 
}