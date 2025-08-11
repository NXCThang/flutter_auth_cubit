import 'package:flutter_auth_cubit/presentation/screen/dashboard/view_model/dashboard_view_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_state.freezed.dart';

@freezed
abstract class DashboardState with _$DashboardState {
  const DashboardState._();

  const factory DashboardState.dashboardPrimaryState({
    @Default(DashboardViewModel()) DashboardViewModel viewModel,
  }) = DashboardPrimaryState;

  const factory DashboardState.dashboardLoadingState({
    @Default(DashboardViewModel()) DashboardViewModel viewModel,
  }) = DashboardLoadingState;

  const factory DashboardState.dashboardErrorState({
    @Default('') String exception,
    @Default(DashboardViewModel()) DashboardViewModel viewModel,
  }) = DashboardErrorState;
}
