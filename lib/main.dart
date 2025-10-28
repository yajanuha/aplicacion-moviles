import 'package:flutter/material.dart';
import 'package:menudrawer/src/navbar.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      home: Scaffold(
        drawer: NavBar(),
        appBar: AppBar(
          title: Text('Material Drawer App'),
          backgroundColor: const Color.fromARGB(255, 42, 202, 125),
        ),
        body: const Center(
          child: Text('Pagina principal', style: TextStyle(fontSize: 50.0)),
        ),
      ),
    );
  }
}
