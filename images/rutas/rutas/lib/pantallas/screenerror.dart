import 'package:flutter/material.dart';

class Screenerror extends StatelessWidget {
  const Screenerror({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Error Screen'),
      ),
      body: const Center(
        child: Text('An error has occurred.'),
      ),
    );
  }
}