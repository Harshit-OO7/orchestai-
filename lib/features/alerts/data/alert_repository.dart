import 'package:cloud_firestore/cloud_firestore.dart';
import '../../shipment/data/models/disruption_event_model.dart';

class AlertRepository {
  final FirebaseFirestore _firestore;

  AlertRepository(this._firestore);

  Stream<List<DisruptionEventModel>> getActiveAlerts() {
    return _firestore
        .collection('disruption_events')
        .where('resolved', isEqualTo: false)
        .orderBy('timestamp', descending: true)
        .snapshots()
        .map((snapshot) {
      return snapshot.docs.map((doc) {
        final data = doc.data();
        if (!data.containsKey('id')) {
          data['id'] = doc.id;
        }
        return DisruptionEventModel.fromJson(data);
      }).toList();
    });
  }
}
