import 'package:flutter/material.dart';

class profile extends StatelessWidget {
  const profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Página Profile'),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            FilledButton(
              onPressed: () {
                Navigator.pushNamed(context, '/settings');
              },
              child: const Text('Next'),
            ),
            const SizedBox(width: 20), // Espacio entre botones
            FilledButton(
              onPressed: () {
                Navigator.pushNamed(context, '/home');
              },
              child: const Text('Back'),
            ),
          ],
        ),
      ),
    );
  }
}