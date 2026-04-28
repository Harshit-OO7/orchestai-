import 'package:flutter/material.dart';
import 'package:flutter_map/flutter_map.dart';
import 'package:latlong2/latlong.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../providers/shipment_provider.dart';

class LiveMapWidget extends ConsumerWidget {
  const LiveMapWidget({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final activeShipmentsAsync = ref.watch(activeShipmentsProvider);
    final apiKey = dotenv.env['GEOAPIFY_API_KEY'] ?? '';

    return activeShipmentsAsync.when(
      data: (shipments) {
        final markers = shipments.map((s) {
          return Marker(
            point: LatLng(s.currentPosition.lat, s.currentPosition.lng),
            width: 40,
            height: 40,
            child: GestureDetector(
              onTap: () {
                // Show bottom sheet with shipment summary
                _showShipmentSummary(context, s);
              },
              child: const Icon(Icons.local_shipping, color: Colors.cyanAccent, size: 30),
            ),
          );
        }).toList();

        final polylines = shipments.map((s) {
          final points = s.activeRouteCoords.map((coord) => LatLng(coord[0], coord[1])).toList();
          return Polyline(
            points: points,
            color: Colors.cyanAccent.withOpacity(0.8),
            strokeWidth: 4.0,
          );
        }).toList();

        return FlutterMap(
          options: const MapOptions(
            initialCenter: LatLng(19.0760, 72.8777), // Default to Mumbai
            initialZoom: 6.0,
          ),
          children: [
            TileLayer(
              urlTemplate: 'https://maps.geoapify.com/v1/tile/dark-matter/{z}/{x}/{y}.png?apiKey={apiKey}',
              additionalOptions: {'apiKey': apiKey},
            ),
            PolylineLayer(polylines: polylines),
            MarkerLayer(markers: markers),
          ],
        );
      },
      loading: () => const Center(child: CircularProgressIndicator()),
      error: (err, stack) => Center(child: Text('Error: $err')),
    );
  }

  void _showShipmentSummary(BuildContext context, dynamic shipment) {
    showModalBottomSheet(
      context: context,
      backgroundColor: Theme.of(context).cardTheme.color,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
      ),
      builder: (context) {
        return Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(shipment.name, style: Theme.of(context).textTheme.headlineMedium),
              const SizedBox(height: 16),
              Text('Status: ${shipment.status}'),
              Text('Risk Score: ${shipment.riskScore}'),
              const SizedBox(height: 24),
              ElevatedButton(
                onPressed: () => Navigator.pop(context),
                child: const Text('Close'),
              )
            ],
          ),
        );
      },
    );
  }
}
