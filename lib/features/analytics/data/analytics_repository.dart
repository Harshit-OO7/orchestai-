import 'package:cloud_firestore/cloud_firestore.dart';

class AnalyticsRepository {
  final FirebaseFirestore _firestore;

  AnalyticsRepository(this._firestore);

  Stream<Map<String, dynamic>> getNetworkHealth() {
    return _firestore
        .collection('network_health')
        .doc('latest')
        .snapshots()
        .map((doc) => doc.data() ?? {});
  }
}
