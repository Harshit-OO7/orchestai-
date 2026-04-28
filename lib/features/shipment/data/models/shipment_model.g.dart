// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'shipment_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ShipmentModelImpl _$$ShipmentModelImplFromJson(Map<String, dynamic> json) =>
    _$ShipmentModelImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      status: json['status'] as String,
      cargoType: json['cargoType'] as String,
      priority: json['priority'] as String,
      origin: WaypointModel.fromJson(json['origin'] as Map<String, dynamic>),
      destination:
          WaypointModel.fromJson(json['destination'] as Map<String, dynamic>),
      currentPosition: WaypointModel.fromJson(
          json['currentPosition'] as Map<String, dynamic>),
      originalRouteCoords: (json['originalRouteCoords'] as List<dynamic>)
          .map((e) =>
              (e as List<dynamic>).map((e) => (e as num).toDouble()).toList())
          .toList(),
      activeRouteCoords: (json['activeRouteCoords'] as List<dynamic>)
          .map((e) =>
              (e as List<dynamic>).map((e) => (e as num).toDouble()).toList())
          .toList(),
      waypoints:
          (json['waypoints'] as List<dynamic>).map((e) => e as String).toList(),
      etaOriginal: DateTime.parse(json['etaOriginal'] as String),
      etaCurrent: DateTime.parse(json['etaCurrent'] as String),
      riskScore: (json['riskScore'] as num).toInt(),
      disruptions: (json['disruptions'] as List<dynamic>)
          .map((e) => DisruptionEventModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      routeDistanceM: (json['routeDistanceM'] as num).toInt(),
      routeDurationS: (json['routeDurationS'] as num).toInt(),
      createdAt: DateTime.parse(json['createdAt'] as String),
      updatedAt: DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$ShipmentModelImplToJson(_$ShipmentModelImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'status': instance.status,
      'cargoType': instance.cargoType,
      'priority': instance.priority,
      'origin': instance.origin,
      'destination': instance.destination,
      'currentPosition': instance.currentPosition,
      'originalRouteCoords': instance.originalRouteCoords,
      'activeRouteCoords': instance.activeRouteCoords,
      'waypoints': instance.waypoints,
      'etaOriginal': instance.etaOriginal.toIso8601String(),
      'etaCurrent': instance.etaCurrent.toIso8601String(),
      'riskScore': instance.riskScore,
      'disruptions': instance.disruptions,
      'routeDistanceM': instance.routeDistanceM,
      'routeDurationS': instance.routeDurationS,
      'createdAt': instance.createdAt.toIso8601String(),
      'updatedAt': instance.updatedAt.toIso8601String(),
    };
