import 'package:flutter/material.dart';

class changable extends StatefulWidget {
     const changable({super.key});

  @override
  State<changable> createState() => _changableState();
}

class _changableState extends State<changable> {
  bool isRed=true;
  void changed(){
    setState(() {
       isRed=!isRed;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: InkWell(
          onTap: changed,
          child: Container(
            height:200,
            width: 200,
            color: isRed?Colors.redAccent:Colors.blue,
          ),
        ),
      ),
    );
  }
}