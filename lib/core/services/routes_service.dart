import 'package:dio/dio.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:latlong2/latlong.dart';

class RoutesService {
  final Dio _dio;

  RoutesService({Dio? dio}) : _dio = dio ?? Dio();

  Future<List<LatLng>> getRoute(LatLng origin, LatLng destination) async {
    final apiKey = dotenv.env['GEOAPIFY_API_KEY'];
    if (apiKey == null) throw Exception('GEOAPIFY_API_KEY not found in .env');

    final url = 'https://api.geoapify.com/v1/routing?waypoints=${origin.latitude},${origin.longitude}|${destination.latitude},${destination.longitude}&mode=truck&apiKey=$apiKey';

    try {
      final response = await _dio.get(url);
      
      if (response.statusCode == 200) {
        final features = response.data['features'] as List;
        if (features.isEmpty) return [];

        final geometry = features[0]['geometry'];
        final coordinates = geometry['coordinates'] as List;

        List<LatLng> routePoints = [];
        for (final segment in coordinates) {
          for (final point in segment) {
            // Geoapify returns [longitude, latitude]
            routePoints.add(LatLng(point[1], point[0]));
          }
        }
        return routePoints;
      }
      return [];
    } catch (e) {
      throw Exception('Failed to fetch route: $e');
    }
  }
}
