import 'package:flutter/material.dart';
import '../data/models/shipment_model.dart';

class ShipmentDetailScreen extends StatelessWidget {
  final ShipmentModel shipment;

  const ShipmentDetailScreen({super.key, required this.shipment});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(shipment.name)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Card(
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  children: [
                    Text('Status: ${shipment.status}', style: Theme.of(context).textTheme.titleLarge),
                    const SizedBox(height: 8),
                    Text('Risk Score: ${shipment.riskScore}', style: Theme.of(context).textTheme.titleMedium?.copyWith(color: Colors.amber)),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 16),
            if (shipment.disruptions.isNotEmpty)
              Card(
                color: Theme.of(context).colorScheme.errorContainer,
                child: Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Text(
                    'Active Disruption: ${shipment.disruptions.first.description}',
                    style: TextStyle(color: Theme.of(context).colorScheme.onErrorContainer),
                  ),
                ),
              ),
            const SizedBox(height: 16),
            ElevatedButton.icon(
              onPressed: () {
                // Simulate force reroute
                ScaffoldMessenger.of(context).showSnackBar(const SnackBar(content: Text('Optimizing route via AI...')));
              },
              icon: const Icon(Icons.alt_route),
              label: const Text('Force AI Reroute'),
            ),
          ],
        ),
      ),
    );
  }
}
