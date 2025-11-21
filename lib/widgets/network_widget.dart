import 'package:flutter/material.dart';

class NetworkWidget extends StatelessWidget {
  const NetworkWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Network Image Example"),
        backgroundColor: const Color.fromARGB(255, 81, 140, 243),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20), // padding around the Column
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Hello! Here is an online image:",
                style: TextStyle(fontSize: 18),
              ),
              const SizedBox(height: 20), // spacing
              Image.network(
                'https://domf5oio6qrcr.cloudfront.net/medialibrary/14528/conversions/3f85b1b1-9dc7-4a90-855c-dc204646e889-thumb.jpg',
                width: 150,
                height: 150,
                fit: BoxFit.cover,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
