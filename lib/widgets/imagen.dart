import 'package:flutter/material.dart';

class Imagen extends StatelessWidget {
  const Imagen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 650,
      height: 400,
      color: Colors.blue,
      child: Image.asset("assets/images/kyc.jpg", 
      height: double.infinity,
      width: double.infinity,
      fit: BoxFit.cover
      ),
    );
  }
}
