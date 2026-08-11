import 'package:flutter/material.dart';

class Vari extends StatelessWidget {
  List<String> names=["sangam","sanket","harshal","farhan"];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("${names[0]}"),
          Text("${names[1]}"),
          Text("${names[2]}"),
          Text("${names[3]}"),
          Text("${names}")

        ],

      )
    );
  }
}