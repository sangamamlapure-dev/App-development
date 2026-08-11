import 'package:flutter/material.dart';

class Sameworkmultiple extends StatelessWidget {
  const Sameworkmultiple({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(itemCount: 10, itemBuilder: (context, index) {
        return Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
                      height: 100,
                      width: 200,
                      color: Colors.blue,
          ),
        );
      },),
    );
  }
}