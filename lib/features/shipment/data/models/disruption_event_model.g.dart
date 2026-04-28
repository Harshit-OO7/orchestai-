// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'disruption_event_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$DisruptionEventModelImpl _$$DisruptionEventModelImplFromJson(
        Map<String, dynamic> json) =>
    _$DisruptionEventModelImpl(
      id: json['id'] as String,
      shipmentId: json['shipmentId'] as String,
      type: json['type'] as String,
      description: json['description'] as String,
      impactScore: (json['impactScore'] as num).toDouble(),
      location:
          WaypointModel.fromJson(json['location'] as Map<String, dynamic>),
      timestamp: DateTime.parse(json['timestamp'] as String),
      resolved: json['resolved'] as bool,
    );

Map<String, dynamic> _$$DisruptionEventModelImplToJson(
        _$DisruptionEventModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'shipmentId': instance.shipmentId,
      'type': instance.type,
      'description': instance.description,
      'impactScore': instance.impactScore,
      'location': instance.location,
      'timestamp': instance.timestamp.toIso8601String(),
      'resolved': instance.resolved,
    };
