import 'package:freezed_annotation/freezed_annotation.dart';

part 'user.freezed.dart';
part 'user.g.dart';

@freezed
class User with _$User {
  const factory User({
    @Default('') String id,
    @Default('') String name,
    @Default('') String username,
    @Default('') String email,
    @Default('') String avatar,
    @Default(false) bool verified,
    DateTime? createdAt,
    DateTime? updatedAt,
    dynamic metadata,
  }) = _User;

  factory User.fromJson(Map<String, dynamic> json) => _$UserFromJson(json);
}
