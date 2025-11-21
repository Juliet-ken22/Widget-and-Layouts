import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  const PaddingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Padding Widget"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: const Padding(
        padding: EdgeInsets.all(20), // adds 20 pixels on all sides
        child: Text(
          "Hello! I am Juliet. I love Flutter and creating beautiful apps.",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
