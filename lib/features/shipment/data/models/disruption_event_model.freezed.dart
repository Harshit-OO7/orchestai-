// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'disruption_event_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

DisruptionEventModel _$DisruptionEventModelFromJson(Map<String, dynamic> json) {
  return _DisruptionEventModel.fromJson(json);
}

/// @nodoc
mixin _$DisruptionEventModel {
  String get id => throw _privateConstructorUsedError;
  String get shipmentId => throw _privateConstructorUsedError;
  String get type =>
      throw _privateConstructorUsedError; // 'weather', 'congestion', etc.
  String get description => throw _privateConstructorUsedError;
  double get impactScore => throw _privateConstructorUsedError;
  WaypointModel get location => throw _privateConstructorUsedError;
  DateTime get timestamp => throw _privateConstructorUsedError;
  bool get resolved => throw _privateConstructorUsedError;

  /// Serializes this DisruptionEventModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DisruptionEventModelCopyWith<DisruptionEventModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DisruptionEventModelCopyWith<$Res> {
  factory $DisruptionEventModelCopyWith(DisruptionEventModel value,
          $Res Function(DisruptionEventModel) then) =
      _$DisruptionEventModelCopyWithImpl<$Res, DisruptionEventModel>;
  @useResult
  $Res call(
      {String id,
      String shipmentId,
      String type,
      String description,
      double impactScore,
      WaypointModel location,
      DateTime timestamp,
      bool resolved});

  $WaypointModelCopyWith<$Res> get location;
}

/// @nodoc
class _$DisruptionEventModelCopyWithImpl<$Res,
        $Val extends DisruptionEventModel>
    implements $DisruptionEventModelCopyWith<$Res> {
  _$DisruptionEventModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? shipmentId = null,
    Object? type = null,
    Object? description = null,
    Object? impactScore = null,
    Object? location = null,
    Object? timestamp = null,
    Object? resolved = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      shipmentId: null == shipmentId
          ? _value.shipmentId
          : shipmentId // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      impactScore: null == impactScore
          ? _value.impactScore
          : impactScore // ignore: cast_nullable_to_non_nullable
              as double,
      location: null == location
          ? _value.location
          : location // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      timestamp: null == timestamp
          ? _value.timestamp
          : timestamp // ignore: cast_nullable_to_non_nullable
              as DateTime,
      resolved: null == resolved
          ? _value.resolved
          : resolved // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WaypointModelCopyWith<$Res> get location {
    return $WaypointModelCopyWith<$Res>(_value.location, (value) {
      return _then(_value.copyWith(location: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$DisruptionEventModelImplCopyWith<$Res>
    implements $DisruptionEventModelCopyWith<$Res> {
  factory _$$DisruptionEventModelImplCopyWith(_$DisruptionEventModelImpl value,
          $Res Function(_$DisruptionEventModelImpl) then) =
      __$$DisruptionEventModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String shipmentId,
      String type,
      String description,
      double impactScore,
      WaypointModel location,
      DateTime timestamp,
      bool resolved});

  @override
  $WaypointModelCopyWith<$Res> get location;
}

/// @nodoc
class __$$DisruptionEventModelImplCopyWithImpl<$Res>
    extends _$DisruptionEventModelCopyWithImpl<$Res, _$DisruptionEventModelImpl>
    implements _$$DisruptionEventModelImplCopyWith<$Res> {
  __$$DisruptionEventModelImplCopyWithImpl(_$DisruptionEventModelImpl _value,
      $Res Function(_$DisruptionEventModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? shipmentId = null,
    Object? type = null,
    Object? description = null,
    Object? impactScore = null,
    Object? location = null,
    Object? timestamp = null,
    Object? resolved = null,
  }) {
    return _then(_$DisruptionEventModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      shipmentId: null == shipmentId
          ? _value.shipmentId
          : shipmentId // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      impactScore: null == impactScore
          ? _value.impactScore
          : impactScore // ignore: cast_nullable_to_non_nullable
              as double,
      location: null == location
          ? _value.location
          : location // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      timestamp: null == timestamp
          ? _value.timestamp
          : timestamp // ignore: cast_nullable_to_non_nullable
              as DateTime,
      resolved: null == resolved
          ? _value.resolved
          : resolved // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DisruptionEventModelImpl implements _DisruptionEventModel {
  const _$DisruptionEventModelImpl(
      {required this.id,
      required this.shipmentId,
      required this.type,
      required this.description,
      required this.impactScore,
      required this.location,
      required this.timestamp,
      required this.resolved});

  factory _$DisruptionEventModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$DisruptionEventModelImplFromJson(json);

  @override
  final String id;
  @override
  final String shipmentId;
  @override
  final String type;
// 'weather', 'congestion', etc.
  @override
  final String description;
  @override
  final double impactScore;
  @override
  final WaypointModel location;
  @override
  final DateTime timestamp;
  @override
  final bool resolved;

  @override
  String toString() {
    return 'DisruptionEventModel(id: $id, shipmentId: $shipmentId, type: $type, description: $description, impactScore: $impactScore, location: $location, timestamp: $timestamp, resolved: $resolved)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DisruptionEventModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.shipmentId, shipmentId) ||
                other.shipmentId == shipmentId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.impactScore, impactScore) ||
                other.impactScore == impactScore) &&
            (identical(other.location, location) ||
                other.location == location) &&
            (identical(other.timestamp, timestamp) ||
                other.timestamp == timestamp) &&
            (identical(other.resolved, resolved) ||
                other.resolved == resolved));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, shipmentId, type,
      description, impactScore, location, timestamp, resolved);

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DisruptionEventModelImplCopyWith<_$DisruptionEventModelImpl>
      get copyWith =>
          __$$DisruptionEventModelImplCopyWithImpl<_$DisruptionEventModelImpl>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DisruptionEventModelImplToJson(
      this,
    );
  }
}

abstract class _DisruptionEventModel implements DisruptionEventModel {
  const factory _DisruptionEventModel(
      {required final String id,
      required final String shipmentId,
      required final String type,
      required final String description,
      required final double impactScore,
      required final WaypointModel location,
      required final DateTime timestamp,
      required final bool resolved}) = _$DisruptionEventModelImpl;

  factory _DisruptionEventModel.fromJson(Map<String, dynamic> json) =
      _$DisruptionEventModelImpl.fromJson;

  @override
  String get id;
  @override
  String get shipmentId;
  @override
  String get type; // 'weather', 'congestion', etc.
  @override
  String get description;
  @override
  double get impactScore;
  @override
  WaypointModel get location;
  @override
  DateTime get timestamp;
  @override
  bool get resolved;

  /// Create a copy of DisruptionEventModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DisruptionEventModelImplCopyWith<_$DisruptionEventModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
