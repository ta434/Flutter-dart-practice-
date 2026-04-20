  import 'package:flutter/material.dart';

  void main() {
    runApp(MyApp());
  }

  class MyApp extends StatefulWidget {
    @override
    State<MyApp> createState() => _MyAppState();
  }

  class _MyAppState extends State<MyApp> {
    List<String> fruits = [
      "Apple",
      "Banana",
      "Cherry",
      "Date",
      "Fig",
      "Grape",
      "Kiwi",
      "Lemon",
      "Mango",
      "Orange"
    ];

    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            title: Text("Assignment 7"),
          ),
          body: ListView.builder(
            itemCount: fruits.length,
            itemBuilder: (context, index) {
              return Card(
                margin: EdgeInsets.symmetric(horizontal: 10, vertical: 6),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                  side: BorderSide(
                    color: Colors.blue,
                    width: 1,
                  ),
                ),
                color: Colors.blue.shade50,
                child: Padding(
                  padding: EdgeInsets.all(12),
                  child: Text(
                    fruits[index],
                    style: TextStyle(fontSize: 16),
                  ),
                ),
              );
            },
          ),
        ),
      );
    }
  }