// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'shipment_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ShipmentModel _$ShipmentModelFromJson(Map<String, dynamic> json) {
  return _ShipmentModel.fromJson(json);
}

/// @nodoc
mixin _$ShipmentModel {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // 'in_transit', 'delivered', 'delayed'
  String get cargoType => throw _privateConstructorUsedError;
  String get priority => throw _privateConstructorUsedError;
  WaypointModel get origin => throw _privateConstructorUsedError;
  WaypointModel get destination => throw _privateConstructorUsedError;
  WaypointModel get currentPosition => throw _privateConstructorUsedError;
  List<List<double>> get originalRouteCoords =>
      throw _privateConstructorUsedError;
  List<List<double>> get activeRouteCoords =>
      throw _privateConstructorUsedError;
  List<String> get waypoints => throw _privateConstructorUsedError;
  DateTime get etaOriginal => throw _privateConstructorUsedError;
  DateTime get etaCurrent => throw _privateConstructorUsedError;
  int get riskScore => throw _privateConstructorUsedError;
  List<DisruptionEventModel> get disruptions =>
      throw _privateConstructorUsedError;
  int get routeDistanceM => throw _privateConstructorUsedError;
  int get routeDurationS => throw _privateConstructorUsedError;
  DateTime get createdAt => throw _privateConstructorUsedError;
  DateTime get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this ShipmentModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ShipmentModelCopyWith<ShipmentModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ShipmentModelCopyWith<$Res> {
  factory $ShipmentModelCopyWith(
          ShipmentModel value, $Res Function(ShipmentModel) then) =
      _$ShipmentModelCopyWithImpl<$Res, ShipmentModel>;
  @useResult
  $Res call(
      {String id,
      String name,
      String status,
      String cargoType,
      String priority,
      WaypointModel origin,
      WaypointModel destination,
      WaypointModel currentPosition,
      List<List<double>> originalRouteCoords,
      List<List<double>> activeRouteCoords,
      List<String> waypoints,
      DateTime etaOriginal,
      DateTime etaCurrent,
      int riskScore,
      List<DisruptionEventModel> disruptions,
      int routeDistanceM,
      int routeDurationS,
      DateTime createdAt,
      DateTime updatedAt});

  $WaypointModelCopyWith<$Res> get origin;
  $WaypointModelCopyWith<$Res> get destination;
  $WaypointModelCopyWith<$Res> get currentPosition;
}

/// @nodoc
class _$ShipmentModelCopyWithImpl<$Res, $Val extends ShipmentModel>
    implements $ShipmentModelCopyWith<$Res> {
  _$ShipmentModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? status = null,
    Object? cargoType = null,
    Object? priority = null,
    Object? origin = null,
    Object? destination = null,
    Object? currentPosition = null,
    Object? originalRouteCoords = null,
    Object? activeRouteCoords = null,
    Object? waypoints = null,
    Object? etaOriginal = null,
    Object? etaCurrent = null,
    Object? riskScore = null,
    Object? disruptions = null,
    Object? routeDistanceM = null,
    Object? routeDurationS = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      cargoType: null == cargoType
          ? _value.cargoType
          : cargoType // ignore: cast_nullable_to_non_nullable
              as String,
      priority: null == priority
          ? _value.priority
          : priority // ignore: cast_nullable_to_non_nullable
              as String,
      origin: null == origin
          ? _value.origin
          : origin // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      destination: null == destination
          ? _value.destination
          : destination // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      currentPosition: null == currentPosition
          ? _value.currentPosition
          : currentPosition // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      originalRouteCoords: null == originalRouteCoords
          ? _value.originalRouteCoords
          : originalRouteCoords // ignore: cast_nullable_to_non_nullable
              as List<List<double>>,
      activeRouteCoords: null == activeRouteCoords
          ? _value.activeRouteCoords
          : activeRouteCoords // ignore: cast_nullable_to_non_nullable
              as List<List<double>>,
      waypoints: null == waypoints
          ? _value.waypoints
          : waypoints // ignore: cast_nullable_to_non_nullable
              as List<String>,
      etaOriginal: null == etaOriginal
          ? _value.etaOriginal
          : etaOriginal // ignore: cast_nullable_to_non_nullable
              as DateTime,
      etaCurrent: null == etaCurrent
          ? _value.etaCurrent
          : etaCurrent // ignore: cast_nullable_to_non_nullable
              as DateTime,
      riskScore: null == riskScore
          ? _value.riskScore
          : riskScore // ignore: cast_nullable_to_non_nullable
              as int,
      disruptions: null == disruptions
          ? _value.disruptions
          : disruptions // ignore: cast_nullable_to_non_nullable
              as List<DisruptionEventModel>,
      routeDistanceM: null == routeDistanceM
          ? _value.routeDistanceM
          : routeDistanceM // ignore: cast_nullable_to_non_nullable
              as int,
      routeDurationS: null == routeDurationS
          ? _value.routeDurationS
          : routeDurationS // ignore: cast_nullable_to_non_nullable
              as int,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WaypointModelCopyWith<$Res> get origin {
    return $WaypointModelCopyWith<$Res>(_value.origin, (value) {
      return _then(_value.copyWith(origin: value) as $Val);
    });
  }

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WaypointModelCopyWith<$Res> get destination {
    return $WaypointModelCopyWith<$Res>(_value.destination, (value) {
      return _then(_value.copyWith(destination: value) as $Val);
    });
  }

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WaypointModelCopyWith<$Res> get currentPosition {
    return $WaypointModelCopyWith<$Res>(_value.currentPosition, (value) {
      return _then(_value.copyWith(currentPosition: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ShipmentModelImplCopyWith<$Res>
    implements $ShipmentModelCopyWith<$Res> {
  factory _$$ShipmentModelImplCopyWith(
          _$ShipmentModelImpl value, $Res Function(_$ShipmentModelImpl) then) =
      __$$ShipmentModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String name,
      String status,
      String cargoType,
      String priority,
      WaypointModel origin,
      WaypointModel destination,
      WaypointModel currentPosition,
      List<List<double>> originalRouteCoords,
      List<List<double>> activeRouteCoords,
      List<String> waypoints,
      DateTime etaOriginal,
      DateTime etaCurrent,
      int riskScore,
      List<DisruptionEventModel> disruptions,
      int routeDistanceM,
      int routeDurationS,
      DateTime createdAt,
      DateTime updatedAt});

  @override
  $WaypointModelCopyWith<$Res> get origin;
  @override
  $WaypointModelCopyWith<$Res> get destination;
  @override
  $WaypointModelCopyWith<$Res> get currentPosition;
}

/// @nodoc
class __$$ShipmentModelImplCopyWithImpl<$Res>
    extends _$ShipmentModelCopyWithImpl<$Res, _$ShipmentModelImpl>
    implements _$$ShipmentModelImplCopyWith<$Res> {
  __$$ShipmentModelImplCopyWithImpl(
      _$ShipmentModelImpl _value, $Res Function(_$ShipmentModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? status = null,
    Object? cargoType = null,
    Object? priority = null,
    Object? origin = null,
    Object? destination = null,
    Object? currentPosition = null,
    Object? originalRouteCoords = null,
    Object? activeRouteCoords = null,
    Object? waypoints = null,
    Object? etaOriginal = null,
    Object? etaCurrent = null,
    Object? riskScore = null,
    Object? disruptions = null,
    Object? routeDistanceM = null,
    Object? routeDurationS = null,
    Object? createdAt = null,
    Object? updatedAt = null,
  }) {
    return _then(_$ShipmentModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String,
      cargoType: null == cargoType
          ? _value.cargoType
          : cargoType // ignore: cast_nullable_to_non_nullable
              as String,
      priority: null == priority
          ? _value.priority
          : priority // ignore: cast_nullable_to_non_nullable
              as String,
      origin: null == origin
          ? _value.origin
          : origin // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      destination: null == destination
          ? _value.destination
          : destination // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      currentPosition: null == currentPosition
          ? _value.currentPosition
          : currentPosition // ignore: cast_nullable_to_non_nullable
              as WaypointModel,
      originalRouteCoords: null == originalRouteCoords
          ? _value._originalRouteCoords
          : originalRouteCoords // ignore: cast_nullable_to_non_nullable
              as List<List<double>>,
      activeRouteCoords: null == activeRouteCoords
          ? _value._activeRouteCoords
          : activeRouteCoords // ignore: cast_nullable_to_non_nullable
              as List<List<double>>,
      waypoints: null == waypoints
          ? _value._waypoints
          : waypoints // ignore: cast_nullable_to_non_nullable
              as List<String>,
      etaOriginal: null == etaOriginal
          ? _value.etaOriginal
          : etaOriginal // ignore: cast_nullable_to_non_nullable
              as DateTime,
      etaCurrent: null == etaCurrent
          ? _value.etaCurrent
          : etaCurrent // ignore: cast_nullable_to_non_nullable
              as DateTime,
      riskScore: null == riskScore
          ? _value.riskScore
          : riskScore // ignore: cast_nullable_to_non_nullable
              as int,
      disruptions: null == disruptions
          ? _value._disruptions
          : disruptions // ignore: cast_nullable_to_non_nullable
              as List<DisruptionEventModel>,
      routeDistanceM: null == routeDistanceM
          ? _value.routeDistanceM
          : routeDistanceM // ignore: cast_nullable_to_non_nullable
              as int,
      routeDurationS: null == routeDurationS
          ? _value.routeDurationS
          : routeDurationS // ignore: cast_nullable_to_non_nullable
              as int,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      updatedAt: null == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ShipmentModelImpl implements _ShipmentModel {
  const _$ShipmentModelImpl(
      {required this.id,
      required this.name,
      required this.status,
      required this.cargoType,
      required this.priority,
      required this.origin,
      required this.destination,
      required this.currentPosition,
      required final List<List<double>> originalRouteCoords,
      required final List<List<double>> activeRouteCoords,
      required final List<String> waypoints,
      required this.etaOriginal,
      required this.etaCurrent,
      required this.riskScore,
      required final List<DisruptionEventModel> disruptions,
      required this.routeDistanceM,
      required this.routeDurationS,
      required this.createdAt,
      required this.updatedAt})
      : _originalRouteCoords = originalRouteCoords,
        _activeRouteCoords = activeRouteCoords,
        _waypoints = waypoints,
        _disruptions = disruptions;

  factory _$ShipmentModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$ShipmentModelImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String status;
// 'in_transit', 'delivered', 'delayed'
  @override
  final String cargoType;
  @override
  final String priority;
  @override
  final WaypointModel origin;
  @override
  final WaypointModel destination;
  @override
  final WaypointModel currentPosition;
  final List<List<double>> _originalRouteCoords;
  @override
  List<List<double>> get originalRouteCoords {
    if (_originalRouteCoords is EqualUnmodifiableListView)
      return _originalRouteCoords;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_originalRouteCoords);
  }

  final List<List<double>> _activeRouteCoords;
  @override
  List<List<double>> get activeRouteCoords {
    if (_activeRouteCoords is EqualUnmodifiableListView)
      return _activeRouteCoords;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_activeRouteCoords);
  }

  final List<String> _waypoints;
  @override
  List<String> get waypoints {
    if (_waypoints is EqualUnmodifiableListView) return _waypoints;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_waypoints);
  }

  @override
  final DateTime etaOriginal;
  @override
  final DateTime etaCurrent;
  @override
  final int riskScore;
  final List<DisruptionEventModel> _disruptions;
  @override
  List<DisruptionEventModel> get disruptions {
    if (_disruptions is EqualUnmodifiableListView) return _disruptions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_disruptions);
  }

  @override
  final int routeDistanceM;
  @override
  final int routeDurationS;
  @override
  final DateTime createdAt;
  @override
  final DateTime updatedAt;

  @override
  String toString() {
    return 'ShipmentModel(id: $id, name: $name, status: $status, cargoType: $cargoType, priority: $priority, origin: $origin, destination: $destination, currentPosition: $currentPosition, originalRouteCoords: $originalRouteCoords, activeRouteCoords: $activeRouteCoords, waypoints: $waypoints, etaOriginal: $etaOriginal, etaCurrent: $etaCurrent, riskScore: $riskScore, disruptions: $disruptions, routeDistanceM: $routeDistanceM, routeDurationS: $routeDurationS, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ShipmentModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.cargoType, cargoType) ||
                other.cargoType == cargoType) &&
            (identical(other.priority, priority) ||
                other.priority == priority) &&
            (identical(other.origin, origin) || other.origin == origin) &&
            (identical(other.destination, destination) ||
                other.destination == destination) &&
            (identical(other.currentPosition, currentPosition) ||
                other.currentPosition == currentPosition) &&
            const DeepCollectionEquality()
                .equals(other._originalRouteCoords, _originalRouteCoords) &&
            const DeepCollectionEquality()
                .equals(other._activeRouteCoords, _activeRouteCoords) &&
            const DeepCollectionEquality()
                .equals(other._waypoints, _waypoints) &&
            (identical(other.etaOriginal, etaOriginal) ||
                other.etaOriginal == etaOriginal) &&
            (identical(other.etaCurrent, etaCurrent) ||
                other.etaCurrent == etaCurrent) &&
            (identical(other.riskScore, riskScore) ||
                other.riskScore == riskScore) &&
            const DeepCollectionEquality()
                .equals(other._disruptions, _disruptions) &&
            (identical(other.routeDistanceM, routeDistanceM) ||
                other.routeDistanceM == routeDistanceM) &&
            (identical(other.routeDurationS, routeDurationS) ||
                other.routeDurationS == routeDurationS) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
        name,
        status,
        cargoType,
        priority,
        origin,
        destination,
        currentPosition,
        const DeepCollectionEquality().hash(_originalRouteCoords),
        const DeepCollectionEquality().hash(_activeRouteCoords),
        const DeepCollectionEquality().hash(_waypoints),
        etaOriginal,
        etaCurrent,
        riskScore,
        const DeepCollectionEquality().hash(_disruptions),
        routeDistanceM,
        routeDurationS,
        createdAt,
        updatedAt
      ]);

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ShipmentModelImplCopyWith<_$ShipmentModelImpl> get copyWith =>
      __$$ShipmentModelImplCopyWithImpl<_$ShipmentModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ShipmentModelImplToJson(
      this,
    );
  }
}

abstract class _ShipmentModel implements ShipmentModel {
  const factory _ShipmentModel(
      {required final String id,
      required final String name,
      required final String status,
      required final String cargoType,
      required final String priority,
      required final WaypointModel origin,
      required final WaypointModel destination,
      required final WaypointModel currentPosition,
      required final List<List<double>> originalRouteCoords,
      required final List<List<double>> activeRouteCoords,
      required final List<String> waypoints,
      required final DateTime etaOriginal,
      required final DateTime etaCurrent,
      required final int riskScore,
      required final List<DisruptionEventModel> disruptions,
      required final int routeDistanceM,
      required final int routeDurationS,
      required final DateTime createdAt,
      required final DateTime updatedAt}) = _$ShipmentModelImpl;

  factory _ShipmentModel.fromJson(Map<String, dynamic> json) =
      _$ShipmentModelImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String get status; // 'in_transit', 'delivered', 'delayed'
  @override
  String get cargoType;
  @override
  String get priority;
  @override
  WaypointModel get origin;
  @override
  WaypointModel get destination;
  @override
  WaypointModel get currentPosition;
  @override
  List<List<double>> get originalRouteCoords;
  @override
  List<List<double>> get activeRouteCoords;
  @override
  List<String> get waypoints;
  @override
  DateTime get etaOriginal;
  @override
  DateTime get etaCurrent;
  @override
  int get riskScore;
  @override
  List<DisruptionEventModel> get disruptions;
  @override
  int get routeDistanceM;
  @override
  int get routeDurationS;
  @override
  DateTime get createdAt;
  @override
  DateTime get updatedAt;

  /// Create a copy of ShipmentModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ShipmentModelImplCopyWith<_$ShipmentModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
