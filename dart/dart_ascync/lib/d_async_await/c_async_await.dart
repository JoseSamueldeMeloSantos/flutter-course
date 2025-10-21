Future<int> buscarId() async => 80;
Future<String> buscarNome(int id) async => 'Samuel Melo ($id)';

//perações assíncronas em Dart: usando then com callbacks e usando async/await, 
//que geralmente torna o código mais legível. Se quiser ajuda para entender alguma parte, é só dizer!

//geito errado
Future<String> buscarNomeUsuario() {
  return buscarId().then((id) {
    return buscarNome(id).then((nome) {
      return 'Usuário: $nome';
    });
  });
}

//geito certo
Future<String> buscarNomeUsuarioAwait() async {
  final id = await buscarId();
  final nome = await buscarNome(id);
  return 'Usuário: $nome';
}
