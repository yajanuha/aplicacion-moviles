import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Página Home'),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            FilledButton(
              onPressed: () {
                Navigator.pushNamed(context, '/profile');
              },
              child: const Text('Next'),
            ),
            const SizedBox(width: 20), // Espacio entre botones
            FilledButton(
              onPressed: () {
                Navigator.pushNamed(context, '/');
              },
              child: const Text('Log Out'),
            ),
          ],
        ),
      ),
    );
  }
}
