import 'package:flutter/material.dart';
import 'package:myapp/mis_paginas_tab/carrito.dart';
import 'package:myapp/mis_paginas_tab/favoritos.dart';
import 'package:myapp/mis_paginas_tab/inicio.dart';
import 'package:myapp/mis_paginas_tab/perfil.dart';
import 'package:myapp/mis_paginas_tab/ramos.dart';

class MainNavigation extends StatefulWidget {
  const MainNavigation({super.key});

  @override
  State<MainNavigation> createState() => _MainNavigationState();
}

class _MainNavigationState extends State<MainNavigation> {
  int _selectedIndex = 0;

  final List<Widget> _pages = [
    const PantallaInicio(),
    const PantallaRamos(),
    const PantallaCarrito(),
    const PantallaFavoritos(),
    const PantallaPerfil(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _pages[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: (index) => setState(() => _selectedIndex = index),
        backgroundColor: Colors.white,
        selectedItemColor: const Color(0xFF9C27B0), // Lila fuerte para activo
        unselectedItemColor: Colors.black45, // Negro suave para inactivo
        type: BottomNavigationBarType.fixed,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.local_florist), label: 'Ramos'),
          BottomNavigationBarItem(icon: Icon(Icons.shopping_cart), label: 'Carrito'),
          BottomNavigationBarItem(icon: Icon(Icons.favorite), label: 'Favoritos'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Perfil'),
        ],
      ),
    );
  }
}
