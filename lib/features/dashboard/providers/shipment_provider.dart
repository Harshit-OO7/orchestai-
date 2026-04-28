import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../shared/providers/firebase_providers.dart';
import '../../shipment/data/models/shipment_model.dart';
import '../../shipment/data/repositories/shipment_repository.dart';

final shipmentRepositoryProvider = Provider<ShipmentRepository>((ref) {
  final firestore = ref.watch(firestoreProvider);
  return ShipmentRepository(firestore);
});

final activeShipmentsProvider = StreamProvider<List<ShipmentModel>>((ref) {
  final repository = ref.watch(shipmentRepositoryProvider);
  return repository.getActiveShipments();
});
