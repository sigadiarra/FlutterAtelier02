import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text('Hello word'),
              Text('Welcome to Flutter Siga Diarra'),
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 138, 11, 11),
                  borderRadius: BorderRadius.circular(12),
                ),
                child:  Text(
                  'Life is beautiful hihi',
                  style: TextStyle(color: const Color.fromARGB(255, 5, 189, 54, ), fontSize: 20),
                ),
              ),

            ],
          ),
        ),
      ),
    );
  }
}
