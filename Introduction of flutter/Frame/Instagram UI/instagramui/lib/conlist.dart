  import 'package:flutter/material.dart';

  class Homepage1 extends StatelessWidget {
    const Homepage1({super.key});

    @override
    Widget build(BuildContext context) {
      return Scaffold(
        body: SingleChildScrollView(
          child: Column(
              children: [
                Container(
                  height: 200,
                  color: const Color.fromARGB(255, 16, 48, 173),
                ),
                
                ListView.builder(
                    shrinkWrap: true,
                    physics: NeverScrollableScrollPhysics(),
                           itemCount: 20,
                          itemBuilder: (context, index) {
                            return Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Container(
                                height: 100,
                                color: Colors.greenAccent,
                                
                              ),
                            );
                  },
                )
              ],
          ),
        ),
      );
    }
  }