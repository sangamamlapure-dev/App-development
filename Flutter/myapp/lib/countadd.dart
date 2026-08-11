import 'package:flutter/material.dart';

class Countadd extends StatefulWidget {
  const Countadd({super.key});

  @override
  State<Countadd> createState() => _CountaddState();
}

class _CountaddState extends State<Countadd> {
  int count = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text(
          "$count",
        ),
      ),

      floatingActionButton: Padding(
        padding: const EdgeInsets.all(100),
        child: Row(
          children: [
            FloatingActionButton(
              onPressed: () {
                setState(() {
                  count++;
                });
              },
              child: const Icon(Icons.add),
            ),
        
            const SizedBox(height: 10), 
        
            FloatingActionButton(
              
              onPressed: () {
                setState(() {
                  count = 0;
                });
              },
              child: const Icon(Icons.exposure_zero),
            ),
          ],
        ),
      ),
    );
  }
}