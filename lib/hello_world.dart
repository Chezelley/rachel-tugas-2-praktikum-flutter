import 'package:flutter/material.dart';

class HelloWord extends StatelessWidget {
  const HelloWord({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: ('Aplikasi Kedua'),
        theme: ThemeData(
  
        ),
        home: Scaffold(
          appBar: AppBar(
            title: const Text('Aplikasi Kedua Saya'),
            backgroundColor: const Color.fromARGB(255, 255, 129, 171),
          ),
          body: const Center(
            child: Text('Hello World'),
          ),
        ),
      );
  }
}