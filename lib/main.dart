import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("hello"),
        ),
        body: Center(
          child: Container(
            width: 100,
            height: 100,
            color: Colors.blue,
            child: const Text("hello"),
          ),
        ),
      ),
    ),
  );
}