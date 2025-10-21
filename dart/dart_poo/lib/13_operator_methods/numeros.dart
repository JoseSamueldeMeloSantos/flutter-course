//Você pode personalizar o comportamento dos operadores para atender à lógica do seu programa
class Numero {
  int i;
  Numero(this.i);

  //esse metodo sobreescreve o operador mais
  Numero operator +(Numero numero2) {
    return Numero((i + numero2.i) * 2);
  }

  //esse metodo sobreescreve o operador menos
  Numero operator -(Numero numero2) {
    return Numero(i - numero2.i);
  }
}
