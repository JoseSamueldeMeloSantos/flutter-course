void main() {
  //O set nao permite valores duplicados

  //declaracao
  // var numerosSet = {};
  Set<int> nums = {};
  var numerosSet = <int?>{};
  var numerosSet2 = Set();


  //adicionar dados
  numerosSet.add(1);
  
  //convertendo lista para set
  var numeroLista = [];
  numeroLista.toSet();

  //o Set tem todas as funcoes de interable
  numerosSet2.forEach(print);

  //ver oque os valores que que tem de diferentes entres dois sets
  numerosSet.difference(numerosSet2);

  //unir dois sets(Nao vai colocar valores duplicados)
  var numerosSet3 = <int?>{};
  numerosSet.union(numerosSet3);

  //para pegar os valores iguais em dois sets(retorna outro set)
  numerosSet.intersection(numerosSet3);

  //buscar um valor dor set igual a referencia passada
  //caso o valor exista vai retornar ele
  //caso nao exista vai retornar null
  numerosSet.lookup(1);

  //para buscar um elemento pelo indice
  numerosSet.elementAt(0);
}