import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Row widget"),
      ),
      body: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: const [
              Icon(Icons.home, size: 40, color: Colors.blue),
              Text("Home", style: TextStyle(fontSize: 20)),
              Icon(Icons.settings, size: 40, color: Colors.red),
            ],
          ),
      )
    );
  }
}