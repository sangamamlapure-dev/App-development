import 'package:flutter/material.dart';

class Loginout extends StatefulWidget {
   const Loginout({super.key});

  @override
  State<Loginout> createState() => _LoginoutState();
}

class _LoginoutState extends State<Loginout> {
  bool login=true;
  void change(){
    setState(() {
      login =! login;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
          onPressed:change,
         child:Text(
          login?"login":"logout",
         )
         ),
      ),
    );
  }
}