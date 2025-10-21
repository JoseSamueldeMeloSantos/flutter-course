

import 'package:dart_fundamentos/4_tratamento_nulos/1_null_ware_operator.dart';

void main() {

  final List<int> numeros = [1,2,3,4];

  //pegar tamanho da lista
  print(numeros.length);
  //pegar primeiro numero da lista
  print(numeros.first);
  //pegar ultimo numero da lista
  print(numeros.last);

  print(numeros);

  //adicionar item a lista
  numeros.add(2);

  final nomes = ['Rodrigo','joao','maria','guilherme'];
  print(nomes);

  //acessar pelo indice
  print(nomes[0]);


  //incerindo um valor em um undice especifico
  //obs:ele adiciona o valor no indice indicado e empura o resto para um indice a +
  nomes.insert(0, 'jose');
  print(nomes);

  //adicionar toda um lista de itens
  final nomes2 = ['Rodigo2','Joao2','Maria2','Guilherme2'];
  nomes.addAll(nomes2);

  print(nomes);

  //remove um valor especifico
  nomes.remove('jose');

   //pega o primero atraves de uma funcao
  nomes.firstWhere((nome){return true;});

  //pega o ultimo atraves de uma funcao
  nomes.lastWhere((nome){return true;});

  //remover atraves de uma funcao
  //vai remover apenas os valores que a funcao  retorne true 
  //vai executar a funcao para todos os valores da lista
  nomes.removeWhere((nome) {return true;});
  print(nomes);

  //gerar valores para uma lista usando uma funcao
  final numerosGerados = List.generate(10, (index) => '#${index+1}');
  print(numerosGerados);

  //gerar valores repetidos para uma lista 
  final repeticoes = List.filled(10, 'hello');
  print(repeticoes);

  final numerosParaCalculo  =  List.generate(10, (index) => index+1);
  // reduzir uma coleção (como uma lista) a um único valor, aplicando uma função
  //a funcao vai ficar sendo executada ate o ultmo elemento da lista
  int soma = numerosParaCalculo.fold(0, (acumulador, elemento) => acumulador + elemento);

  print(soma);  // Saída: 10


  //copia todos os elementos da outra Lista para dentro durante a declaracao da nova lista
  var lista1 = [1, 2, 3];
  var lista2 = [4, 5, 6, ...lista1];
  print(lista2);


  // Collection if
  var promocaoAtiva = true;

  var produtos = [
    'Cerveja',
    'Refrigerante',
    if (promocaoAtiva) 'Suco de laranja'
  ];

  print(produtos);

  //collections for
  var numeros2 = [1, 2, 3];
  var numnerosdobrados = [
    0,
    for (var n in numeros) n * 2
  ];
 
}