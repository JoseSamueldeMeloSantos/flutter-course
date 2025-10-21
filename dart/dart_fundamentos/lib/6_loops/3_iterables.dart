void main() {
  var numeros = List.generate(10, (index) => index);
  print(numeros);

  //algumas funcoes geram um interable e quando isso acontece e necessario converter para uma lista
  //usadno o metodo .tolist()

  //where - Filtra elementos de uma coleção com base em uma condição (função booleana).
  print(numeros.where((numero) => numero != 5));
  
  //takeWhile - Pega os elementos enquanto a condição for verdadeira.
  final numerosAte6 = numeros.
        takeWhile((numero) => numero != 5)
        .toList();
  print(numerosAte6);

  //skipwhile - Ignora os elementos enquanto a condição for verdadeira. Começa a retornar a partir do primeiro que falha.
  final numerosRemoveAte5  = numeros
        .skipWhile((numeros) => numeros < 6)
        .toList();

  print(numerosRemoveAte5);

  //.map - gera uma nova lista a partir de outra
  final numerosStringList = 
        numeros.map((numero) {
          return 'O numero e: $numero';
        }).toList();
  print(numerosStringList);
  

  //inverte uma lista 
  var numerosInvertidos = numeros.reversed.toList();
  print(numerosInvertidos);


}