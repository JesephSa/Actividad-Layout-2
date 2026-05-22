import 'package:flutter/material.dart';
class Interaccion extends StatelessWidget {
  const Interaccion({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      children: [
        Column(
          children: [
            Icon(Icons.directions_bus, color: Colors.blue),
            SizedBox(height: 8),
            Text(
              'Bus',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
        Column(
          children: [
            Icon(Icons.route_outlined, color: Colors.green),
            SizedBox(height: 8),
            Text(
              'Ruta',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
        Column(
          children: [
            Icon(Icons.timelapse_outlined, color: Colors.red),
            SizedBox(height: 8),
            Text(
              'Tiempo',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
    ],
    );
  }
}