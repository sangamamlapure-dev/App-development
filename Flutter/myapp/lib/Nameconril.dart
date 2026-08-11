import 'package:flutter/material.dart';

class formvalid extends StatefulWidget {
   const formvalid({super.key});
  
  @override
  State<formvalid> createState() => _formvalidState();
}

class _formvalidState extends State<formvalid> {
  final fromkey = GlobalKey<FormState>();
   TextEditingController namecontrollar=TextEditingController();
   TextEditingController emailcontrollar=TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
          body: Column(
            children: [
              TextFormField(
                controller: emailcontrollar,
              ),
              ElevatedButton(onPressed:() {
                print(emailcontrollar.text);
              }, child: Text("print"),)
            ],
          
          ),
    );
  }
}