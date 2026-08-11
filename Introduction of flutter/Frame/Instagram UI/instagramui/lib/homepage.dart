import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
          children: [
            Container(
              height: 200,
              color: const Color.fromARGB(255, 16, 48, 173),
            ),
            Expanded(child: Container(
                  color: Colors.lightGreenAccent,
            )),
            Container(
              height:200,
              color: Colors.deepOrangeAccent,
            )
          ],
      ),
    );
  }
}