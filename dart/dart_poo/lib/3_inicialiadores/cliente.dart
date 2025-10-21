class Cliente {
  
  //o late serve para congelar a inicializacao de atributo ate o momente que ele for chamado no codigo 
  //Obs: cuidado com o late
  late final String nome;

  Cliente(String nome) {
    nome = nome;
  }
}