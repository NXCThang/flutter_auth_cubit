import 'package:flutter_auth_cubit/data/datasource/auth_datasource.dart';
import 'package:flutter_auth_cubit/domain/models/user_request/user_request.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user_response.dart';
import 'package:injectable/injectable.dart';

abstract class AuthRepository {
  Future<UserResponse> login(UserRequest request);
  Future<void> saveUserLocal(User user);
  Future<User> getUserLocal();
  Future<void> logout();
}

@Injectable(as: AuthRepository)
class AuthRepositoryImpl implements AuthRepository {
  final AuthDatasource _authDatasource;

  AuthRepositoryImpl(this._authDatasource);

  @override
  Future<UserResponse> login(UserRequest request) =>
      _authDatasource.login(request);

  @override
  Future<void> saveUserLocal(User user) => _authDatasource.saveUserLocal(user);

  @override
  Future<User> getUserLocal() => _authDatasource.getUserLocal();

  @override
  Future<void> logout() => _authDatasource.logout();
}
