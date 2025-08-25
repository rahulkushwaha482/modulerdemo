import 'package:bloc/bloc.dart';
import 'package:flutter/cupertino.dart';

abstract class UserEvent {}

class UserGetEvent extends UserEvent {}

abstract class UserState {}

class UserSuccessState extends UserState {}

class UserLoadingState extends UserState {}

class UserFailureState extends UserState {
  String error;
  UserFailureState(this.error);
}

class Userbloc extends Bloc<UserEvent, UserState> {
  Userbloc(super.initialState);
}
