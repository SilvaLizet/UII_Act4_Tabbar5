import 'package:flutter/material.dart';

class PantallaRamos extends StatelessWidget {
  const PantallaRamos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ramos'),
      ),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/SilvaLizet/imagenes_floreria_6J_2026/refs/heads/main/byw.jpg',
        ),
      ),
    );
  }
}
