void main() {
  //! Detalhe sobre a String
  //! A String é composta por 3 campos (Nome|Idade|Sexo)
  final pessoas = [
    'Rodrigo Rahman|35|Masculino',
    'Jose|56|Masculino',
    'Joaquim|84|Masculino',
    'Rodrigo Rahman|35|Masculino',
    'Maria|88|Feminino',
    'Helena|24|Feminino',
    'Leonardo|5|Masculino',
    'Laura Maria|29|Feminino',
    'Joaquim|72|Masculino',
    'Helena|24|Feminino',
    'Guilherme|15|Masculino',
    'Manuela|85|Feminino',
    'Leonardo|5|Masculino',
    'Helena|24|Feminino',
    'Laura|29|Feminino',
    'Samuel|88|Masculino'
  ];

  //! 1 - Remova os pacientes duplicados e apresente a nova lista
  print(removerDuplicatas(pessoas));

  //! Baseado na lista acima.
  //! 2 - Me mostre a quantidade de pessoas por sexo (Masculino e Feminino) e depois me apresente o nome delas
  print('--- pessoas por sexo---');
  print(listaPorSexo(pessoas, 'm'));
  print(listaPorSexo(pessoas, 'f'));

  //! 3 - Filtrar e deixar a lista somente com pessoas maiores de 18 anos e apresente essas pessoas pelo nome
  print('--- pessoas maiores de 18 anos---');
  quantidadeDeMaior(pessoas).forEach((pessoa) => print(pessoa[0]));
  //! 4 - Encontre a pessoa mais velha e apresente o nome dela.
   print('--- pessoas mais velhas---');
  pessoaMaisVelha(pessoas).forEach(print);
}

List<dynamic> removerDuplicatas(List<dynamic> lista) {
  return lista.toSet().toList();
}

List listaPorSexo(List<String> lista, String sexo) {
  var novaLista = [];
  for (var pessoa in lista) {
    novaLista.add(pessoa.split('|'));
  }

  return novaLista.where((pessoa) => pessoa[2].toLowerCase().startsWith(sexo)).toList();
}


List quantidadeDeMaior(List<String> lista) {
  var listaMaiorDezoito = [];
  for (var pessoa in lista) {
    var idade = int.parse(pessoa.split('|')[1]);
    if(idade > 18) {
      listaMaiorDezoito.add(pessoa.split('|'));
    }
  }

  return listaMaiorDezoito;
}

List<dynamic> pessoaMaisVelha(List<String> lista) {
  var novaLista = [];
  for (var pessoa in lista) {
    var partes = pessoa.split('|');
    var nome = partes[0];
    var idade = int.parse(partes[1]);
    novaLista.add({'nome': nome, 'idade': idade});
  }

  int maiorIdade = 0;
  for (var pessoa in novaLista) {
    if (pessoa['idade'] > maiorIdade) {
      maiorIdade = pessoa['idade'];
    }
  }

  List<dynamic> maisVelhos = [];
  for (var pessoa in novaLista) {
    if (pessoa['idade'] == maiorIdade) {
      maisVelhos.add(pessoa);
    }
  }

  return maisVelhos;
}



