import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  const IconWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Icons in Corners"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Stack(
        children: const [
          // Top-left corner
          Positioned(
            bottom: 20,
            left: 20,
            child: Icon(
              Icons.home,
              size: 40,
              color: Colors.blue,
            ),
          ),
          // Top-right corner
          // Positioned(
          //   bottom: 20,
          //   right: 10,
          //   left: 5,
          //   child: Icon(
          //     Icons.star,
          //     size: 40,
          //     color: Colors.orange,
          //   ),
          // ),
          // Bottom-left corner
          Positioned(
            bottom: 20,
            left: 0,
            right: 0,
            child: Icon(
              Icons.favorite,
              size: 40,
              color: Colors.red,
            ),
          ),
          // Bottom-right corner
          Positioned(
            bottom: 20,
            right: 20,
            child: Icon(
              Icons.person,
              size: 40,
              color: Colors.green,
            ),
          ),
        ],
      ),
    );
  }
}
