import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Container Example"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Center(
        child: Container(
          width: 200,
          height: 150,
          padding: const EdgeInsets.all(20), // space inside the container
          margin: const EdgeInsets.all(30),  // space outside the container
          decoration: BoxDecoration(
            color: Colors.blueAccent,
            borderRadius: BorderRadius.circular(15), // rounded corners
            boxShadow: const [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 10,
                offset: Offset(3, 3),
              ),
            ],
          ),
          child: const Center(
            child: Text(
              "Hello! I am an Engineer",
              style: TextStyle(color: Colors.white, fontSize: 18),
              textAlign: TextAlign.center,
            ),
          ),
        ),
      ),
    );
  }
}
