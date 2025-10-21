import 'package:dart_poo/26_conversoes/aluno.dart';
import 'package:dart_poo/26_conversoes/curso.dart';

void main() {

  var alunoAdf = <String, Object>{
  'nome': 'Rodrigo Rahman',
  'cursos': [
    {
      'nome': 'Academia do Flutter',
      'descricao': 'Melhor curso de Flutter do Brasil!!!'
    },
    {
      'nome': 'Imersao Getx',
      'descricao': 'Imersão em Getx'
    },
    {
      'nome': 'Imersao Código Limpos',
      'descricao': 'Imersão em Código Limpo'
    }
  ]
};



  final cursosMap = alunoAdf['cursos'] as List<Map<String, String>>;
  final cursos = cursosMap.map((curso) {
    var nome = curso['nome'] as String;
    var descricao = curso['descricao'] as String;

    return Curso(nome: nome, descricao: descricao);
  }).toList();

  final nomeAluno = alunoAdf['nome'] as String;

  final aluno = Aluno(nome: nomeAluno, cursos: cursos);
  print(aluno);

}