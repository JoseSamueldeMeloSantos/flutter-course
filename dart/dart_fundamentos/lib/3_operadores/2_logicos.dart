void main() {
  //operadores logicos
  // && (E lógico): true se ambos forem true
  // || (OU lógico): true se pelo menos um for true
  // !  (Negação): inverte o valor lógico (true vira false e vice-versa)
  
  bool? temCarteira;
  bool? passouNoTeste;

   if (temCarteira! && passouNoTeste!) {
    print('Pode dirigir');
  } else if (!temCarteira) {
    print('Tem carteira, mas não passou no teste');
  } else if (temCarteira || passouNoTeste!) {
    print('Não pode dirigir porque não tem carteira');
  }
}