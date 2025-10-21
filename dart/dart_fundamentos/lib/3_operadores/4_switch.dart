void main(){
  String dia = 'terça';

  switch (dia) {
    case 'segunda':
      print('Hoje é segunda-feira');
      break;
    case 'terça':
      print('Hoje é terça-feira');
      break;
    case 'quarta':
      print('Hoje é quarta-feira');
      break;
    default:
      print('Dia desconhecido');
  }
}