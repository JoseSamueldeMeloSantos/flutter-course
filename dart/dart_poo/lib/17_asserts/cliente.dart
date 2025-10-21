class Cliente {

  String? nome;
  String? cpf;

  String? razaoSocial;
  String? cnpj;

  //assert define uma condicao no construtor
  //validar regras de negocio
  //estrutura assert:
  //assert(condição, 'mensagem opcional de erro');
  Cliente({
    required this.nome,
    required this.cpf,
    required this.razaoSocial,
    required this.cnpj,
  }) :
     assert((cpf != null) ? nome != null && razaoSocial == null && cnpj == null : true, 'Voce enviou cpf'),
     assert((cnpj != null) ? razaoSocial != null && nome == null && cpf == null : true, 'Voce enviou cnpj');

}
