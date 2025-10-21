//import por package - pelo package
// import 'package:dart_funcoes_colecoes/1_funcoes/3_arrow_anonimas_typedef.dart';
//import relativo - pela url do arquivo
//import '/7_imports/utilidades_matematicas.dart';

//nomeando imports
import 'package:dart_funcoes_colecoes/7_imports/utilidades_matematicas.dart' as utilidades_matematicas;


void main() {
  utilidades_matematicas.somarUtilidade(1, 2);
}

//definir padrao de import no sistema
//cole isso em analysis_options.yaml
// linter:
  // rules: 
  //    para o padrao package
  //   always_use_package_imports: true
  //   para o padrao relative
  // prefer_relative_imports: true

  //dinamic imports - estabele condicoes para importacao
  // import 'stub.dart'
  //    if (dart.library.io) 'mobile.dart';
  //    if (dart.library.html) 'web.dart';

  