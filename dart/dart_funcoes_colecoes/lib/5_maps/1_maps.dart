void main() {

  //declaracao
  final pacientes = <String,int>{
    'samuel' : 23,
    'Ana' : 20
  };

  Map<String,String> pacientes2 = {};

  Map<String,String>? pacienteNullSafatey = null;

  //incerir um valor em um MAP
  //obs:caso a chave ja exista no map ele vai subistituir
  pacientes['Carlos'] = 21;
  print(pacientes);

  //chamar um valor em um map
  print(pacientes['samuel']);

  //apenas colocara um valor se nao a chave nao existir
  //                   chave          valor
  pacientes.putIfAbsent('Diogo', () => 34);

  //update - atualizar um valor com map usando 
  //recomendado usar quando vc quer usar o valor que estava anteriomente para alguma logica
  //               chave     chave anterio     valor novo
  pacientes.update('samuel',    (idade)     =>  idade + 1);

  //foreach com com map
  pacientes.forEach((key, value) => print('$key tem $value anos'));

  //fazer processo asycrono dentro do map
  for(var entry in pacientes.entries) {
    print('${entry.key} tem ${entry.value}');
  }

  for(var nome in pacientes.keys) {
    print(nome);
  }

  for(var idade in pacientes.values) {
    print(idade);
  }

  //usando map no map
  //vc e obrigado a retornar um mapentry
  pacientes.map((key, value) {
    return MapEntry(key, value + 10);
  });
}