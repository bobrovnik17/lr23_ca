import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  ElevatedButton(onPressed: null, child: Text("Button 1")),
                  ElevatedButton(onPressed: null, child: Text("Button 2")),
                ],
              ),
              const SizedBox(height: 40),
              ElevatedButton(onPressed: null, child: Text("Button 3")),
            ],
          ),
        ),
      ),
    );
  }
}
