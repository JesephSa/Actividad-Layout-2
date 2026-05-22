import 'package:flutter/material.dart';
class Texto extends StatelessWidget {
  const Texto({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16.0),
      child: Text(
      'La ruta 260 conecta la comuna 7 (Robledo Aures) con el centro de medellín, pasando por lugares importantes como el CC Florida, punto cero, La UdeA y la facultad de medicina de la UdeA, llegando a prado centro. La ruta 260i conecta la comuna 7 (Robledo Aures) con la estación del metro Caribe, Pasando por el TdeA, el Hospital Pablo Tobón Uribe y la terminal del norte. La ruta 267 conecta la comuna 7 (Robledo Aures) con el centro de medellín, pasando por lugares importantes como la 80 con la 80, Cordoba, la zona universitaria de Robledo, estadio, la alpujarra, el palo y la avenida oriental. ',
      textAlign: TextAlign.center,
      style: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
      ),
    )
    );
  }
}