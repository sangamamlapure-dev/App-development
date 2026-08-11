import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          child: Center(child: Text("hello")),
          height: 400,
          width: 400,
          color: Colors.lightBlueAccent,
        ),
      ),
    );
  }
}
