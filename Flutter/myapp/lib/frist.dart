import 'package:flutter/material.dart';
import 'package:myapp/second.dart';

class fristscreen extends StatelessWidget {
  const fristscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Center(
            child: ElevatedButton( 
                child:Text("click"),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => secondscreen(),) );
                },
            ),
        ),
    );
  }
}