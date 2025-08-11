import 'package:dartz/dartz.dart';
import 'package:flutter_auth_cubit/domain/models/error_response/error_response.dart';

abstract class UseCase<T, P> {
  Future<Either<ErrorResponse, T>> call(P param);
}
