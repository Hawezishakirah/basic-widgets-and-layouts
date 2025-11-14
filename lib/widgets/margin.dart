import 'package:flutter/material.dart';

class MarginWidget extends StatelessWidget {
  const MarginWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("margin widget"),
      ),
      body: Container(
         margin: EdgeInsets.all(20),
         child: Text("shakirah is smart"),
        
      ),
    );
  }
}