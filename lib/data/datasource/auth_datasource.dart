import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:flutter_auth_cubit/domain/models/user_request/user_request.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user_response.dart';
import 'package:flutter_auth_cubit/dependency_injection/injection.dart';
import 'package:flutter_auth_cubit/utils/endpoints.dart';
import 'package:injectable/injectable.dart';
import 'package:shared_preferences/shared_preferences.dart';

const String isAuthenticatedKey = 'IS_AUTHENTICATED_KEY';
const String authenticatedUserEmailKey = 'AUTHENTICATED_USER_EMAIL_KEY';

abstract class AuthDatasource {
  Future<UserResponse> login(UserRequest request);
  Future<void> saveUserLocal(User user);
  Future<User> getUserLocal();
  Future<void> logout();
}

@Injectable(as: AuthDatasource)
class AuthDatasourceImpl implements AuthDatasource {
  SharedPreferences? _prefs;

  Future<SharedPreferences> get _preferences async {
    _prefs ??= await SharedPreferences.getInstance();
    return _prefs!;
  }

  @override
  Future<UserResponse> login(UserRequest request) async {
    final response = await getIt<Dio>().post(
      Endpoints.loginURL,
      data: request.toJson(),
    );
    return UserResponse.fromJson(response.data);
  }

  @override
  Future<void> saveUserLocal(User user) async {
    final prefs = await _preferences;
    await prefs.setBool(isAuthenticatedKey, true);
    await prefs.setString(authenticatedUserEmailKey, jsonEncode(user));
  }

  @override
  Future<User> getUserLocal() async {
    final prefs = await _preferences;
    final isAuthenticated = prefs.getBool(isAuthenticatedKey) ?? false;
    final String? userJson = prefs.getString(authenticatedUserEmailKey);
    return User.fromJson(jsonDecode(userJson!));
  }

  @override
  Future<void> logout() async {
    final prefs = await _preferences;
    await prefs.clear();
  }
}
