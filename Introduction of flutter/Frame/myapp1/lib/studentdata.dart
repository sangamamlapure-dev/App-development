import 'package:flutter/material.dart';

class student extends StatelessWidget {
  List studen = [
    {"name": "sangam", "id": "2010", "age": "21"},
    {"name": "sanket", "id": "06", "age": "21"},
    {"name": "karan", "id": "504", "age": "21"},
    {"name": "sumit", "id": "2023", "age": "21"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          for (int i = 0; i < studen.length; i++) 
          Text("name:${studen[i]}"),
        ],
      ),

    );
  }
}
