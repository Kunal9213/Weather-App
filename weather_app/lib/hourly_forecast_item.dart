import 'package:flutter/material.dart';

class HourlyForcastItem extends StatelessWidget {
  final String time;
  final IconData icon;
  final String temperature;
  const HourlyForcastItem({super.key,
    required this.time,
    required this.icon,
    required this.temperature,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
                    elevation: 6,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: Container(
                      width: 100,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        children: [
                          const SizedBox(height: 8),
                          Text(time,
                              style: TextStyle(fontWeight: FontWeight.bold,
                              fontSize: 16)),
                              const SizedBox(height: 8),
                          Icon(icon),
                              const SizedBox(height: 8),
                          Text(temperature,
                              style: TextStyle(fontWeight: FontWeight.bold,
                              fontSize: 16)),
                              const SizedBox(height: 8),
                        ],
                      ),
                    ) ,
                  );
  }
}
