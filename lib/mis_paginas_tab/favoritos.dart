import 'package:flutter/material.dart';

class PantallaFavoritos extends StatelessWidget {
  const PantallaFavoritos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Favoritos'),
      ),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/SilvaLizet/imagenes_floreria_6J_2026/refs/heads/main/eencia.jpg',
        ),
      ),
    );
  }
}
