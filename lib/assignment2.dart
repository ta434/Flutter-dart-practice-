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
          title: Text("Assignment 2"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Expanded(
                child: Container(
                  height: 100,
                  width: 100,
                  color: Colors.blue,
                  child: Text("hello World"),
                ),
              ),
              SizedBox(height: 20),
              Container(
                height: 100,
                width: 100,
                color: Colors.red,
                child: Text("Welcome to box1"),
              ),
              SizedBox(height: 20),
              Container(
                height: 100,
                width: 100,
                color: Colors.green,
                child: Text("Welcome to box2"),
              ),
              SizedBox(height: 20),
              Container(
                height: 100,
                width: 100,
                color: Colors.blue,
                child: Text("Welcome to box3"),
              ),
              SizedBox(height: 20),
              Stack(
                children:[
                    Container(
                        height: 100,    
                        width: 100,
                        color: Colors.red,
                    ),
                    Container(
                        height: 50,  
                        width: 50,
                        color: Colors.green,
                    ),
                  
                ]
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.red,
                    child: Text(
                      "Welcome to box1",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 20,
                    child: Text("hello"),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    color: Colors.green,
                    child: Text("Welcome to box2"),
                  ),
                  SizedBox(
                    width: 20,
                    child: Text("hello"),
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