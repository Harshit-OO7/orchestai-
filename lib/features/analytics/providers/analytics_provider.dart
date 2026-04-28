import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../shared/providers/firebase_providers.dart';
import '../data/analytics_repository.dart';

final analyticsRepositoryProvider = Provider<AnalyticsRepository>((ref) {
  final firestore = ref.watch(firestoreProvider);
  return AnalyticsRepository(firestore);
});

final networkHealthProvider = StreamProvider<Map<String, dynamic>>((ref) {
  final repository = ref.watch(analyticsRepositoryProvider);
  return repository.getNetworkHealth();
});
