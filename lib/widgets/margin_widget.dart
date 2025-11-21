import 'package:flutter/material.dart';

class MarginWidget extends StatelessWidget {
  const MarginWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Margin Example"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Center(
        child: Container(
          margin: const EdgeInsets.all(20), // adds margin outside the container
          padding: const EdgeInsets.all(15), // optional: adds padding inside the container
          color: Colors.blueAccent,
          child: const Text(
            "Hello! I have margin around me.",
            style: TextStyle(fontSize: 18, color: Colors.white),
          ),
        ),
      ),
    );
  }
}
