import 'package:flutter/material.dart';

class Codex extends StatelessWidget {
  const Codex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 200,
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),
                  CircleAvatar(radius: 100),

                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
