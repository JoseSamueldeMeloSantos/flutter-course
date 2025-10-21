void main() {

  //mecanismo usada para tratar erros

  //estrutura 
  try {
    //onde o erro deve ocorrer
  } catch(error) {
    // onde o erro deve ser tratado
  } finally {
    //sempre vai ser executado independendo erro dado
  }

  //tratando um erro especifico
  //obs caso o erro ou stacktrack nao seja nesserario vc nao precisa colocar
  try {
    
  } on Exception {//erro especifico
    
  } catch(error,stack){
    
  } finally {

  }

  //e possivel criar um erro
  var idade = 10;
  if (idade > 10) {
    throw Exception();
  }
}