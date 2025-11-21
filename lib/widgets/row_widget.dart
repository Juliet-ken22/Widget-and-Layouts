import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Row Widget"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly, // distributes space evenly
          crossAxisAlignment: CrossAxisAlignment.center, // vertical alignment
          children: const [
            // Icon(Icons.person, size: 40, color: Colors.blue),
            Text(
              "Juliet is an Engineer", 
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            // Icon(Icons.star, size: 40, color: Colors.orange),
          ],
        ),
      ),
    );
  }
}
