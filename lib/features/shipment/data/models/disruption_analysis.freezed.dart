// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'disruption_analysis.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

DisruptionAnalysis _$DisruptionAnalysisFromJson(Map<String, dynamic> json) {
  return _DisruptionAnalysis.fromJson(json);
}

/// @nodoc
mixin _$DisruptionAnalysis {
  String get headline => throw _privateConstructorUsedError;
  String get reasoning => throw _privateConstructorUsedError;
  String get recommendedAction => throw _privateConstructorUsedError;

  /// Serializes this DisruptionAnalysis to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DisruptionAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DisruptionAnalysisCopyWith<DisruptionAnalysis> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DisruptionAnalysisCopyWith<$Res> {
  factory $DisruptionAnalysisCopyWith(
          DisruptionAnalysis value, $Res Function(DisruptionAnalysis) then) =
      _$DisruptionAnalysisCopyWithImpl<$Res, DisruptionAnalysis>;
  @useResult
  $Res call({String headline, String reasoning, String recommendedAction});
}

/// @nodoc
class _$DisruptionAnalysisCopyWithImpl<$Res, $Val extends DisruptionAnalysis>
    implements $DisruptionAnalysisCopyWith<$Res> {
  _$DisruptionAnalysisCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DisruptionAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? headline = null,
    Object? reasoning = null,
    Object? recommendedAction = null,
  }) {
    return _then(_value.copyWith(
      headline: null == headline
          ? _value.headline
          : headline // ignore: cast_nullable_to_non_nullable
              as String,
      reasoning: null == reasoning
          ? _value.reasoning
          : reasoning // ignore: cast_nullable_to_non_nullable
              as String,
      recommendedAction: null == recommendedAction
          ? _value.recommendedAction
          : recommendedAction // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DisruptionAnalysisImplCopyWith<$Res>
    implements $DisruptionAnalysisCopyWith<$Res> {
  factory _$$DisruptionAnalysisImplCopyWith(_$DisruptionAnalysisImpl value,
          $Res Function(_$DisruptionAnalysisImpl) then) =
      __$$DisruptionAnalysisImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String headline, String reasoning, String recommendedAction});
}

/// @nodoc
class __$$DisruptionAnalysisImplCopyWithImpl<$Res>
    extends _$DisruptionAnalysisCopyWithImpl<$Res, _$DisruptionAnalysisImpl>
    implements _$$DisruptionAnalysisImplCopyWith<$Res> {
  __$$DisruptionAnalysisImplCopyWithImpl(_$DisruptionAnalysisImpl _value,
      $Res Function(_$DisruptionAnalysisImpl) _then)
      : super(_value, _then);

  /// Create a copy of DisruptionAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? headline = null,
    Object? reasoning = null,
    Object? recommendedAction = null,
  }) {
    return _then(_$DisruptionAnalysisImpl(
      headline: null == headline
          ? _value.headline
          : headline // ignore: cast_nullable_to_non_nullable
              as String,
      reasoning: null == reasoning
          ? _value.reasoning
          : reasoning // ignore: cast_nullable_to_non_nullable
              as String,
      recommendedAction: null == recommendedAction
          ? _value.recommendedAction
          : recommendedAction // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DisruptionAnalysisImpl implements _DisruptionAnalysis {
  const _$DisruptionAnalysisImpl(
      {required this.headline,
      required this.reasoning,
      required this.recommendedAction});

  factory _$DisruptionAnalysisImpl.fromJson(Map<String, dynamic> json) =>
      _$$DisruptionAnalysisImplFromJson(json);

  @override
  final String headline;
  @override
  final String reasoning;
  @override
  final String recommendedAction;

  @override
  String toString() {
    return 'DisruptionAnalysis(headline: $headline, reasoning: $reasoning, recommendedAction: $recommendedAction)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DisruptionAnalysisImpl &&
            (identical(other.headline, headline) ||
                other.headline == headline) &&
            (identical(other.reasoning, reasoning) ||
                other.reasoning == reasoning) &&
            (identical(other.recommendedAction, recommendedAction) ||
                other.recommendedAction == recommendedAction));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, headline, reasoning, recommendedAction);

  /// Create a copy of DisruptionAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DisruptionAnalysisImplCopyWith<_$DisruptionAnalysisImpl> get copyWith =>
      __$$DisruptionAnalysisImplCopyWithImpl<_$DisruptionAnalysisImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DisruptionAnalysisImplToJson(
      this,
    );
  }
}

abstract class _DisruptionAnalysis implements DisruptionAnalysis {
  const factory _DisruptionAnalysis(
      {required final String headline,
      required final String reasoning,
      required final String recommendedAction}) = _$DisruptionAnalysisImpl;

  factory _DisruptionAnalysis.fromJson(Map<String, dynamic> json) =
      _$DisruptionAnalysisImpl.fromJson;

  @override
  String get headline;
  @override
  String get reasoning;
  @override
  String get recommendedAction;

  /// Create a copy of DisruptionAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DisruptionAnalysisImplCopyWith<_$DisruptionAnalysisImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
