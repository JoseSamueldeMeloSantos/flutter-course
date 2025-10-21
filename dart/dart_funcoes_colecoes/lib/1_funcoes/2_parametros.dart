void main() {
  //no dart temos tres tipos de paramentros
  //normal(quando todos eles sao obrigatorios)
  //nomeados(a ordem dos paramentros nao afeta a funcao e eles podem ser opcioonais)
  //opcionais(quando nao e obriado mandar os paramentros,mas para mandar o segundo e obrigado mandar o primeiro)

  //com o parametro nomeado e possivel passar apenas um valor especifico nao importa sua posicao
  somaNomeadaValorPadrao(num2: 2);

  //com o paramentro opcional vc nao precisa usar a referencia, mas para passar um valor especifico e obrigado a colocar os seus antecessores 
  somaOpcionalValorPadrao(0,2);

  somaRequiriment(num2: 20);

  //obs: pode misturar o nomal com qualquer um dos dois
} 

int somaNormal(int num1,int num2) {
  return num1 + num2;
}

//os paramentros nomeados - aceitam null por padrao por isso usamos o ?
int somaNomeada({int? num1,int? num2}) {
  if(num1 != null && num2 != null) {
    return num1 + num2;
  }
  return 0;
}

//uso do required(obriga a passagem de um valor especifio no parametro nomeado nomeado)
//por padrao nao aceita
int somaRequiriment({int? num1,required int num2}) {
  num1 ??= 0;
  return num1 + num2;
}

//os paramentros opcionais - aceitam null por padrao por isso usamos o ?
int somaOpcional([int? num1, int? num2]) {
  if(num1 != null && num2 != null) {
    return num1 + num2;
  }
  return 0;
}

//definindo valores padroes para parametros nomeados ou opcionais 
int somaOpcionalValorPadrao([int num1 = 0, int num2 = 0]) {
    return num1 + num2;
}

int somaNomeadaValorPadrao({int num1 = 0,int num2 = 0}) {
    return num1 + num2;
}

