import 'package:flutter/material.dart';
import 'package:myapp1/screen02.dart';


class shivam extends StatelessWidget {
  

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        body: Center(
          child: ElevatedButton(child:Text("click"),onPressed:() {
            Navigator.push(context, MaterialPageRoute(builder: (context) =>second()));
          },),
        ) ,
      ),
      
    );
    
  }
}