import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Profile Card"),
          backgroundColor: Colors.orange,
        ),
        body: Center(
          child: Card(
            elevation: 8,
            color: Colors.orange,
            child: Padding(
              padding: const EdgeInsets.all(40),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const [
                  CircleAvatar(
                    radius: 50,
                    backgroundColor: Colors.white,
                    child: Text(
                      "R",
                      style: TextStyle(fontSize: 40, color: Colors.orange),
                    ),
                  ),
                  SizedBox(height: 20),
                  Text(
                    "Rutuja Thorat",
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Flutter Developer"),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}