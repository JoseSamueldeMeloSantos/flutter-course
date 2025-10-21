import 'package:get_it/get_it.dart';
import 'package:get_it_injectable_example/app/models/random_model_factory.dart';

void configureDependencies() {
  final getIt = GetIt.I;
  getIt.registerFactory(() => RandomFactoryModel());
}