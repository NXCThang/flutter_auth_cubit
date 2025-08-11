// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DashboardState {
  DashboardViewModel get viewModel => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(DashboardViewModel viewModel)
        dashboardPrimaryState,
    required TResult Function(DashboardViewModel viewModel)
        dashboardLoadingState,
    required TResult Function(String exception, DashboardViewModel viewModel)
        dashboardErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult? Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult? Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DashboardPrimaryState value)
        dashboardPrimaryState,
    required TResult Function(DashboardLoadingState value)
        dashboardLoadingState,
    required TResult Function(DashboardErrorState value) dashboardErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult? Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult? Function(DashboardErrorState value)? dashboardErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult Function(DashboardErrorState value)? dashboardErrorState,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DashboardStateCopyWith<DashboardState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DashboardStateCopyWith<$Res> {
  factory $DashboardStateCopyWith(
          DashboardState value, $Res Function(DashboardState) then) =
      _$DashboardStateCopyWithImpl<$Res, DashboardState>;
  @useResult
  $Res call({DashboardViewModel viewModel});

  $DashboardViewModelCopyWith<$Res> get viewModel;
}

/// @nodoc
class _$DashboardStateCopyWithImpl<$Res, $Val extends DashboardState>
    implements $DashboardStateCopyWith<$Res> {
  _$DashboardStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? viewModel = null,
  }) {
    return _then(_value.copyWith(
      viewModel: null == viewModel
          ? _value.viewModel
          : viewModel // ignore: cast_nullable_to_non_nullable
              as DashboardViewModel,
    ) as $Val);
  }

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DashboardViewModelCopyWith<$Res> get viewModel {
    return $DashboardViewModelCopyWith<$Res>(_value.viewModel, (value) {
      return _then(_value.copyWith(viewModel: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$DashboardPrimaryStateImplCopyWith<$Res>
    implements $DashboardStateCopyWith<$Res> {
  factory _$$DashboardPrimaryStateImplCopyWith(
          _$DashboardPrimaryStateImpl value,
          $Res Function(_$DashboardPrimaryStateImpl) then) =
      __$$DashboardPrimaryStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({DashboardViewModel viewModel});

  @override
  $DashboardViewModelCopyWith<$Res> get viewModel;
}

/// @nodoc
class __$$DashboardPrimaryStateImplCopyWithImpl<$Res>
    extends _$DashboardStateCopyWithImpl<$Res, _$DashboardPrimaryStateImpl>
    implements _$$DashboardPrimaryStateImplCopyWith<$Res> {
  __$$DashboardPrimaryStateImplCopyWithImpl(_$DashboardPrimaryStateImpl _value,
      $Res Function(_$DashboardPrimaryStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? viewModel = null,
  }) {
    return _then(_$DashboardPrimaryStateImpl(
      viewModel: null == viewModel
          ? _value.viewModel
          : viewModel // ignore: cast_nullable_to_non_nullable
              as DashboardViewModel,
    ));
  }
}

/// @nodoc

class _$DashboardPrimaryStateImpl extends DashboardPrimaryState {
  const _$DashboardPrimaryStateImpl(
      {this.viewModel = const DashboardViewModel()})
      : super._();

  @override
  @JsonKey()
  final DashboardViewModel viewModel;

  @override
  String toString() {
    return 'DashboardState.dashboardPrimaryState(viewModel: $viewModel)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DashboardPrimaryStateImpl &&
            (identical(other.viewModel, viewModel) ||
                other.viewModel == viewModel));
  }

  @override
  int get hashCode => Object.hash(runtimeType, viewModel);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DashboardPrimaryStateImplCopyWith<_$DashboardPrimaryStateImpl>
      get copyWith => __$$DashboardPrimaryStateImplCopyWithImpl<
          _$DashboardPrimaryStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(DashboardViewModel viewModel)
        dashboardPrimaryState,
    required TResult Function(DashboardViewModel viewModel)
        dashboardLoadingState,
    required TResult Function(String exception, DashboardViewModel viewModel)
        dashboardErrorState,
  }) {
    return dashboardPrimaryState(viewModel);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult? Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult? Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
  }) {
    return dashboardPrimaryState?.call(viewModel);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardPrimaryState != null) {
      return dashboardPrimaryState(viewModel);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DashboardPrimaryState value)
        dashboardPrimaryState,
    required TResult Function(DashboardLoadingState value)
        dashboardLoadingState,
    required TResult Function(DashboardErrorState value) dashboardErrorState,
  }) {
    return dashboardPrimaryState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult? Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult? Function(DashboardErrorState value)? dashboardErrorState,
  }) {
    return dashboardPrimaryState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult Function(DashboardErrorState value)? dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardPrimaryState != null) {
      return dashboardPrimaryState(this);
    }
    return orElse();
  }
}

