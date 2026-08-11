import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
          child: (
            ListView.builder( 
              itemCount: 6,
              itemBuilder: (context, index) => Container(height:60,width:200,color:Colors.cyan,margin:EdgeInsets.all(20),),
            )
      ),
        
      ),
      
    );
  }
}