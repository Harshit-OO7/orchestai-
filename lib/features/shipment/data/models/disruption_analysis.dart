import 'package:freezed_annotation/freezed_annotation.dart';

part 'disruption_analysis.freezed.dart';
part 'disruption_analysis.g.dart';

@freezed
class DisruptionAnalysis with _$DisruptionAnalysis {
  const factory DisruptionAnalysis({
    required String headline,
    required String reasoning,
    required String recommendedAction,
  }) = _DisruptionAnalysis;

  factory DisruptionAnalysis.fromJson(Map<String, dynamic> json) =>
      _$DisruptionAnalysisFromJson(json);
}
