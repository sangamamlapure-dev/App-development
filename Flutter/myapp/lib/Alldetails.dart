import 'package:flutter/material.dart';

class Alldetails extends StatelessWidget {
  final Map<String, dynamic> student;

  const Alldetails({
    super.key,
    required this.student,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Student Details"),
      ),
      body: Center( 
        child: Column(
          children: [
              Container( height:50, width: 250, color:Colors.cyanAccent,child: Center(child: Text("ID : ${student["id"]}"))),
              Container( height:50, width: 250, color:Colors.cyanAccent,child: Center(child: Text("NAME : ${student["name"]}"))),
              Container( height:50, width: 250, color:Colors.cyanAccent,child: Center(child: Text("DEPT : ${student["dept"]}"))),
              
          ],
        ),
      ),
    );
  }
}