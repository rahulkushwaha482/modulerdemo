import 'package:equatable/equatable.dart';

class UserEntity extends Equatable {
  final String name;
  final String email;

  UserEntity(this.name, this.email);

  @override
  List<Object?> get props => [];
}
