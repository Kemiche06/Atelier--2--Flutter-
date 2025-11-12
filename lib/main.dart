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
            children: [
             Text('Hello World!'),
             Text('Bienvenue dans Flutter'),
             Container(
              margin: EdgeInsets.all(21),
              padding: EdgeInsets.all(17),
              decoration: BoxDecoration(
                color: Colors.orangeAccent,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Text(
                'Boite styliée avec Container',
                style: TextStyle(color: Colors.black, fontSize: 18),
              ),
             )
          ],
          ),
        ),
      ),
    );
  }
}