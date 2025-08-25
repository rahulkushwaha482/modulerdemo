import 'package:profile_module/domain/repository/userrepository.dart';

class UserUsecase {
  Userrepository repo;
  UserUsecase(this.repo);

  Future<void> call() async {
    repo.getUserData();
  }
}
