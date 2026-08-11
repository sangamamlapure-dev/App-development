import 'package:flutter/material.dart';

class Expand extends StatelessWidget {
  const Expand({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 200,
            color: Colors.deepOrange,
          ),
          Expanded(child: Container(
             color: Colors.black26,
          )),
          Container(
            height: 200,
            color:Colors.cyanAccent,
          )
        ],
      ),
    );
  }
}