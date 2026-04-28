import 'package:cloud_firestore/cloud_firestore.dart';
import '../models/shipment_model.dart';

class ShipmentRepository {
  final FirebaseFirestore _firestore;

  ShipmentRepository(this._firestore);

  Stream<List<ShipmentModel>> getActiveShipments() {
    return _firestore
        .collection('shipments')
        .where('status', isEqualTo: 'in_transit')
        .snapshots()
        .map((snapshot) {
      return snapshot.docs.map((doc) {
        final data = doc.data();
        if (!data.containsKey('id')) {
          data['id'] = doc.id;
        }
        return ShipmentModel.fromJson(data);
      }).toList();
    });
  }

  Stream<ShipmentModel> getShipmentStream(String id) {
    return _firestore.collection('shipments').doc(id).snapshots().map((doc) {
      final data = doc.data()!;
      if (!data.containsKey('id')) {
        data['id'] = doc.id;
      }
      return ShipmentModel.fromJson(data);
    });
  }
}
