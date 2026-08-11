import 'package:flutter/material.dart';

class second extends StatelessWidget {
  const second({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("second screen"),),
      body: Center(
        child: Text("center of second page"),
      ),
    );
    
  }
}