import 'package:flutter/material.dart';

class Addclear extends StatefulWidget {
  const Addclear({super.key});

  @override
  State<Addclear> createState() => _AddclearState();
}

class _AddclearState extends State<Addclear> {
  final fromkey=GlobalKey<FormState>();
  TextEditingController namecontrollar=TextEditingController();
  List<String> lang=[];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: Column(
    children: [
      Form(key: fromkey,
      child:Column(
        children: [
          TextFormField(
            controller:namecontrollar,
          )
        ],
      )
      ),
      SizedBox(height: 25,),
      ElevatedButton(onPressed: () {
        setState(() {
          lang.add(namecontrollar.text);
          namecontrollar.clear();
        });
      }, child:Text("ADD")),
      Expanded(child: ListView.builder(itemCount:lang.length,
      itemBuilder: (context, index) {
        return Padding(
          padding: const EdgeInsets.all(20),
          child: Container(
            height:50,
            color: Colors.grey,
            child: Center(child: Text(lang[index])),
          ),
        );
      },
      ))
    ],
    ),
    );
  }
}