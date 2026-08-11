import 'package:flutter/material.dart';

class mymap extends StatelessWidget {
  mymap({super.key});
  List<Map<String,dynamic>>Student =[
    {
      "id" : 1,
      "name" : "sangam",
      "dept" : "cse",
    },
    {
      "id" : 2,
      "name" : "harshal",
      "dept" : "entc",
    },
    {
      "id" : 3,
      "name" : "sarthak",
      "dept" : "mech",
    }
  ,
  {
      "id" : 4,
      "name" : "pritam",
      "dept" : "elet",
    }
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("${Student[0]}"),
          Text("${Student[1]}"),
          Text("${Student[2]}"),
          Text("${Student[3]}"),
          //for specific value of any app like print pritam, id=3,dept cse
          Text("${Student[3]["name"]}"),
          Text("${Student[2]["id"]}"),
          Text("${Student[0]["dept"]}"),


        ],
      ),
      

    );
  }
}