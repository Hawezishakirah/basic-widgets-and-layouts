import 'package:flutter/material.dart';

class IconWidgets extends StatelessWidget {
  const IconWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Icon Widget'),
      ),
      body: const Center(
        child: Icon(
          Icons.phone,
          size: 40,
          color: Colors.green,
        ),
      ),
    );
  }
}
