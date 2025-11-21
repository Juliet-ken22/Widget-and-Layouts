import 'package:flutter/material.dart';

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Biography"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),

      ),
      body: const Padding(
        padding: EdgeInsets.all(20),
        child:Text(
          "My name is Juliet",
          style: TextStyle(fontSize: 15),
        )
      ),
    );
  }
}