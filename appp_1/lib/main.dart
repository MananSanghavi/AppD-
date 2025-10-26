import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // removes debug banner
      home: Scaffold(
        backgroundColor: Colors.lightBlue[50], // soft background color
        appBar: AppBar(
          title: const Text('Hello World App'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent, // top bar color
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(
                Icons.star, // simple icon
                size: 80,
                color: Colors.amber,
              ),
              SizedBox(height: 20), // space between icon and text
              Text(
                'Hello World',
                style: TextStyle(
                  fontSize: 32,
                  fontWeight: FontWeight.bold,
                  color: Colors.black87,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
