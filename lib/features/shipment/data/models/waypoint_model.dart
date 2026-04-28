import 'package:freezed_annotation/freezed_annotation.dart';

part 'waypoint_model.freezed.dart';
part 'waypoint_model.g.dart';

@freezed
class WaypointModel with _$WaypointModel {
  const factory WaypointModel({
    required double lat,
    required double lng,
    String? name,
  }) = _WaypointModel;

  factory WaypointModel.fromJson(Map<String, dynamic> json) =>
      _$WaypointModelFromJson(json);
}
