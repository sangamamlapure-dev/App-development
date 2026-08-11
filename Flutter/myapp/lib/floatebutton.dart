import 'package:flutter/material.dart';

class Floatebutton extends StatelessWidget {
  const Floatebutton({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child:FloatingActionButton(onPressed: () {
          print("pressed");
        },),
      ),
    );
  }
}