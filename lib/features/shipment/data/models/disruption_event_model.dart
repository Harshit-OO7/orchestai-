import 'package:freezed_annotation/freezed_annotation.dart';
import 'waypoint_model.dart';

part 'disruption_event_model.freezed.dart';
part 'disruption_event_model.g.dart';

@freezed
class DisruptionEventModel with _$DisruptionEventModel {
  const factory DisruptionEventModel({
    required String id,
    required String shipmentId,
    required String type, // 'weather', 'congestion', etc.
    required String description,
    required double impactScore,
    required WaypointModel location,
    required DateTime timestamp,
    required bool resolved,
  }) = _DisruptionEventModel;

  factory DisruptionEventModel.fromJson(Map<String, dynamic> json) =>
      _$DisruptionEventModelFromJson(json);
}
