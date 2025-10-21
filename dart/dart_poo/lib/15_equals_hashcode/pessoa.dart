// ignore_for_file: public_member_api_docs, sort_constructors_first
class Pessoa {

  String nome;
  String email;
  int telefone;

  Pessoa({required this.nome,
        required this.email,
        required this.telefone});

  //quadno vc implementar o equals obrigatoriamente 
  //tbm deve implementar o hashcode

  @override//equals
  bool operator ==(covariant Pessoa other) {

    //esse metodo identical verifica se dois
    //objs referenciam o mesmo local na memoria
    if (identical(this, other)) return true;
  
    return 
      other.nome == nome &&
      other.email == email &&
      other.telefone == telefone;
  }

  @override//hashcode
  int get hashCode => nome.hashCode ^ email.hashCode ^ telefone.hashCode;
}
