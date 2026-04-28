import 'package:freezed_annotation/freezed_annotation.dart';
import 'waypoint_model.dart';
import 'disruption_event_model.dart';

part 'shipment_model.freezed.dart';
part 'shipment_model.g.dart';

@freezed
class ShipmentModel with _$ShipmentModel {
  const factory ShipmentModel({
    required String id,
    required String name,
    required String status, // 'in_transit', 'delivered', 'delayed'
    required String cargoType,
    required String priority,
    required WaypointModel origin,
    required WaypointModel destination,
    required WaypointModel currentPosition,
    required List<List<double>> originalRouteCoords,
    required List<List<double>> activeRouteCoords,
    required List<String> waypoints,
    required DateTime etaOriginal,
    required DateTime etaCurrent,
    required int riskScore,
    required List<DisruptionEventModel> disruptions,
    required int routeDistanceM,
    required int routeDurationS,
    required DateTime createdAt,
    required DateTime updatedAt,
  }) = _ShipmentModel;

  factory ShipmentModel.fromJson(Map<String, dynamic> json) =>
      _$ShipmentModelFromJson(json);
}
