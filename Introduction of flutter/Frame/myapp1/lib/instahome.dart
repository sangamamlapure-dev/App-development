import 'package:flutter/material.dart';
import 'package:myapp1/ss.dart';


class Screen001 extends StatelessWidget {
    List names =["sangam","shivam","sanket","harshal","farhan"];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text("Screen 1"),
      ),
      body: Center(
        child: InkWell(
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) =>  Screen2(),
              ),
            );
          },
          child: ListView.builder(itemCount:7,itemBuilder: (context, index) => Container(height:80,width:200,color:Colors.cyan,margin: EdgeInsets.all(20),),)
            ),
          ),
        );
  }
}