import 'package:flutter/material.dart';

class Textbuttonmix extends StatelessWidget {
  const Textbuttonmix({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Center(
        child: Text("hello"),
      ) ,
      floatingActionButton: FloatingActionButton(
  onPressed: () {
    print("hello");
  },
  child: Icon(Icons.add),
),
    );
  }
}