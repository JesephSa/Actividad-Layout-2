import 'package:flutter/material.dart';

class Titulo extends StatelessWidget {
  const Titulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text(
              'Conductores Palenque Robledal S.A',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              'Rutas 260, 260i & 267',
              style: TextStyle(
                fontSize: 16,
              ),
            ),
          ],
        ),

        Row(
          children: const [
            Icon(Icons.star, color: Colors.yellow),

            SizedBox(width: 5),

            Text(
              '4.7',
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