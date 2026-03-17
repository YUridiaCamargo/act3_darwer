import 'package:flutter/material.dart';
import 'LasPaginas/inicio.dart';
import 'LasPaginas/pasteles.dart';
import 'LasPaginas/galletas.dart';
import 'LasPaginas/cupcakes.dart';

void main() {
  runApp(const PasteleriaDeliciasGourmet());
}

// Constantes de color
const Color cafePastel = Color(0xFF6F4E37);
const Color cafeClaroHeader = Color(0xFFBC8F8F);
const Color fondoCrema = Color(0xFFFDF5E6);

class PasteleriaDeliciasGourmet extends StatelessWidget {
  const PasteleriaDeliciasGourmet({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Pastelería Delicias Gourmet',
      theme: ThemeData(
        scaffoldBackgroundColor: fondoCrema,
      ),
      // Sistema de rutas nombradas solicitado
      initialRoute: '/',
      routes: {
        '/': (context) => const Inicio(),
        '/pasteles': (context) => const Pasteles(),
        '/galletas': (context) => const Galletas(),
        '/cupcakes': (context) => const Cupcakes(),
      },
    );
  }
}