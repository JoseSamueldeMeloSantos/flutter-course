void main() {
  // ? aceita nulo 
  // sem nada - nao aceita nulo 

  //nao vai aceitar que a lista seja nula
  List<String> listaNaoNulos;

  //vai aceita que a lista seja nula
  List<String>? listaPodeSerNula;

  //valores da lista nao podem ser nula nem ela proria
  List<String> listaNaoNula2 = ['hello', 'bye'];

  //Lista pode conter valores nulos,mas ela propria nao pode ser nula
  List<String?> listaPodeTerValoresNulos = ['hello','bye',null];

  //lista pode conter valores nulos e ela propria tbm pode ser nula
  List<String?>? listaPodeSerNula2; 
}