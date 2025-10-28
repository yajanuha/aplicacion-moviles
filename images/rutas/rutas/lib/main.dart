import 'package:flutter/material.dart';
import 'package:rutas/pantallas/home.dart';
import 'package:rutas/pantallas/login.dart';
import 'package:rutas/pantallas/profile.dart';
import 'package:rutas/pantallas/screenerror.dart';
import 'package:rutas/pantallas/settings.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const Login(),
        '/home': (context) => const Home(),
        '/profile': (context) => const profile(), 
        '/profile/settings': (context) => const Settings(),
      },
      onGenerateRoute: (settings) {
        // Si la ruta no existe, mostrar Screenerror
        return MaterialPageRoute(
          builder: (context) => const Screenerror(),
        );
      },
    );
  }
}
