//api de future e uma forma de registrar na nossa fila de eventos um processamento(processo)
void main() {
  //um future pode ter 3 status-> imcompleto,completo com sucesso, completo com erro;
  
  var valor = Future(() {
    //regista o precesso assicrono
  })
  .then((value) {
    // é executado se o Future completar com sucesso
  })
  .catchError((error) {
    //executa se o future completar com erro
  })
  .whenComplete(() {
    //e executada em sempre(quando erro ou sucesso)
  });
}