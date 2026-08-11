import 'package:flutter/material.dart';

class Nameemail extends StatefulWidget {
   const Nameemail({super.key});

  @override
  State<Nameemail> createState() => _NameemailState();
}

class _NameemailState extends State<Nameemail> {
  final formkey=GlobalKey<FormState>();
  TextEditingController namecontrollar=TextEditingController();
  TextEditingController emailcontrollar=TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          TextFormField(
            controller:namecontrollar,
          ),
          TextFormField(
            controller: emailcontrollar,
          ),
          ElevatedButton(child:
          Text("submit"),
          onPressed: () {
            print(namecontrollar.text);
            namecontrollar.clear();
            print(emailcontrollar.text);
            emailcontrollar.clear();
          },
          )
        ],
      ),
    );
  }
}