import 'package:flutter/material.dart';
import 'package:instagram/screen1.dart';


void main(){
  runApp(sangam());
}
class sangam extends StatelessWidget {
  const sangam({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Screen1(),
    );
  }
}