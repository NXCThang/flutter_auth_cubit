import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:flutter_auth_cubit/domain/models/error_response/error_response.dart';
import 'package:flutter_auth_cubit/domain/models/user_request/user_request.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user_response.dart';
import 'package:flutter_auth_cubit/data/repository/auth_repository.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/login_use_case.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: LoginUseCase)
class LoginUseCaseImpl implements LoginUseCase {
  final AuthRepository _authRepository;

  LoginUseCaseImpl(this._authRepository);

  @override
  Future<Either<ErrorResponse, UserResponse>> call(UserRequest param) async {
    try {
      final response = await _authRepository.login(param);
      return Right(response);
    } catch (e) {
      if (e is DioException) {
        try {
          return Left(ErrorResponse.fromJson(e.response?.data));
        } catch (_) {
          return Left(
            ErrorResponse(
              code: e.response?.statusCode ?? -1,
              message: e.response?.statusMessage ?? 'Network error',
            ),
          );
        }
      }

      return Left(ErrorResponse(code: -1, message: e.toString()));
    }
  }
}
