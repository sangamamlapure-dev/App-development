import 'package:flutter/material.dart';

class use extends StatelessWidget {
  const use({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
        children: [
          Container(
            height: 150,
            child: Container(
              height: 150,
              width: 200,
              child: Center(child: CircleAvatar(radius: 50)),
            ),
          ),
          Container(
            height: 150,
            child: Column(
              children:[
                Text("sangam shivprasd amlapure from nanded gadga "),
                Text("shivam shivprasd amlapure fromm nanded gadga"),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
