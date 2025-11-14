import 'package:flutter/material.dart';

class ColumnWidgets extends StatelessWidget {
  const ColumnWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("column widget")),
      body:Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(Icons.home),
          Text('This is a column layout'),
          Icon(Icons.settings_input_antenna)
        ],
      ),
     );
    
  }
}