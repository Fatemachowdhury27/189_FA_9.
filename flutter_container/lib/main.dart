import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key}); //constructor myapp

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "Section E", home: Homepage());
  }
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column and Row Layout"),
        backgroundColor: Colors.blueGrey,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 120,
                width: 120,
                color: Colors.deepOrange,
                alignment: Alignment.center,
                child: Text("1"),
              ),

              Container(
                height: 120,
                width: 120,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text("2"),
              ),

              Container(
                height: 120,
                width: 120,
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text("3"),
              ),
            ],
          ),

          Container(
            height: 150,
            width: 300,
            color: Colors.orangeAccent,
            alignment: Alignment.center,
            child: Text("Large Container"),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 80,
                width: 120,
                color: Colors.blueAccent,
                alignment: Alignment.center,
                child: Text("Left"),
              ),

              Container(
                height: 80,
                width: 120,
                color: Colors.green,
                alignment: Alignment.center,
                child: Text("Right"),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
