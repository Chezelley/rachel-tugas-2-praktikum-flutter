import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Widget Column"),
         backgroundColor: const Color.fromARGB(255, 255, 129, 171),
      ),
      body: Column(
        children: const [
          Text('data 1'),
          Text('data 2'),
          Text('data 3'),
          Text('data 4'),
        ],
      ),
    );
  }
}