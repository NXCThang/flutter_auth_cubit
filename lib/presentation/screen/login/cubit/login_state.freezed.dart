// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'login_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$LoginState {
  bool get success => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool success) loginPrimaryState,
    required TResult Function(bool success) loginLoadingState,
    required TResult Function(bool success) loginSuccessState,
    required TResult Function(String exception, bool success) loginErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool success)? loginPrimaryState,
    TResult? Function(bool success)? loginLoadingState,
    TResult? Function(bool success)? loginSuccessState,
    TResult? Function(String exception, bool success)? loginErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool success)? loginPrimaryState,
    TResult Function(bool success)? loginLoadingState,
    TResult Function(bool success)? loginSuccessState,
    TResult Function(String exception, bool success)? loginErrorState,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoginPrimaryState value) loginPrimaryState,
    required TResult Function(LoginLoadingState value) loginLoadingState,
    required TResult Function(LoginSuccessState value) loginSuccessState,
    required TResult Function(LoginErrorState value) loginErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoginPrimaryState value)? loginPrimaryState,
    TResult? Function(LoginLoadingState value)? loginLoadingState,
    TResult? Function(LoginSuccessState value)? loginSuccessState,
    TResult? Function(LoginErrorState value)? loginErrorState,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoginPrimaryState value)? loginPrimaryState,
    TResult Function(LoginLoadingState value)? loginLoadingState,
    TResult Function(LoginSuccessState value)? loginSuccessState,
    TResult Function(LoginErrorState value)? loginErrorState,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LoginStateCopyWith<LoginState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LoginStateCopyWith<$Res> {
  factory $LoginStateCopyWith(
          LoginState value, $Res Function(LoginState) then) =
      _$LoginStateCopyWithImpl<$Res, LoginState>;
  @useResult
  $Res call({bool success});
}

/// @nodoc
class _$LoginStateCopyWithImpl<$Res, $Val extends LoginState>
    implements $LoginStateCopyWith<$Res> {
  _$LoginStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
  }) {
    return _then(_value.copyWith(
      success: null == success
          ? _value.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LoginPrimaryStateImplCopyWith<$Res>
    implements $LoginStateCopyWith<$Res> {
  factory _$$LoginPrimaryStateImplCopyWith(_$LoginPrimaryStateImpl value,
          $Res Function(_$LoginPrimaryStateImpl) then) =
      __$$LoginPrimaryStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool success});
}

/// @nodoc
class __$$LoginPrimaryStateImplCopyWithImpl<$Res>
    extends _$LoginStateCopyWithImpl<$Res, _$LoginPrimaryStateImpl>
    implements _$$LoginPrimaryStateImplCopyWith<$Res> {
  __$$LoginPrimaryStateImplCopyWithImpl(_$LoginPrimaryStateImpl _value,
      $Res Function(_$LoginPrimaryStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
  }) {
    return _then(_$LoginPrimaryStateImpl(
      success: null == success
          ? _value.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$LoginPrimaryStateImpl extends LoginPrimaryState {
  const _$LoginPrimaryStateImpl({this.success = false}) : super._();

  @override
  @JsonKey()
  final bool success;

  @override
  String toString() {
    return 'LoginState.loginPrimaryState(success: $success)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginPrimaryStateImpl &&
            (identical(other.success, success) || other.success == success));
  }

  @override
  int get hashCode => Object.hash(runtimeType, success);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginPrimaryStateImplCopyWith<_$LoginPrimaryStateImpl> get copyWith =>
      __$$LoginPrimaryStateImplCopyWithImpl<_$LoginPrimaryStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool success) loginPrimaryState,
    required TResult Function(bool success) loginLoadingState,
    required TResult Function(bool success) loginSuccessState,
    required TResult Function(String exception, bool success) loginErrorState,
  }) {
    return loginPrimaryState(success);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool success)? loginPrimaryState,
    TResult? Function(bool success)? loginLoadingState,
    TResult? Function(bool success)? loginSuccessState,
    TResult? Function(String exception, bool success)? loginErrorState,
  }) {
    return loginPrimaryState?.call(success);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool success)? loginPrimaryState,
    TResult Function(bool success)? loginLoadingState,
    TResult Function(bool success)? loginSuccessState,
    TResult Function(String exception, bool success)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginPrimaryState != null) {
      return loginPrimaryState(success);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoginPrimaryState value) loginPrimaryState,
    required TResult Function(LoginLoadingState value) loginLoadingState,
    required TResult Function(LoginSuccessState value) loginSuccessState,
    required TResult Function(LoginErrorState value) loginErrorState,
  }) {
    return loginPrimaryState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoginPrimaryState value)? loginPrimaryState,
    TResult? Function(LoginLoadingState value)? loginLoadingState,
    TResult? Function(LoginSuccessState value)? loginSuccessState,
    TResult? Function(LoginErrorState value)? loginErrorState,
  }) {
    return loginPrimaryState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoginPrimaryState value)? loginPrimaryState,
    TResult Function(LoginLoadingState value)? loginLoadingState,
    TResult Function(LoginSuccessState value)? loginSuccessState,
    TResult Function(LoginErrorState value)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginPrimaryState != null) {
      return loginPrimaryState(this);
    }
    return orElse();
  }
}

