/**
 * Uma callable class é uma classe que implementa o método especial call. Isso permite que você use uma instância da classe como se fosse uma função.
 */
class EnviarEmail {

  //metodo call do callable class(a unicao restricao e que seja de nome call o retorno e a entrada e irrelevante)
  bool call(String email) {
    print('chama metodo call');
    return enviar(email);
  }

  bool enviar(String email) {
    return true;
  }
}

void main() {
  var enviarEmail = EnviarEmail();

  //uso do metodo call (usando uma instância da classe como se fosse uma função.)
  enviarEmail('josesamuelmelo123@hotmail.com');
}