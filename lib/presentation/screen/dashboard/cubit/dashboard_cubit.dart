import 'package:flutter_auth_cubit/domain/use_case/auth/get_user_local_use_case.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/logout_use_case.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_auth_cubit/domain/use_case/auth/login_use_case.dart';
import 'package:flutter_auth_cubit/presentation/screen/dashboard/cubit/dashboard_state.dart';
import 'package:injectable/injectable.dart';

@injectable
class DashboardCubit extends Cubit<DashboardState> {
  DashboardCubit(this._getUserLocalUseCase, this._logoutUseCase)
    : super(const DashboardLoadingState());

  final GetUserLocalUseCase _getUserLocalUseCase;
  final LogoutUseCase _logoutUseCase;

  Future<void> init() async {
    emit(DashboardLoadingState(viewModel: state.viewModel));

    final result = await _getUserLocalUseCase.call(null);
    result.fold(
      (failure) {
        emit(
          DashboardErrorState(
            exception: failure.message,
            viewModel: state.viewModel,
          ),
        );
      },
      (user) {
        emit(
          DashboardPrimaryState(
            viewModel: state.viewModel.copyWith(name: user.username),
          ),
        );
      },
    );
  }

  Future<bool> logout() async {
    emit(DashboardLoadingState(viewModel: state.viewModel));

    final result = await _logoutUseCase.call(null);
    bool isSuccess = false;
    result.fold(
      (failure) {
        emit(
          DashboardErrorState(
            exception: failure.message,
            viewModel: state.viewModel,
          ),
        );
        isSuccess = false;
      },
      (_) {
        emit(DashboardPrimaryState(viewModel: state.viewModel));
        isSuccess = true;
      },
    );
    return isSuccess;
  }
}
