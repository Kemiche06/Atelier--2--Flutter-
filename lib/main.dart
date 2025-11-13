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
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            crossAxisAlignment: CrossAxisAlignment.end,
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
             ),
          Stack(
            alignment: Alignment.topRight,
            children: [
              Container(
                width: 200, height: 200,
                color: Colors.blue[100],
              ),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Icon(Icons.home, color: Colors.blue, size: 40),
              Icon(Icons.star, color: Colors.amber, size: 40),
              Icon(Icons.settings, color: Colors.grey, size: 40),
              Icon(Icons.person, color: Colors.purple, size: 40),
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text('Titre principal', style:TextStyle(fontSize: 22)),
              SizedBox(height: 20),
              Icon(Icons.thumb_up,color:Colors.green,size:40),
            ],
          ),
          
          Icon(
                Icons.star,
                size: 100,
                color: Colors.amber,
              ),
              Text(
                "superposé",
                style: TextStyle(
                  fontSize: 20, fontWeight:
                   FontWeight.bold,
                    ),
              
              ),
            ],
        ),
    ),
    ),
    );
  }
}