import 'package:flutter/material.dart';

class secondscreen extends StatelessWidget {
  const secondscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          AppBar(
            title: Text("this is secondscreen"), backgroundColor:Colors.deepOrangeAccent,

          )
        ],
      ),
    );
  }
}