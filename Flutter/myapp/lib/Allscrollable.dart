import 'package:flutter/material.dart';

class Allscrollable extends StatelessWidget {
  const Allscrollable({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 150,
                color: Colors.grey,
                child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                  itemCount: 20,
                  itemBuilder: (context, index) {
                    return Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: CircleAvatar(
                        radius:70,
                        backgroundColor: Colors.pink,
                      ),
                    );
                  },
                ),
            ),
            ListView.builder(
              shrinkWrap: true,
              physics:NeverScrollableScrollPhysics(),
              itemCount: 20,
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height:250,
                    color:Colors.lightGreenAccent,
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}