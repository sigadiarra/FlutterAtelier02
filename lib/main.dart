import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('Hello world'),
              const Text('Welcome to Flutter Siga Diarra'),
              
              Container(
                margin: const EdgeInsets.all(20),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 138, 11, 11),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Text(
                  'Life is beautiful hihi',
                  style: TextStyle(
                    color: Color.fromARGB(255, 5, 189, 54),
                    fontSize: 20,
                  ),
                ),
              ),

              Stack(
                alignment: Alignment.topRight,
                children: [
                  Container(
                    width: 200,
                    height: 200,
                    color: const Color.fromARGB(255, 214, 207, 9),
                  ),
                  const Icon(Icons.star, size: 100, color: Colors.amber),
                  const Text(
                    'Superpose !',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),

            

              
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: const [
                  Icon(Icons.home, color: Colors.blueAccent, size: 40),
                  Icon(Icons.star, color: Colors.green, size: 40),
                  Icon(Icons.settings, color: Colors.red, size: 40),
                  Icon(Icons.person, color: Colors.purple, size: 40),
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Text('Titre principal', style: TextStyle(fontSize: 26,)),
                    SizedBox(height: 12),
                    Text('Sous-titre ou description'),
                    Icon(Icons.thumb_up, color: Colors.green, size: 30),
                  ],

                ), 
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
