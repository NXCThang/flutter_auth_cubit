import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_view_model.freezed.dart';

@freezed
class DashboardViewModel with _$DashboardViewModel {
  const DashboardViewModel._();

  const factory DashboardViewModel({@Default('') String name}) =
      _DashboardViewModel;
}
