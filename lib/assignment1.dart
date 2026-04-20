import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("hello"),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                height: 100,
                width: 100,
                color: Colors.blue,
                child: Text("hello World"),
              ),
              Column(
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.red,
                    child: Text("Welcome to box1"),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.green,
                    child: Text("Welcome to box2"),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.blue,
                    child: Text("Welcome to box3"),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.red,
                    child: Text("Welcome to box1"),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.green,
                    child: Text("Welcome to box2"),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.blue,
                    child: Text("Welcome to box3"),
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