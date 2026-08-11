import 'package:flutter/material.dart';

class Names extends StatelessWidget {
  Names({super.key});
  List<String> names = [
    "sangam",
    "harshal",
    "sumit",
    "sanket",
    "karan",
    "farhan",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text(names[0]),
          Text(names[1]),
          Text(names[2]),
          Text(names[3]),
          Text(names[4]),
          Text(names[5]),
        ],
      ),
    );
  }
}
