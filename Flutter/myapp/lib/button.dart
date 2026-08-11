import 'package:flutter/material.dart';

class button extends StatelessWidget {
  const button({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: ElevatedButton( 
          child:Text("click"),
          onPressed: () {
            print("pressed");
          },
          ),
      ),
    );
  }
}