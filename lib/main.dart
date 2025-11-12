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
           Text('Hello World!'),
           Text('Welcome to Flutter.'),
           Container (
            margin : EdgeInsets.all(20),
            padding : EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: Colors.purpleAccent,
              borderRadius: BorderRadius.circular(20)
            ),
            child:Text(
              'lorem ipsum dolor sit amet, consectetur adipiscing elit.',
              style: TextStyle( color: Colors.white, fontSize:18),
            ),
            ),
            ],
        ),
        ),
      ),
    );
  }
}
