void main() {
  String csv = 'joão,maria,pedro';
  String frase = 'Eu gosto de maçã';
  String suja = '   espaço extra   ';
  String fruta = 'banana';
  final nome = 'Rodrigo Rahman';
  int idade = 30;
  //tamanho da string 
  nome.length;

  // Interpolação
  print('Nome: $nome, Idade: $idade');
  //interpolacao com funcoes 
  print('seu nome tem ${nome.length} letras');

  //deixa o texto todo em maiucuslo
  print(nome.toUpperCase());
  
  //deixa o texto todo em minusculo
  print(nome.toLowerCase());

  //verifica se o texto contem esse str
  print(fruta.contains('na'));

  //verifica se o texto comeca com esse str
  print(fruta.startsWith('ba'));

  //verifica se o texto termina com esse str
  print(fruta.endsWith('na'));

  //Pega parte da string (posição i até j-1)
  print(fruta.substring(1, 4));

  //retira todos os espacos do str das margens
  print(suja.trim());
  
  //Troca todas ocorrências de a por b
  print(frase.replaceAll('maçã', 'banana'));

  //transforma a str em uma lista sendo o separado o str indicado
  print(csv.split(','));

  //join() - e o reverso do split(pega uma lista e transforma em um)
  print(csv.split(',').join());
}