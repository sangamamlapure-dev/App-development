import 'package:flutter/material.dart';

class Placmentpreparation extends StatefulWidget {
  const Placmentpreparation({super.key});

  @override
  State<Placmentpreparation> createState() => _PlacmentpreparationState();
}

class _PlacmentpreparationState extends State<Placmentpreparation> {
  final fromkey=GlobalKey<FormState>();
  TextEditingController  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Center(
              child: AppBar(title:Text("Placment preparation", style: TextStyle(fontSize:50),),),
            ),

          ],
        ),
      ),
    );
  }
} 