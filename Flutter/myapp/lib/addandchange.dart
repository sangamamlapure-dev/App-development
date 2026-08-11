import 'package:flutter/material.dart';

class Addandchange extends StatefulWidget {
  const Addandchange({super.key});

  @override
  State<Addandchange> createState() => _AddandchangeState();
}

class _AddandchangeState extends State<Addandchange> {
  List ls=["java","python","flutter","dsml","c","c++","dart"];
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          ElevatedButton(
            onPressed: () {
              setState(() {
                count++;
              });
            },
            child: Text("ADD"),
          ),
          Expanded(
            child: ListView.builder(
              itemCount: count,
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(height: 70,color:Colors.cyan,child: Center(child: Text("${ls[index]}")),),
                
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
