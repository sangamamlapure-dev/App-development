import 'package:flutter/material.dart';

class pressed extends StatelessWidget {
  const pressed({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [AppBar(title: Text("sangam Shivprasad amlapure")),
        Text("name: sangam shivprasad amlapure"),
        Text("address: at post gadga tq naigaon dist nanded"),
        Text("qualification:3rd yaer complete"),
        Text("bank balance: 500"),
        Text("roll no:2010 "),
        Text("dept:cse"),
        ],
      ),
    );
  }
}
