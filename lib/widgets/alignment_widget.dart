import 'package:flutter/material.dart';

class AlignmentWidget extends StatelessWidget {
  const AlignmentWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Alignment Example"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Container(
        width: double.infinity,
        height: 300,
        color: Colors.blue[100],
        child: const Align(
          alignment: Alignment.bottomRight, // position the child
          child: Icon(
            Icons.star,
            size: 50,
            color: Colors.orange,
          ),
        ),
      ),
    );
  }
}
