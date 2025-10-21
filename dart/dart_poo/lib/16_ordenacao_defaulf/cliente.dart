class Cliente implements Comparable<Cliente>{

  String nome;
  String telefone;
  
  Cliente({
    required this.nome,
    required this.telefone,
  });
  

  //compare to define um padrao para a ordenacao do sort
  @override
  
  int compareTo(Cliente other) {
    // TODO: implement compareTo
    throw nome.compareTo(other.nome);
  }
}