abstract class LoginPrimaryState extends LoginState {
  const factory LoginPrimaryState({final bool success}) =
      _$LoginPrimaryStateImpl;
  const LoginPrimaryState._() : super._();

  @override
  bool get success;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LoginPrimaryStateImplCopyWith<_$LoginPrimaryStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$LoginLoadingStateImplCopyWith<$Res>
    implements $LoginStateCopyWith<$Res> {
  factory _$$LoginLoadingStateImplCopyWith(_$LoginLoadingStateImpl value,
          $Res Function(_$LoginLoadingStateImpl) then) =
      __$$LoginLoadingStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool success});
}

/// @nodoc
class __$$LoginLoadingStateImplCopyWithImpl<$Res>
    extends _$LoginStateCopyWithImpl<$Res, _$LoginLoadingStateImpl>
    implements _$$LoginLoadingStateImplCopyWith<$Res> {
  __$$LoginLoadingStateImplCopyWithImpl(_$LoginLoadingStateImpl _value,
      $Res Function(_$LoginLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
  }) {
    return _then(_$LoginLoadingStateImpl(
      success: null == success
          ? _value.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$LoginLoadingStateImpl extends LoginLoadingState {
  const _$LoginLoadingStateImpl({this.success = false}) : super._();

  @override
  @JsonKey()
  final bool success;

  @override
  String toString() {
    return 'LoginState.loginLoadingState(success: $success)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginLoadingStateImpl &&
            (identical(other.success, success) || other.success == success));
  }

  @override
  int get hashCode => Object.hash(runtimeType, success);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginLoadingStateImplCopyWith<_$LoginLoadingStateImpl> get copyWith =>
      __$$LoginLoadingStateImplCopyWithImpl<_$LoginLoadingStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool success) loginPrimaryState,
    required TResult Function(bool success) loginLoadingState,
    required TResult Function(bool success) loginSuccessState,
    required TResult Function(String exception, bool success) loginErrorState,
  }) {
    return loginLoadingState(success);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool success)? loginPrimaryState,
    TResult? Function(bool success)? loginLoadingState,
    TResult? Function(bool success)? loginSuccessState,
    TResult? Function(String exception, bool success)? loginErrorState,
  }) {
    return loginLoadingState?.call(success);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool success)? loginPrimaryState,
    TResult Function(bool success)? loginLoadingState,
    TResult Function(bool success)? loginSuccessState,
    TResult Function(String exception, bool success)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginLoadingState != null) {
      return loginLoadingState(success);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoginPrimaryState value) loginPrimaryState,
    required TResult Function(LoginLoadingState value) loginLoadingState,
    required TResult Function(LoginSuccessState value) loginSuccessState,
    required TResult Function(LoginErrorState value) loginErrorState,
  }) {
    return loginLoadingState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoginPrimaryState value)? loginPrimaryState,
    TResult? Function(LoginLoadingState value)? loginLoadingState,
    TResult? Function(LoginSuccessState value)? loginSuccessState,
    TResult? Function(LoginErrorState value)? loginErrorState,
  }) {
    return loginLoadingState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoginPrimaryState value)? loginPrimaryState,
    TResult Function(LoginLoadingState value)? loginLoadingState,
    TResult Function(LoginSuccessState value)? loginSuccessState,
    TResult Function(LoginErrorState value)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginLoadingState != null) {
      return loginLoadingState(this);
    }
    return orElse();
  }
}

