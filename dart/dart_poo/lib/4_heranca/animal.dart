abstract class Animal {
  String nome;
  int idade;
  bool vivo;

  Animal(this.nome, this.idade,this.vivo);

  void envelhecer() {
    idade++;
  }

  //um metodo sem corpo no dart e um metodo abstrato e necessita que a classe seja abstrata
  //um metodo abstrato passa a responsabilidade de implementacao para a classse que o herda
  void respirar();
}