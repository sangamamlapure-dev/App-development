import 'package:flutter/material.dart';

class Bothscrollable extends StatelessWidget {
  const Bothscrollable({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height:150,
            color: Colors.black26,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemCount:25,itemBuilder: (context, index) {
              return Padding(
                padding: const EdgeInsets.all(8.0),
                child: CircleAvatar(
                  radius: 70,
                  backgroundColor:Colors.deepOrangeAccent,
                ),
              );
            },),
          ),
          Expanded(child: ListView.builder(itemCount:10,itemBuilder: (context, index) {
            return Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height:100,
                color: Colors.cyan,
              ),
            );
          },))
        ],
      ),
    );
  }
}