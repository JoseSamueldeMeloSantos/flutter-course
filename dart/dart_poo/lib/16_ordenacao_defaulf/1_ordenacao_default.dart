import 'cliente.dart';

void main() {
  var c1 = Cliente(nome: 'Rodrigo', telefone: '123123');
  var c2 = Cliente(nome: 'Luana', telefone: '123123');
  var c3 = Cliente(nome: 'Guilherme', telefone: '123123');
  var c4 = Cliente(nome: 'Arthur', telefone: '123123');

  var lista = [c1, c2, c3, c4];

  print('Antes da ordenação:');
  print(lista);

  // Ordena os clientes pelo nome (em ordem alfabética)
  //lista.sort((c1, c2) => c1.nome.compareTo(c2.nome));

  // implementando o metodo compareto e possivel ussar so o sort
  lista.sort();

  print('Depois da ordenação:');
  print(lista);
}
