import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Demo extends StatelessWidget {
  const Demo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 150,
            width: 700,
            color: const Color.fromARGB(255, 206, 63, 20),
          ),
          Container(
            child: CircleAvatar(radius: 100, backgroundColor: Colors.white,backgroundImage: NetworkImage("https://www.istockphoto.com/vector/the-ashoka-chakra-vector-icon-in-a-navy-blue-color-on-a-white-background-indian-gm1214007702-353035214"),),
            height: 150,
            width: 700,
            color: CupertinoColors.secondarySystemGroupedBackground,
          ),
          Container(
            height: 150,
            width: 700,
            color: Color.fromARGB(255, 6, 213, 58),
          ),
        ],
      ),
    );
  }
}
