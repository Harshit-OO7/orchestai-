// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'waypoint_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

WaypointModel _$WaypointModelFromJson(Map<String, dynamic> json) {
  return _WaypointModel.fromJson(json);
}

/// @nodoc
mixin _$WaypointModel {
  double get lat => throw _privateConstructorUsedError;
  double get lng => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;

  /// Serializes this WaypointModel to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WaypointModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WaypointModelCopyWith<WaypointModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WaypointModelCopyWith<$Res> {
  factory $WaypointModelCopyWith(
          WaypointModel value, $Res Function(WaypointModel) then) =
      _$WaypointModelCopyWithImpl<$Res, WaypointModel>;
  @useResult
  $Res call({double lat, double lng, String? name});
}

/// @nodoc
class _$WaypointModelCopyWithImpl<$Res, $Val extends WaypointModel>
    implements $WaypointModelCopyWith<$Res> {
  _$WaypointModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WaypointModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? lat = null,
    Object? lng = null,
    Object? name = freezed,
  }) {
    return _then(_value.copyWith(
      lat: null == lat
          ? _value.lat
          : lat // ignore: cast_nullable_to_non_nullable
              as double,
      lng: null == lng
          ? _value.lng
          : lng // ignore: cast_nullable_to_non_nullable
              as double,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$WaypointModelImplCopyWith<$Res>
    implements $WaypointModelCopyWith<$Res> {
  factory _$$WaypointModelImplCopyWith(
          _$WaypointModelImpl value, $Res Function(_$WaypointModelImpl) then) =
      __$$WaypointModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({double lat, double lng, String? name});
}

/// @nodoc
class __$$WaypointModelImplCopyWithImpl<$Res>
    extends _$WaypointModelCopyWithImpl<$Res, _$WaypointModelImpl>
    implements _$$WaypointModelImplCopyWith<$Res> {
  __$$WaypointModelImplCopyWithImpl(
      _$WaypointModelImpl _value, $Res Function(_$WaypointModelImpl) _then)
      : super(_value, _then);

  /// Create a copy of WaypointModel
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? lat = null,
    Object? lng = null,
    Object? name = freezed,
  }) {
    return _then(_$WaypointModelImpl(
      lat: null == lat
          ? _value.lat
          : lat // ignore: cast_nullable_to_non_nullable
              as double,
      lng: null == lng
          ? _value.lng
          : lng // ignore: cast_nullable_to_non_nullable
              as double,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$WaypointModelImpl implements _WaypointModel {
  const _$WaypointModelImpl({required this.lat, required this.lng, this.name});

  factory _$WaypointModelImpl.fromJson(Map<String, dynamic> json) =>
      _$$WaypointModelImplFromJson(json);

  @override
  final double lat;
  @override
  final double lng;
  @override
  final String? name;

  @override
  String toString() {
    return 'WaypointModel(lat: $lat, lng: $lng, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WaypointModelImpl &&
            (identical(other.lat, lat) || other.lat == lat) &&
            (identical(other.lng, lng) || other.lng == lng) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, lat, lng, name);

  /// Create a copy of WaypointModel
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WaypointModelImplCopyWith<_$WaypointModelImpl> get copyWith =>
      __$$WaypointModelImplCopyWithImpl<_$WaypointModelImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WaypointModelImplToJson(
      this,
    );
  }
}

abstract class _WaypointModel implements WaypointModel {
  const factory _WaypointModel(
      {required final double lat,
      required final double lng,
      final String? name}) = _$WaypointModelImpl;

  factory _WaypointModel.fromJson(Map<String, dynamic> json) =
      _$WaypointModelImpl.fromJson;

  @override
  double get lat;
  @override
  double get lng;
  @override
  String? get name;

  /// Create a copy of WaypointModel
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WaypointModelImplCopyWith<_$WaypointModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
