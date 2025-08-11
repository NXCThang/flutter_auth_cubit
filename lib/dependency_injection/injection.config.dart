// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:flutter_auth_cubit/data/datasource/auth_datasource.dart'
    as _i330;
import 'package:flutter_auth_cubit/data/repository/auth_repository.dart'
    as _i198;
import 'package:flutter_auth_cubit/data/use_case/auth/get_user_local_use_case_impl.dart'
    as _i827;
import 'package:flutter_auth_cubit/data/use_case/auth/login_use_case_impl.dart'
    as _i938;
import 'package:flutter_auth_cubit/data/use_case/auth/logout_use_case_impl.dart'
    as _i858;
import 'package:flutter_auth_cubit/data/use_case/auth/save_user_local_use_case_impl.dart'
    as _i222;
import 'package:flutter_auth_cubit/domain/use_case/auth/get_user_local_use_case.dart'
    as _i751;
import 'package:flutter_auth_cubit/domain/use_case/auth/login_use_case.dart'
    as _i238;
import 'package:flutter_auth_cubit/domain/use_case/auth/logout_use_case.dart'
    as _i964;
import 'package:flutter_auth_cubit/domain/use_case/auth/save_user_local_use_case.dart'
    as _i799;
import 'package:flutter_auth_cubit/presentation/screen/dashboard/cubit/dashboard_cubit.dart'
    as _i430;
import 'package:flutter_auth_cubit/presentation/screen/login/cubit/login_cubit.dart'
    as _i263;
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;

extension GetItInjectableX on _i174.GetIt {
// initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(
      this,
      environment,
      environmentFilter,
    );
    gh.factory<_i330.AuthDatasource>(() => _i330.AuthDatasourceImpl());
    gh.factory<_i198.AuthRepository>(
        () => _i198.AuthRepositoryImpl(gh<_i330.AuthDatasource>()));
    gh.factory<_i799.SaveUserLocalUseCase>(
        () => _i222.SaveUserLocalUseCaseImpl(gh<_i198.AuthRepository>()));
    gh.factory<_i238.LoginUseCase>(
        () => _i938.LoginUseCaseImpl(gh<_i198.AuthRepository>()));
    gh.factory<_i751.GetUserLocalUseCase>(
        () => _i827.GetUserLocalUseCaseImpl(gh<_i198.AuthRepository>()));
    gh.factory<_i964.LogoutUseCase>(
        () => _i858.LogoutUseCaseImpl(gh<_i198.AuthRepository>()));
    gh.factory<_i430.DashboardCubit>(() => _i430.DashboardCubit(
          gh<_i751.GetUserLocalUseCase>(),
          gh<_i964.LogoutUseCase>(),
        ));
    gh.factory<_i263.LoginCubit>(() => _i263.LoginCubit(
          gh<_i238.LoginUseCase>(),
          gh<_i799.SaveUserLocalUseCase>(),
          gh<_i751.GetUserLocalUseCase>(),
        ));
    return this;
  }
}
