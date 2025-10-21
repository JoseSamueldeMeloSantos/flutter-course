void main() {

  //o await e tipo um then
  
  final totalAlunos = buscarTotalAlunos();
  totalAlunos.then((totalAlunosValue) {
    print('O total de alunos da ADF e $totalAlunosValue');
  });
  print('Resposta: $totalAlunos');
 
}

//tudo que tiver antes do await ou do retorno  e sicrono

Future<int> buscarTotalAlunos() async {
  print('esse ponto do metodo e sincrono');
  //await registra no event loop e a execucao so sera feita dps da execucao main
  //await-> faz com q A função "pausa"(e retorna momentaneamente um future imcopleto para cada await) até que o Future seja resolvido.(o callback do then tbm pausa)
  final buscarTotalAlunos = await Future.value(887);
  print('esso ponto e apos o await');
  return buscarTotalAlunos;
}