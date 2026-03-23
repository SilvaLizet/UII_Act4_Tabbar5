import 'package:flutter/material.dart';

class PantallaPerfil extends StatelessWidget {
  const PantallaPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Perfil'),
      ),
      body: Center(
        child: Image.network(
          'https://raw.githubusercontent.com/SilvaLizet/imagenes_floreria_6J_2026/refs/heads/main/porf.jpg',
        ),
      ),
    );
  }
}
