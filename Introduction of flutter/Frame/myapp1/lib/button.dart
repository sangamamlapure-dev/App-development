import 'package:flutter/material.dart';

class sangam extends StatelessWidget {
  const sangam({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton( child: Text("click"),onPressed:() {
          print("pressed");
        },),
        
      ),
    );
  }
}