abstract class DashboardPrimaryState extends DashboardState {
  const factory DashboardPrimaryState({final DashboardViewModel viewModel}) =
      _$DashboardPrimaryStateImpl;
  const DashboardPrimaryState._() : super._();

  @override
  DashboardViewModel get viewModel;

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DashboardPrimaryStateImplCopyWith<_$DashboardPrimaryStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DashboardLoadingStateImplCopyWith<$Res>
    implements $DashboardStateCopyWith<$Res> {
  factory _$$DashboardLoadingStateImplCopyWith(
          _$DashboardLoadingStateImpl value,
          $Res Function(_$DashboardLoadingStateImpl) then) =
      __$$DashboardLoadingStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({DashboardViewModel viewModel});

  @override
  $DashboardViewModelCopyWith<$Res> get viewModel;
}

/// @nodoc
class __$$DashboardLoadingStateImplCopyWithImpl<$Res>
    extends _$DashboardStateCopyWithImpl<$Res, _$DashboardLoadingStateImpl>
    implements _$$DashboardLoadingStateImplCopyWith<$Res> {
  __$$DashboardLoadingStateImplCopyWithImpl(_$DashboardLoadingStateImpl _value,
      $Res Function(_$DashboardLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? viewModel = null,
  }) {
    return _then(_$DashboardLoadingStateImpl(
      viewModel: null == viewModel
          ? _value.viewModel
          : viewModel // ignore: cast_nullable_to_non_nullable
              as DashboardViewModel,
    ));
  }
}

/// @nodoc

class _$DashboardLoadingStateImpl extends DashboardLoadingState {
  const _$DashboardLoadingStateImpl(
      {this.viewModel = const DashboardViewModel()})
      : super._();

  @override
  @JsonKey()
  final DashboardViewModel viewModel;

  @override
  String toString() {
    return 'DashboardState.dashboardLoadingState(viewModel: $viewModel)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DashboardLoadingStateImpl &&
            (identical(other.viewModel, viewModel) ||
                other.viewModel == viewModel));
  }

  @override
  int get hashCode => Object.hash(runtimeType, viewModel);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DashboardLoadingStateImplCopyWith<_$DashboardLoadingStateImpl>
      get copyWith => __$$DashboardLoadingStateImplCopyWithImpl<
          _$DashboardLoadingStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(DashboardViewModel viewModel)
        dashboardPrimaryState,
    required TResult Function(DashboardViewModel viewModel)
        dashboardLoadingState,
    required TResult Function(String exception, DashboardViewModel viewModel)
        dashboardErrorState,
  }) {
    return dashboardLoadingState(viewModel);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult? Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult? Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
  }) {
    return dashboardLoadingState?.call(viewModel);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardLoadingState != null) {
      return dashboardLoadingState(viewModel);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DashboardPrimaryState value)
        dashboardPrimaryState,
    required TResult Function(DashboardLoadingState value)
        dashboardLoadingState,
    required TResult Function(DashboardErrorState value) dashboardErrorState,
  }) {
    return dashboardLoadingState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult? Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult? Function(DashboardErrorState value)? dashboardErrorState,
  }) {
    return dashboardLoadingState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult Function(DashboardErrorState value)? dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardLoadingState != null) {
      return dashboardLoadingState(this);
    }
    return orElse();
  }
}

abstract class DashboardLoadingState extends DashboardState {
  const factory DashboardLoadingState({final DashboardViewModel viewModel}) =
      _$DashboardLoadingStateImpl;
  const DashboardLoadingState._() : super._();

