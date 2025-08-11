import 'package:flutter_auth_cubit/domain/use_case/auth/get_user_local_use_case.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/save_user_local_use_case.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_auth_cubit/domain/models/user_request/user_request.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/login_use_case.dart';
import 'package:flutter_auth_cubit/presentation/screen/login/cubit/login_state.dart';
import 'package:injectable/injectable.dart';

@injectable
class LoginCubit extends Cubit<LoginState> {
  LoginCubit(
    this._loginUseCase,
    this._saveUserLocalUseCase,
    this._getUserLocalUseCase,
  ) : super(const LoginLoadingState());

  final LoginUseCase _loginUseCase;
  final SaveUserLocalUseCase _saveUserLocalUseCase;
  final GetUserLocalUseCase _getUserLocalUseCase;

  Future<void> init() async {
    emit(const LoginLoadingState());
    final result = await _getUserLocalUseCase.call(null);

    result.fold(
      (failure) {
        emit(LoginPrimaryState());
      },
      (user) {
        emit(LoginSuccessState(success: true));
      },
    );
  }

  Future<bool> login(String email, String password) async {
    emit(const LoginLoadingState());

    final result = await _loginUseCase.call(
      UserRequest(identity: email, password: password),
    );
    result.fold(
      (failure) {
        emit(LoginErrorState(exception: failure.message));
      },
      (user) {
        _saveUserLocalUseCase.call(user.record);
        emit(LoginSuccessState(success: true));
      },
    );
    return result.isRight();
  }
}
