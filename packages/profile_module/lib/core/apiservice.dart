import 'package:dio/dio.dart';

class ApiService {
  final dio = Dio();

  void getUserData(String url) {
    var response = dio.get(url);
  }
}
