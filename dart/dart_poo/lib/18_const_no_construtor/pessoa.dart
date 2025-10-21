class Pessoa {
  // É um jeito de criar objetos com valores imutáveis. 
  // E quando você cria outro objeto com os mesmos valores, 
  // o Dart não cria uma nova instância — 
  // ele reaproveita a que já existe e só faz uma referência a ela.

  //e excelente para economizar processamento

  final String nome;
  final String cpf;

  //e necessario que todos os atributos sejam final
  const Pessoa({
    required this.nome,
    required this.cpf,
  });
}
