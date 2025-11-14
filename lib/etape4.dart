import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'bienvenue dans cet atelier !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent,
                ),
              ),
              SizedBox(height: 20),
              Image.network('https://picsum.photos/200', width: 200),
              SizedBox(height: 20),
              Text(
                'découvrez comment construire une interface simple et élégante',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("tu as cliqué sur Commencer.");
                    },
                    child: Text('commencer'),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("tu as cliqué sur En savoir plus.");
                    },
                    child: Text('en savoir plus'),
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