  @override
  DashboardViewModel get viewModel;

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DashboardLoadingStateImplCopyWith<_$DashboardLoadingStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DashboardErrorStateImplCopyWith<$Res>
    implements $DashboardStateCopyWith<$Res> {
  factory _$$DashboardErrorStateImplCopyWith(_$DashboardErrorStateImpl value,
          $Res Function(_$DashboardErrorStateImpl) then) =
      __$$DashboardErrorStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String exception, DashboardViewModel viewModel});

  @override
  $DashboardViewModelCopyWith<$Res> get viewModel;
}

/// @nodoc
class __$$DashboardErrorStateImplCopyWithImpl<$Res>
    extends _$DashboardStateCopyWithImpl<$Res, _$DashboardErrorStateImpl>
    implements _$$DashboardErrorStateImplCopyWith<$Res> {
  __$$DashboardErrorStateImplCopyWithImpl(_$DashboardErrorStateImpl _value,
      $Res Function(_$DashboardErrorStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? exception = null,
    Object? viewModel = null,
  }) {
    return _then(_$DashboardErrorStateImpl(
      exception: null == exception
          ? _value.exception
          : exception // ignore: cast_nullable_to_non_nullable
              as String,
      viewModel: null == viewModel
          ? _value.viewModel
          : viewModel // ignore: cast_nullable_to_non_nullable
              as DashboardViewModel,
    ));
  }
}

/// @nodoc

class _$DashboardErrorStateImpl extends DashboardErrorState {
  const _$DashboardErrorStateImpl(
      {this.exception = '', this.viewModel = const DashboardViewModel()})
      : super._();

  @override
  @JsonKey()
  final String exception;
  @override
  @JsonKey()
  final DashboardViewModel viewModel;

  @override
  String toString() {
    return 'DashboardState.dashboardErrorState(exception: $exception, viewModel: $viewModel)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DashboardErrorStateImpl &&
            (identical(other.exception, exception) ||
                other.exception == exception) &&
            (identical(other.viewModel, viewModel) ||
                other.viewModel == viewModel));
  }

  @override
  int get hashCode => Object.hash(runtimeType, exception, viewModel);

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DashboardErrorStateImplCopyWith<_$DashboardErrorStateImpl> get copyWith =>
      __$$DashboardErrorStateImplCopyWithImpl<_$DashboardErrorStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(DashboardViewModel viewModel)
        dashboardPrimaryState,
    required TResult Function(DashboardViewModel viewModel)
        dashboardLoadingState,
    required TResult Function(String exception, DashboardViewModel viewModel)
        dashboardErrorState,
  }) {
    return dashboardErrorState(exception, viewModel);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult? Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult? Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
  }) {
    return dashboardErrorState?.call(exception, viewModel);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(DashboardViewModel viewModel)? dashboardPrimaryState,
    TResult Function(DashboardViewModel viewModel)? dashboardLoadingState,
    TResult Function(String exception, DashboardViewModel viewModel)?
        dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardErrorState != null) {
      return dashboardErrorState(exception, viewModel);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DashboardPrimaryState value)
        dashboardPrimaryState,
    required TResult Function(DashboardLoadingState value)
        dashboardLoadingState,
    required TResult Function(DashboardErrorState value) dashboardErrorState,
  }) {
    return dashboardErrorState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult? Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult? Function(DashboardErrorState value)? dashboardErrorState,
  }) {
    return dashboardErrorState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DashboardPrimaryState value)? dashboardPrimaryState,
    TResult Function(DashboardLoadingState value)? dashboardLoadingState,
    TResult Function(DashboardErrorState value)? dashboardErrorState,
    required TResult orElse(),
  }) {
    if (dashboardErrorState != null) {
      return dashboardErrorState(this);
    }
    return orElse();
  }
}

abstract class DashboardErrorState extends DashboardState {
  const factory DashboardErrorState(
      {final String exception,
      final DashboardViewModel viewModel}) = _$DashboardErrorStateImpl;
  const DashboardErrorState._() : super._();

  String get exception;
  @override
  DashboardViewModel get viewModel;

  /// Create a copy of DashboardState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DashboardErrorStateImplCopyWith<_$DashboardErrorStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
