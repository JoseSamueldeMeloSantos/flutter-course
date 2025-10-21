void main() {
  //funcao anonima
  (){print('hello');};

  //funcao anonima atribuida a uma variavel
  var hello = (){print('hello');};
  //camando funcao anonima atribuida a uma variavel
  hello();

  funcaoLouca((idade){
    if(idade > 18) {
      return true;
    }
    return false;
  }, 13);
}

//funcao arrow(funo compactada)
int soma(int num1,int num2) => num1 + num2;

//recependo uma funcao como parametro de outra funcao
void funcaoLouca(Function(int idade) temHabilitacao,int idade) {
  if(temHabilitacao(idade)) {
    print('tu e foda padroa');
  } else {
    print('Resistencia contra o detran');
  }
}

//para criar um tipo definido para uso em uma funcao que representa uma funcao
typedef FuncaoQueRecebeIdade = bool Function(int idade);
//exmplo em uso
void funcaoUsandoTypedef(FuncaoQueRecebeIdade temHabilitacao,int idade) {
  if(temHabilitacao(idade)) {
    print('tu e foda padroa');
  } else {
    print('Resistencia contra o detran');
  }
}