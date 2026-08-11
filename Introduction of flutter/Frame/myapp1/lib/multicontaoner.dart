import 'package:flutter/material.dart';

class multi extends StatelessWidget {
  const multi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
        itemCount:10,
        itemBuilder: (context, index) => Container(
          height:100,
          color:Colors.amberAccent,
          margin:EdgeInsets.all(20),
          child: Center( 
            child: Text("sangam"),
          ),
          
        ),
      ),
    );
  }
}