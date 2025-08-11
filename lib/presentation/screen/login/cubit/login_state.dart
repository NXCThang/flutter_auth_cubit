import 'package:flutter_auth_cubit/presentation/screen/dashboard/view_model/dashboard_view_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'login_state.freezed.dart';

@freezed
abstract class LoginState with _$LoginState {
  const LoginState._();

  const factory LoginState.loginPrimaryState({@Default(false) bool success}) =
      LoginPrimaryState;

  const factory LoginState.loginLoadingState({@Default(false) bool success}) =
      LoginLoadingState;

  const factory LoginState.loginSuccessState({@Default(false) bool success}) =
      LoginSuccessState;

  const factory LoginState.loginErrorState({
    @Default('') String exception,
    @Default(false) bool success,
  }) = LoginErrorState;
}