abstract class LoginLoadingState extends LoginState {
  const factory LoginLoadingState({final bool success}) =
      _$LoginLoadingStateImpl;
  const LoginLoadingState._() : super._();

  @override
  bool get success;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LoginLoadingStateImplCopyWith<_$LoginLoadingStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$LoginSuccessStateImplCopyWith<$Res>
    implements $LoginStateCopyWith<$Res> {
  factory _$$LoginSuccessStateImplCopyWith(_$LoginSuccessStateImpl value,
          $Res Function(_$LoginSuccessStateImpl) then) =
      __$$LoginSuccessStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool success});
}

/// @nodoc
class __$$LoginSuccessStateImplCopyWithImpl<$Res>
    extends _$LoginStateCopyWithImpl<$Res, _$LoginSuccessStateImpl>
    implements _$$LoginSuccessStateImplCopyWith<$Res> {
  __$$LoginSuccessStateImplCopyWithImpl(_$LoginSuccessStateImpl _value,
      $Res Function(_$LoginSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? success = null,
  }) {
    return _then(_$LoginSuccessStateImpl(
      success: null == success
          ? _value.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$LoginSuccessStateImpl extends LoginSuccessState {
  const _$LoginSuccessStateImpl({this.success = false}) : super._();

  @override
  @JsonKey()
  final bool success;

  @override
  String toString() {
    return 'LoginState.loginSuccessState(success: $success)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginSuccessStateImpl &&
            (identical(other.success, success) || other.success == success));
  }

  @override
  int get hashCode => Object.hash(runtimeType, success);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginSuccessStateImplCopyWith<_$LoginSuccessStateImpl> get copyWith =>
      __$$LoginSuccessStateImplCopyWithImpl<_$LoginSuccessStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool success) loginPrimaryState,
    required TResult Function(bool success) loginLoadingState,
    required TResult Function(bool success) loginSuccessState,
    required TResult Function(String exception, bool success) loginErrorState,
  }) {
    return loginSuccessState(success);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool success)? loginPrimaryState,
    TResult? Function(bool success)? loginLoadingState,
    TResult? Function(bool success)? loginSuccessState,
    TResult? Function(String exception, bool success)? loginErrorState,
  }) {
    return loginSuccessState?.call(success);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool success)? loginPrimaryState,
    TResult Function(bool success)? loginLoadingState,
    TResult Function(bool success)? loginSuccessState,
    TResult Function(String exception, bool success)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginSuccessState != null) {
      return loginSuccessState(success);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoginPrimaryState value) loginPrimaryState,
    required TResult Function(LoginLoadingState value) loginLoadingState,
    required TResult Function(LoginSuccessState value) loginSuccessState,
    required TResult Function(LoginErrorState value) loginErrorState,
  }) {
    return loginSuccessState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoginPrimaryState value)? loginPrimaryState,
    TResult? Function(LoginLoadingState value)? loginLoadingState,
    TResult? Function(LoginSuccessState value)? loginSuccessState,
    TResult? Function(LoginErrorState value)? loginErrorState,
  }) {
    return loginSuccessState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoginPrimaryState value)? loginPrimaryState,
    TResult Function(LoginLoadingState value)? loginLoadingState,
    TResult Function(LoginSuccessState value)? loginSuccessState,
    TResult Function(LoginErrorState value)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginSuccessState != null) {
      return loginSuccessState(this);
    }
    return orElse();
  }
}

