// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'waypoint_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$WaypointModelImpl _$$WaypointModelImplFromJson(Map<String, dynamic> json) =>
    _$WaypointModelImpl(
      lat: (json['lat'] as num).toDouble(),
      lng: (json['lng'] as num).toDouble(),
      name: json['name'] as String?,
    );

Map<String, dynamic> _$$WaypointModelImplToJson(_$WaypointModelImpl instance) =>
    <String, dynamic>{
      'lat': instance.lat,
      'lng': instance.lng,
      'name': instance.name,
    };
