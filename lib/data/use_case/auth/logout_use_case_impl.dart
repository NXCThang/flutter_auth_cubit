import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:flutter_auth_cubit/domain/models/error_response/error_response.dart';
import 'package:flutter_auth_cubit/data/repository/auth_repository.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/logout_use_case.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: LogoutUseCase)
class LogoutUseCaseImpl implements LogoutUseCase {
  final AuthRepository _authRepository;

  LogoutUseCaseImpl(this._authRepository);

  @override
  Future<Either<ErrorResponse, void>> call(void param) async {
    try {
      await _authRepository.logout();
      return Right(null);
    } catch (e) {
      return Left(ErrorResponse(code: -1, message: e.toString()));
    }
  }
}
