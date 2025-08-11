import 'package:dartz/dartz.dart';
import 'package:flutter_auth_cubit/domain/models/error_response/error_response.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user.dart';
import 'package:flutter_auth_cubit/data/repository/auth_repository.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/save_user_local_use_case.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: SaveUserLocalUseCase)
class SaveUserLocalUseCaseImpl implements SaveUserLocalUseCase {
  final AuthRepository _authRepository;

  SaveUserLocalUseCaseImpl(this._authRepository);

  @override
  Future<Either<ErrorResponse, void>> call(User param) async {
    try {
      await _authRepository.saveUserLocal(param);
      return Right(null);
    } catch (e) {
      return Left(ErrorResponse(message: e.toString()));
    }
  }
}
