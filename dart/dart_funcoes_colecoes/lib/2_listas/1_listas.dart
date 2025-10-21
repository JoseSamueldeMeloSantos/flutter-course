void main() {
  var numeros = List.generate(10, (index) => index + 1);
  numeros.forEach(printAcademia);

  var lista = [
    [1,2],
    [3,4]
  ];

  print(lista[0][1]);

  //expand - faz com que as sublistas de uma lista deixe de ser sublista
  // (todos os valors da sublistas ficam na lista normal)
  var listaNova = lista.expand((numeros) => numeros).toList();
  print(listaNova);

  //any - retorna true se algum dos itens da lista corresponder a funcao arrow q a gente manda
  final listaBusca = ['Rodrigo','Joao','Jose'];

  if(listaBusca.any((nome) => nome == 'Jose')) {
      print('tem jose');
  } else {
    print('Nao tem jose');
  }

  // every - retorna true se todos os itens da lista corresponder a funcao arrow q a gente passar
  final listaBusca2 = ['Rodrigo','Joao','Jose'];
  if(listaBusca2.every((nome) => nome.contains('J'))){
    print('Geral tem J');
  } else {
    print('nem todo mundo tem J');
  }

  //sort - ordena a lista 
  var listaParaOrdenacao = [99,22,10,700,3,40,10,30];
  
  //ordenadno numeros
  listaParaOrdenacao.sort();
  print(listaParaOrdenacao);

  //ordenando strs
  final listaOrdenacao2 = ['Rodrigo','Joao','Jose','Ana'];
  listaOrdenacao2.sort();
  print(listaOrdenacao2);

  //estabelendo regras pra ordenacao
  final pacientes = [
    'Rodrigo Rahman|35|desenvolvedor|SP',
    'Manoel Silva|12|estudante|MG',
    'Joaquim Rahman|18|estudante|SP',
    'Fernando Verne|35|estudante|MG',
    'Gustavo Silva|40|desenvolvedor|MG',
    'Sandra Silva|40|Desenvolvedor|MG',
    'Regina Verne|35|dentista|MG',
    'João Rahman|55|jornalista|SP',
  ];
  
  pacientes.sort((paciente1, paciente2) {
    //iremos ordenar pela idade sem compare to
    var idadePaciente1 = int.parse(paciente1.split('|')[1]);
    var idadePaciente2 = int.parse(paciente2.split('|')[1]);

    if (idadePaciente1 > idadePaciente2) {
      //caso o primeiro seja maior dq o segundo entao retornamos 1
      return 1;
    } else if(idadePaciente1 < idadePaciente2) {
      //caso o primeiro seja menor dq o segundo entao retornamos -1
      return -1;
    } else {
      //se os dois forem iguais entao retornamos 0
      return 0;
    }
  });

  pacientes.sort((paciente1, paciente2) {
    //iremos ordenar pela idade com compare to
    var idadePaciente1 = int.parse(paciente1.split('|')[1]);
    var idadePaciente2 = int.parse(paciente2.split('|')[1]);

    return idadePaciente1.compareTo(idadePaciente2);
  });

  print(pacientes);
}

void printAcademia(int valor) {
  print(valor);
}