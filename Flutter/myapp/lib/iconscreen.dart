import 'package:flutter/material.dart';

class Iconscreen extends StatelessWidget {
  const Iconscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: IconButton(icon:Icon(Icons.home) ,onPressed: () {
          print("hello");
        },),
      ),
    );
  }
}