abstract class LoginSuccessState extends LoginState {
  const factory LoginSuccessState({final bool success}) =
      _$LoginSuccessStateImpl;
  const LoginSuccessState._() : super._();

  @override
  bool get success;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LoginSuccessStateImplCopyWith<_$LoginSuccessStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$LoginErrorStateImplCopyWith<$Res>
    implements $LoginStateCopyWith<$Res> {
  factory _$$LoginErrorStateImplCopyWith(_$LoginErrorStateImpl value,
          $Res Function(_$LoginErrorStateImpl) then) =
      __$$LoginErrorStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String exception, bool success});
}

/// @nodoc
class __$$LoginErrorStateImplCopyWithImpl<$Res>
    extends _$LoginStateCopyWithImpl<$Res, _$LoginErrorStateImpl>
    implements _$$LoginErrorStateImplCopyWith<$Res> {
  __$$LoginErrorStateImplCopyWithImpl(
      _$LoginErrorStateImpl _value, $Res Function(_$LoginErrorStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? exception = null,
    Object? success = null,
  }) {
    return _then(_$LoginErrorStateImpl(
      exception: null == exception
          ? _value.exception
          : exception // ignore: cast_nullable_to_non_nullable
              as String,
      success: null == success
          ? _value.success
          : success // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$LoginErrorStateImpl extends LoginErrorState {
  const _$LoginErrorStateImpl({this.exception = '', this.success = false})
      : super._();

  @override
  @JsonKey()
  final String exception;
  @override
  @JsonKey()
  final bool success;

  @override
  String toString() {
    return 'LoginState.loginErrorState(exception: $exception, success: $success)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoginErrorStateImpl &&
            (identical(other.exception, exception) ||
                other.exception == exception) &&
            (identical(other.success, success) || other.success == success));
  }

  @override
  int get hashCode => Object.hash(runtimeType, exception, success);

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LoginErrorStateImplCopyWith<_$LoginErrorStateImpl> get copyWith =>
      __$$LoginErrorStateImplCopyWithImpl<_$LoginErrorStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool success) loginPrimaryState,
    required TResult Function(bool success) loginLoadingState,
    required TResult Function(bool success) loginSuccessState,
    required TResult Function(String exception, bool success) loginErrorState,
  }) {
    return loginErrorState(exception, success);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool success)? loginPrimaryState,
    TResult? Function(bool success)? loginLoadingState,
    TResult? Function(bool success)? loginSuccessState,
    TResult? Function(String exception, bool success)? loginErrorState,
  }) {
    return loginErrorState?.call(exception, success);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool success)? loginPrimaryState,
    TResult Function(bool success)? loginLoadingState,
    TResult Function(bool success)? loginSuccessState,
    TResult Function(String exception, bool success)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginErrorState != null) {
      return loginErrorState(exception, success);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoginPrimaryState value) loginPrimaryState,
    required TResult Function(LoginLoadingState value) loginLoadingState,
    required TResult Function(LoginSuccessState value) loginSuccessState,
    required TResult Function(LoginErrorState value) loginErrorState,
  }) {
    return loginErrorState(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoginPrimaryState value)? loginPrimaryState,
    TResult? Function(LoginLoadingState value)? loginLoadingState,
    TResult? Function(LoginSuccessState value)? loginSuccessState,
    TResult? Function(LoginErrorState value)? loginErrorState,
  }) {
    return loginErrorState?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoginPrimaryState value)? loginPrimaryState,
    TResult Function(LoginLoadingState value)? loginLoadingState,
    TResult Function(LoginSuccessState value)? loginSuccessState,
    TResult Function(LoginErrorState value)? loginErrorState,
    required TResult orElse(),
  }) {
    if (loginErrorState != null) {
      return loginErrorState(this);
    }
    return orElse();
  }
}

abstract class LoginErrorState extends LoginState {
  const factory LoginErrorState({final String exception, final bool success}) =
      _$LoginErrorStateImpl;
  const LoginErrorState._() : super._();

  String get exception;
  @override
  bool get success;

  /// Create a copy of LoginState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LoginErrorStateImplCopyWith<_$LoginErrorStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
