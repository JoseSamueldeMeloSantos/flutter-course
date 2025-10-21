void main() {

  var pessoa = Pessoa();
  pessoa.nome = 'jose';
}
//Obs: NO dart o get e setters sao apenas usados caso vc deseja aplicar uma regra de negocio

class Pessoa {
  String?  _nome;

  //funcoes getters e setter no dart
  String? get nome => _nome;

  set nome(String? nome) {
    if(nome != null && nome.length > 3) {
       _nome = nome;
    }
  }
}