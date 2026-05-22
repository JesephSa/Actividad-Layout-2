import 'package:flutter/material.dart';
import 'package:flutter_layout/widgets/imagen.dart';
import 'package:flutter_layout/widgets/interaccion.dart';
import 'package:flutter_layout/widgets/texto.dart';
import 'package:flutter_layout/widgets/titulo.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Imagen(),
              SizedBox(height: 15),

              Titulo(),
              SizedBox(height: 15),

              Interaccion(),
              SizedBox(height: 15),
              
              Texto(),
            ],
          ),
        ),
      ),
    );
  }
}
