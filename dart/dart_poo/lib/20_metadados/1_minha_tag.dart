//para usar uma usar uma classe como uma tag
//o construtor dever ser const
class MinhaTag {
  final String descricao;
  const MinhaTag(this.descricao);
}

@MinhaTag('Esse método é importante')
void fazerAlgo() {
  print('Fazendo algo...');
}
