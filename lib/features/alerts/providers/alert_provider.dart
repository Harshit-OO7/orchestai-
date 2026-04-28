import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../shared/providers/firebase_providers.dart';
import '../../shipment/data/models/disruption_event_model.dart';
import '../data/alert_repository.dart';

final alertRepositoryProvider = Provider<AlertRepository>((ref) {
  final firestore = ref.watch(firestoreProvider);
  return AlertRepository(firestore);
});

final activeAlertsProvider = StreamProvider<List<DisruptionEventModel>>((ref) {
  final repository = ref.watch(alertRepositoryProvider);
  return repository.getActiveAlerts();
});
