// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_view_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DashboardViewModel {
  String get name => throw _privateConstructorUsedError;

  /// Create a copy of DashboardViewModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DashboardViewModelCopyWith<DashboardViewModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DashboardViewModelCopyWith<$Res> {
  factory $DashboardViewModelCopyWith(
          DashboardViewModel value, $Res Function(DashboardViewModel) then) =
      _$DashboardViewModelCopyWithImpl<$Res, DashboardViewModel>;
  @useResult
  $Res call({String name});
}

/// @nodoc
class _$DashboardViewModelCopyWithImpl<$Res, $Val extends DashboardViewModel>
    implements $DashboardViewModelCopyWith<$Res> {
  _$DashboardViewModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DashboardViewModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
  }) {
    return _then(_value.copyWith(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DashboardViewModelImplCopyWith<$Res>
    implements $DashboardViewModelCopyWith<$Res> {
  factory _$$DashboardViewModelImplCopyWith(_$DashboardViewModelImpl value,
          $Res Function(_$DashboardViewModelImpl) then) =
      __$$DashboardViewModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String name});
}

/// @nodoc
class __$$DashboardViewModelImplCopyWithImpl<$Res>
    extends _$DashboardViewModelCopyWithImpl<$Res, _$DashboardViewModelImpl>
    implements _$$DashboardViewModelImplCopyWith<$Res> {
  __$$DashboardViewModelImplCopyWithImpl(_$DashboardViewModelImpl _value,
      $Res Function(_$DashboardViewModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of DashboardViewModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
  }) {
    return _then(_$DashboardViewModelImpl(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DashboardViewModelImpl extends _DashboardViewModel {
  const _$DashboardViewModelImpl({this.name = ''}) : super._();

  @override
  @JsonKey()
  final String name;

  @override
  String toString() {
    return 'DashboardViewModel(name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DashboardViewModelImpl &&
            (identical(other.name, name) || other.name == name));
  }

  @override
  int get hashCode => Object.hash(runtimeType, name);

  /// Create a copy of DashboardViewModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DashboardViewModelImplCopyWith<_$DashboardViewModelImpl> get copyWith =>
      __$$DashboardViewModelImplCopyWithImpl<_$DashboardViewModelImpl>(
          this, _$identity);
}

abstract class _DashboardViewModel extends DashboardViewModel {
  const factory _DashboardViewModel({final String name}) =
      _$DashboardViewModelImpl;
  const _DashboardViewModel._() : super._();

  @override
  String get name;

  /// Create a copy of DashboardViewModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DashboardViewModelImplCopyWith<_$DashboardViewModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
