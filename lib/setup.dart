import 'package:get_it/get_it.dart';
import 'package:sample_counter/services/api_service.dart';

final getIt = GetIt.instance;

void setup() {
  // getIt.registerFactory(() => ApiServices()); // fatory object
  // getIt.registerSingleton(ApiServices()); // singleton object
  getIt.registerLazySingleton(() => ApiServices()); //lazy singleton object
}
