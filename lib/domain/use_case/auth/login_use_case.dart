import 'package:flutter_auth_cubit/domain/models/user_request/user_request.dart';
import 'package:flutter_auth_cubit/domain/models/user_response/user_response.dart';
import 'package:flutter_auth_cubit/domain/use_case.dart';

abstract class LoginUseCase extends UseCase<UserResponse, UserRequest> {}
