import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:flutter_auth_cubit/domain/models/error_response/error_response.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user.dart';
import 'package:flutter_auth_cubit/data/repository/auth_repository.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/get_user_local_use_case.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: GetUserLocalUseCase)
class GetUserLocalUseCaseImpl implements GetUserLocalUseCase {
  final AuthRepository _authRepository;

  GetUserLocalUseCaseImpl(this._authRepository);

  @override
  Future<Either<ErrorResponse, User>> call(void param) async {
    try {
      final response = await _authRepository.getUserLocal();
      return Right(response);
    } catch (e) {
      return Left(ErrorResponse(code: -1, message: e.toString()));
    }
  }
}
