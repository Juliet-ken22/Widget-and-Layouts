import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Column Example"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, // vertical alignment
          crossAxisAlignment: CrossAxisAlignment.start, // horizontal alignment
          children: const [
            Text(
              "Hello! I am the Juliet Pretty.",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20), // spacing between items
            Text(
              "I am a Software Engineer",
              style: TextStyle(fontSize: 18, color: Colors.grey),
            ),
            SizedBox(height: 20),
            // Icon(
            //   Icons.star,
            //   size: 50,
            //   color: Colors.orange,
            // ),
          ],
        ),
      ),
    );
  }
}
