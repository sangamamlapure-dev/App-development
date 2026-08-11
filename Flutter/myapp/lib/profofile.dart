import 'package:flutter/material.dart';

class Profofile extends StatelessWidget {
  const Profofile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            height:200,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: CircleAvatar(radius: 50, backgroundColor: Colors.brown,),
                ),
                Center(
                  child: Column(
                    children: [
                    Text("sangam shivprasad amlapure address at post gadga tq naigaon dist nanded "),
                    Text("sanket kailas padile address at post ahmedpur tq ahemadpur dist latur"),
                    Text("sumit gaikwad at post nandwal tq koregaon dist satara")
                    
                    ],
                  ),
                )
              ],
              
            ),
          )
        ],
      ),
    );
  }
}