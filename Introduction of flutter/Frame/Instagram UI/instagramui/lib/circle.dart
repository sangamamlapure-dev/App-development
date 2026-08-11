import 'package:flutter/material.dart';

class Homepage2 extends StatelessWidget {
  const Homepage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(padding: EdgeInsetsGeometry.all(10),
          child: Container(
                  height:400,
                  child: SingleChildScrollView( scrollDirection:Axis.horizontal,
                  child:ListView.builder(itemCount:10, itemBuilder:(context, index) {
                   return CircleAvatar(
                      radius:40,
                      backgroundColor:Colors.deepOrangeAccent,
                    );
                  },),
                  ),
          ),
          ),
        ],
      ),
    );
  }
}