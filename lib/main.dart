import 'package:flutter/material.dart';

void main() => runApp(AppParisina());

class AppParisina extends StatelessWidget {
  const AppParisina({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Parisina De La Rosa ",
      debugShowCheckedModeBanner: false, //Quita cosa fea
      home: Telas(),
    );
  }
} //Fin Clase AppParisina

class Telas extends StatelessWidget {
  const Telas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: const Color(0xFF500000), // Rojo Oscuro
        elevation: 1,
        leading: const Icon(
          Icons.architecture, // Icono de aguja/herramienta
          color: Colors.white,
        ),
        title: const Text(
          'Parisina De La Rosa',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.checkroom), // Vestir
            color: Colors.white,
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.content_cut), // Mercería
            color: Colors.white,
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.texture), // Telas
            color: Colors.white,
            onPressed: () {},
          ),
        ],
      ),
      body: ListView(
        padding: const EdgeInsets.all(16.0), // Espaciado alrededor de la lista
        children: [
          // Elemento 1: Azul
          Card(
            elevation: 2,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: ListTile(
              leading: const Icon(Icons.star, color: Color(0xFFF5B938)),
              title: const Text('Favoritos', style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('Tus elementos guardados'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              tileColor: Colors.blue,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            ),
          ),
          const SizedBox(height: 10), // Espacio entre elementos

          // Elemento 2: Verde
          Card(
            elevation: 2,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: ListTile(
              leading: const Icon(Icons.shopping_cart, color: Color(0xFF000000)),
              title: const Text('Carrito', style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('3 productos pendientes'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              tileColor: Colors.green,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            ),
          ),
          const SizedBox(height: 10),

          // Elemento 3: Rojo/Rosa
          Card(
            elevation: 2,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: ListTile(
              leading: const Icon(Icons.favorite, color: Color(0xFF850000)),
              title: const Text('Me gusta', style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('Contenido que te encantó'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              tileColor: Colors.red,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            ),
          ),
          const SizedBox(height: 10),

          // Elemento 4: Naranja
          Card(
            elevation: 2,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: ListTile(
              leading: const Icon(Icons.notifications, color: Color(0xFFFFFFFF)),
              title: const Text('Notificaciones', style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('Revisa tus alertas'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              tileColor: Colors.orange,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            ),
          ),
          const SizedBox(height: 10),

          // Elemento 5: Morado
          Card(
            elevation: 2,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            child: ListTile(
              leading: const Icon(Icons.person, color: Color.fromARGB(255, 0, 0, 0)),
              title: const Text('Perfil', style: TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('Editar mis datos'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              tileColor: const Color(0xFF9C27B0),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
            ),
          ),
        ],
      ),
    );
  }
}