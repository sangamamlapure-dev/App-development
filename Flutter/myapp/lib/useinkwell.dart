import 'package:flutter/material.dart';
import 'package:myapp/second.dart';

class Useinkwell extends StatelessWidget {
  const Useinkwell({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: InkWell(
        onTap: () {
          Navigator.push(context,MaterialPageRoute(builder: (context) => secondscreen(),));
        },
        child:Container(
          height: 200,
          width: 200,
          color: Colors.amber,
        ),
      ),
    );
  }
}