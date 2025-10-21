import 'package:dart_funcoes_colecoes/8_enums/1_enum.dart';

void main() {
  //  Iterar pelos valores
  for (var dia in DiaDaSemana.values) {
    print(dia);
  }


  // 2. Obter o nome do enum como String (Dart 2.15+)
  print(DiaDaSemana.sexta.name); // 'sexta'

  // pega o valor do enum atraves do nome(str) do enum
  print(DiaDaSemana.values.byName('segunda'));


  // 3.pegar o Index do enum (posição na enum, começando em 0)
  print(DiaDaSemana.sexta.index); // 4

  //transforma o enum em um map(a key vai ser um numero gerado)
  var diaDaSemanaMap = DiaDaSemana.values.asMap();
  print(diaDaSemanaMap);

  //transforma o enum em um map(a key sera o nome str do enum)
  var diaDaSemanaNameMap = DiaDaSemana.values.asNameMap();
  print(diaDaSemanaNameMap);

  //pega o valor do enum atraves da key do map
  var diaSegundaPeloMap = diaDaSemanaNameMap['segunda'];
  print(diaSegundaPeloMap);


  //diferenca do byname  e pegar o valor atraves do asnamemap
  //byname -> retorna null caso o enum nao exista
  //pelo asnamemap -> nao retorna null caso o enum nao exista
}