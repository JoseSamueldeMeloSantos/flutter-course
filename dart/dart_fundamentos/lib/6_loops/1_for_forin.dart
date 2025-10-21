void main() {

  List<String> nomes = ['Ana', 'Bruno', 'Carlos'];

  for(var i = 0; i < nomes.length; i++) {
    print(nomes[i]);
    
  }

  for (var nome in nomes) {
  print(nome);
  }

  //para quebrar todo o loop
  //break

  //para parar uma execucao do loop
  //continue
}
