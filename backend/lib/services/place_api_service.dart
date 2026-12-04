import 'dart:convert';
import 'package:http/http.dart' as http;
import '../models/place_model.dart';

class PlaceApiService {
  static const String _apiUrl = 'http://localhost:8080/api/places/getAllPlace';

  Future<List<PlaceModel>> getAllPlace() async {
    final response = await http.get(Uri.parse(_apiUrl));

    if (response.statusCode == 200) {
      final List<dynamic> data = jsonDecode(response.body) as List<dynamic>;
      return data
          .map((item) => PlaceModel.fromJson(item as Map<String, dynamic>))
          .toList();
    } else {
      throw Exception('Failed to load places (${response.statusCode})');
    }
  }
}
