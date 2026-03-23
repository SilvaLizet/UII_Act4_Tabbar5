
import 'package:flutter/material.dart';
import 'package:myapp/mis_paginas_tab/main_navigation.dart';

void main() => runApp(const AuraFloreria());

class AuraFloreria extends StatelessWidget {
  const AuraFloreria({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aura Florería',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xFFF3E5F5), // Fondo Lila claro
      ),
      // Rutas Nombradas
      initialRoute: '/',
      routes: {'/': (context) => const MainNavigation()},
    );
  }
}
