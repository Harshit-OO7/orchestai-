import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  // Ensure you initialize Firebase if running this script directly
  // Note: This script is intended to be called from a button or UI in debug mode
  // because running pure dart scripts with flutter/firebase dependencies outside of
  // a flutter environment usually requires Firebase-Admin.
}

Future<void> seedDatabase() async {
  final firestore = FirebaseFirestore.instance;
  
  final shipments = [
    {
      'id': 'SC-001',
      'name': 'Mumbai → Bangalore Perishables',
      'status': 'in_transit',
      'cargoType': 'perishable_food',
      'priority': 'high',
      'origin': {'lat': 19.0760, 'lng': 72.8777, 'name': 'JNPT Mumbai'},
      'destination': {'lat': 12.9716, 'lng': 77.5946, 'name': 'Bangalore DC'},
      'currentPosition': {'lat': 18.5204, 'lng': 73.8567},
      'originalRouteCoords': [
        [72.8777, 19.0760],
        [73.8567, 18.5204],
        [77.5946, 12.9716]
      ],
      'activeRouteCoords': [
        [72.8777, 19.0760],
        [73.8567, 18.5204],
        [77.5946, 12.9716]
      ],
      'waypoints': ['Pune', 'Hubli'],
      'etaOriginal': DateTime.now().add(const Duration(days: 2)).toIso8601String(),
      'etaCurrent': DateTime.now().add(const Duration(days: 2)).toIso8601String(),
      'riskScore': 0,
      'disruptions': [],
      'routeDistanceM': 1250000,
      'routeDurationS': 54000,
      'createdAt': DateTime.now().toIso8601String(),
      'updatedAt': DateTime.now().toIso8601String()
    }
  ];

  for (final s in shipments) {
    await firestore.collection('shipments').doc(s['id'] as String).set(s);
  }
}
