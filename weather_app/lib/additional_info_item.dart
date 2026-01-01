import 'package:flutter/material.dart';

class AdditionalInfoItem extends StatelessWidget {
  final value1;
  final value2;
  final value3;
  const AdditionalInfoItem({
    super.key,
    required this.value1,
    required this.value2,
    required this.value3,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(16.0, 0, 20.0, 0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Column(
            // crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Icon(Icons.water_drop, size: 35),
              const SizedBox(height: 8),
              const Text('Humidity'),
              const SizedBox(height: 8),
              Text(
                value1,
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ],
          ),
          Column(
            // crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Icon(Icons.air, size: 35),
              const SizedBox(height: 8),
              const Text('Wind Speed'),
              const SizedBox(height: 8),
              Text(
                value2,
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ],
          ),
          Column(
            // crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Icon(Icons.beach_access, size: 35),
              const SizedBox(height: 8),
              const Text('Pressure'),
              const SizedBox(height: 8),
              Text(
                value3,
                style: const TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ],
          )
        ],
      ),
    );
  }
}
