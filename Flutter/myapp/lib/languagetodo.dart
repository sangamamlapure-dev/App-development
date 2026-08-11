import 'package:flutter/material.dart';

class Languagetodo extends StatefulWidget {
  const Languagetodo({super.key});

  @override
  State<Languagetodo> createState() => _LanguagetodoState();
}

class _LanguagetodoState extends State<Languagetodo> {
  final fromkey = GlobalKey<FormState>();
  TextEditingController namecontrollar = TextEditingController();
  List ls = [];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Form(
            key: fromkey,
            child: Column(
              children: [TextFormField(controller: namecontrollar, validator: (value) {
                if(value==null || value.isEmpty){
                    print("enter text");
                }
                return null;
              },)],
            ),
          ),
          ElevatedButton(
            onPressed: () {
              ls.add(namecontrollar.text);
              namecontrollar.clear();
              setState(() {});
            },
            child: Text("Add"),
          ),
          Expanded(
            child: ListView.builder(
              itemCount: ls.length,
              itemBuilder: (context, index) {
                return ListTile(
                  title: Text(ls[index]),
                  leading: CircleAvatar(
                    radius: 20,
                    backgroundColor: Colors.blue,
                    child: Text("${index + 1}"),
                  ),
                  trailing: IconButton(
                    onPressed: () {
                      setState(() {
                        ls.remove(ls[index]);
                      });
                    },
                    icon: Icon(Icons.delete),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
