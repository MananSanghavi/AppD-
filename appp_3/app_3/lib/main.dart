import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  final List<String> countries = [
    'USA',
    'Canada',
    'Brazil',
    'Germany',
    'France',
    'Japan',
    'India',
    'Australia',
    'South Africa',
    'China',
    'Russia',
    'Egypt'
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.lightBlue[50], // soft background color
        appBar: AppBar(
          title: const Text('Country List'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: ListView.builder(
          padding: const EdgeInsets.all(10),
          itemCount: countries.length,
          itemBuilder: (context, index) {
            return Card(
              color: Colors.white,
              margin: const EdgeInsets.symmetric(vertical: 6),
              elevation: 3, // small shadow
              child: Padding(
                padding: const EdgeInsets.all(15),
                child: Row(
                  children: [
                    const Icon(
                      Icons.flag, // small flag icon
                      color: Colors.redAccent,
                      size: 30,
                    ),
                    const SizedBox(width: 15),
                    Text(
                      countries[index],
                      style: const TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.black87,
                      ),
                    ),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
