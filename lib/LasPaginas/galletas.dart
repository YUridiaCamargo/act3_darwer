import 'package:flutter/material.dart';
import 'menu_lateral.dart';

class Galletas extends StatelessWidget {
  const Galletas({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Productos', style: TextStyle(color: Colors.white)), centerTitle: true, backgroundColor: const Color(0xFF6F4E37), iconTheme: const IconThemeData(color: Colors.white)),
      drawer: const MenuLateral(),
      body: Center(child: Container(width: 200, height: 200, decoration: BoxDecoration(border: Border.all(color: const Color(0xFF6F4E37), width: 2)), child: Image.network('https://raw.githubusercontent.com/YUridiaCamargo/imagenesp/refs/heads/main/galletamantequilla.jpg', fit: BoxFit.cover))),
    );
  }
}