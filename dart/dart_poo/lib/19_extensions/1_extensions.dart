// Uma extension permite adicionar novos métodos, getters ou propriedades a classes e tipos ja existentes

extension StringExtras on String {
  int  letrasSemEspacos() {
    return this.replaceAll(' ', '').length;
  }
}

void main() {
  String nome = 'Ana Maria';
  print(nome.letrasSemEspacos); // 8
}
