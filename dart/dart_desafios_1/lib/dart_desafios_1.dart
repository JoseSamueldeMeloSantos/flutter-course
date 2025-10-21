import 'dart:convert';

void main() {

  //! Detalhe sobre a String
  //! A String é composta por 4 campos (Nome|Idade|Profissão|Estado onde mora)
  final pacientes = [
    'Rodrigo Rahman|35|desenvolvedor|SP',
    'Manoel Silva|12|estudante|MG',
    'Joaquim Rahman|18|estudante|SP',
    'Fernando Verne|35|estudante|MG',
    'Gustavo Silva|40|desenvolvedor|MG',
    'Sandra Silva|40|Desenvolvedor|MG',
    'Regina Verne|35|dentista|MG',
    'João Rahman|55|jornalista|SP',
  ];

  //pacientes com mais de 20 anos
  for(var p in pacientes) {
    var dadosPaciente = p.split('|');
    if(int.parse(dadosPaciente[1]) > 20) {
      print('paciente ${dadosPaciente[0]} tem a idade ${dadosPaciente[1]}');
    }
  }

//! 2 - Apresente quantos pacientes existem para cada profissão (desenvolvedor, estudante, dentista, jornalista)
  int countDesenvolvedor = 0;
  int countEstudante = 0;
  int countDentista = 0;
  int countJornalista = 0;
 
 for(var p in pacientes) {
    var profisao = p.split('|')[2];
    switch(profisao) {
      case 'desenvolvedor':
        countDesenvolvedor++;
        break;
      case 'estudante':
        countEstudante++;
        break;
      case 'dentista':
        countDentista++;
        break;
      default:
        countJornalista++;
    }
  }

  print('desenvolvedores: $countDesenvolvedor; estudantes: $countEstudante; dentistas: $countDentista; jornalistas: $countJornalista ');

//! 3 - Apresente a quantidade de pacientes que moram em SP
  var countPacienteSP = 0;
  for(var p in pacientes) {
    var estado = p.split('|').last;
    if(estado == 'SP') {
      countPacienteSP++;
    }
  }

  print('quantidade de pacientes de SP: $countPacienteSP');
}
