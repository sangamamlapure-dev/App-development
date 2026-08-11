import 'package:flutter/material.dart';

class Hw extends StatelessWidget {
  const Hw({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container( height: 200, margin:EdgeInsets.all(1),
            child: SingleChildScrollView (
                scrollDirection: Axis.horizontal,
              child:  Row(
              children: [ 
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
              ],
            ),
            )
          ),
             Container( height: 200,
            child: SingleChildScrollView (
                scrollDirection: Axis.horizontal,
              child:  Row(
              children: [
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
              ],
            ),
            )
          ),
            Container( height: 200,
            child: SingleChildScrollView (
                scrollDirection: Axis.horizontal,
              child:  Row(
              children: [
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                 CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
                CircleAvatar(radius:80,),
              ],
            ),
            )
          ),
        ],
        
      ),
    );
  }
}