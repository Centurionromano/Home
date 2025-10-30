// Importa la librería principal de Flutter con widgets y temas visuales
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

// Widget principal de la aplicación
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Welcome App',
      home: const HomeScreen(),
    );
  }
}

// Pantalla de inicio personalizada
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Scaffold define la estructura básica de la pantalla
      body: Container(
        // Imagen de fondo
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/background.png'), // Ruta de la imagen
            fit: BoxFit.cover, // Ajusta la imagen al tamaño de la pantalla
          ),
        ),
        // Centra los widgets dentro del contenedor
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              // Ícono principal
              Icon(
                Icons.flutter_dash,
                size: 100,
                color: Colors.white,
              ),

              SizedBox(height: 20),

              // Nombre de la aplicación
              Text(
                'TuCine',
                style: TextStyle(
                  fontSize: 32,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),

              SizedBox(height: 10),

              // Mensaje de bienvenida
              Text(
                'Bienvenidos "Hello World!"',
                style: TextStyle(
                  fontSize: 24,
                  color: Colors.white70,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
