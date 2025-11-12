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
            margin: EdgeInsets.symmetric(vertical: 40, horizontal: 20),
            padding: EdgeInsets.symmetric(vertical: 20, horizontal: 40),
            decoration: BoxDecoration(
              color: Colors.purpleAccent,
              borderRadius: BorderRadius.circular(20)
            ),
            child:Text(
              'lorem ipsum dolor sit amet, consectetur adipiscing elit.',
              style: TextStyle( color: Colors.white, fontSize:18),
            ),
            ),
            Stack(
              alignment: Alignment.bottomLeft,
              children: [
                Container(width:200, height:200, color: Colors.deepPurple[100]),
                Icon(Icons.star, size:50, color: Colors.amberAccent),
                Text("superposé",
                style: TextStyle(fontSize:24, fontWeight: FontWeight.bold),
                ),
                Row(
                  mainAxisAlignment:MainAxisAlignment.spaceAround ,
                  crossAxisAlignment: CrossAxisAlignment.center ,
                  children: [
                    Icon(Icons.home, color:Colors.purple, size:40),
                    Icon(Icons.star, color:Colors.amber, size:40),
                    Icon(Icons.settings, color:Colors.grey, size:40),
                  ],
                ),
                Column(
                  mainAxisAlignment:MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Text('Titre principal', style:TextStyle(fontSize: 30 )),
                    SizedBox(height: 25),
                    Text('Sous-titre'),
                    Icon(Icons.thumb_up, color:Colors.green, size:30),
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
