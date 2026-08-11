import 'package:flutter/material.dart';

class Variable extends StatelessWidget {
    Variable({super.key});
  int a=10;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Text("$a"),
    );
  }
}