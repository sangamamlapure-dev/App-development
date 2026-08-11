import 'package:flutter/material.dart';
import 'package:myapp/Alldetails.dart';

class Students extends StatelessWidget {
 Students({super.key});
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
      body: Center(
        child: ListView.builder(itemCount: 4, itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.all(10),
            child: InkWell(
              child: Container(
                height: 90,
                width: 50,
                color: Colors.blue,
                padding: EdgeInsets.only(right: 250,left: 250),
                child: Center(child: Text("${Student[index]["name"]}"))
              ),
             onTap: () {
  Navigator.push(
    context,
    MaterialPageRoute(
      builder: (context) => Alldetails(
        student: Student[index],
      ),
    ),
  );
},
            ),
            
          );
        },),
      ),
    );
  }
}