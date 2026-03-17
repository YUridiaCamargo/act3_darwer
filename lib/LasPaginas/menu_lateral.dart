import 'package:flutter/material.dart';

class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});

  @override
  Widget build(BuildContext context) {
    const Color cafePastel = Color(0xFF6F4E37);

    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          UserAccountsDrawerHeader(
            decoration: const BoxDecoration(color: Color(0xFFBC8F8F)),
            currentAccountPicture: Container(
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(color: Colors.white, width: 3),
              ),
              child: const CircleAvatar(
                backgroundImage: NetworkImage(
                  'https://raw.githubusercontent.com/YUridiaCamargo/imagenesp/refs/heads/main/galletas.png',
                ),
              ),
            ),
            accountName: const Text(
              'Pastelería Delicias Gourmet',
              style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
            ),
            accountEmail: const Text(
              'Calle Dulce #789\nTel: 555-CAKE\ndelicias@pasteleria.com',
              style: TextStyle(color: Colors.black),
            ),
          ),
          ListTile(
            leading: const Icon(Icons.home, color: cafePastel),
            title: const Text('Inicio'),
            onTap: () => Navigator.pushReplacementNamed(context, '/'),
          ),
          ListTile(
            leading: const Icon(Icons.cake, color: cafePastel),
            title: const Text('Pasteles'),
            onTap: () => Navigator.pushReplacementNamed(context, '/pasteles'),
          ),
          ListTile(
            leading: const Icon(Icons.cookie, color: cafePastel),
            title: const Text('Galletas'),
            onTap: () => Navigator.pushReplacementNamed(context, '/galletas'),
          ),
          ListTile(
            leading: const Icon(Icons.icecream, color: cafePastel),
            title: const Text('Cupcakes'),
            onTap: () => Navigator.pushReplacementNamed(context, '/cupcakes'),
          ),
        ],
      ),
    );
  }
}