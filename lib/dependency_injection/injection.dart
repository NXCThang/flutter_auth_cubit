import 'package:dio/dio.dart';
import 'package:flutter_auth_cubit/utils/endpoints.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'injection.config.dart';

final getIt = GetIt.instance;

@InjectableInit()
Future<void> configureDependencies() async {
  final Dio dio = Dio(
    BaseOptions(baseUrl: Endpoints.baseURL, responseType: ResponseType.json),
  );
  getIt
    ..registerLazySingleton<Dio>(() => dio)
    ..init();
}
