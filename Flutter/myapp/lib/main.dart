import 'package:flutter/material.dart';
import 'package:myapp/Nameconril.dart';
import 'package:myapp/addandchange.dart';
import 'package:myapp/addclear.dart';
import 'package:myapp/colourchange.dart';
import 'package:myapp/fromvalid.dart';
import 'package:myapp/languagetodo.dart';
import 'package:myapp/loginout.dart';
import 'package:myapp/nameemail.dart';
import 'package:myapp/placmentpreparation.dart';

void main(){
    runApp(Harshal());
   }
class Harshal extends StatefulWidget {
   const Harshal({super.key});

  @override
  State<Harshal> createState() => _HarshalState();
}

class _HarshalState extends State<Harshal> {
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Placmentpreparation(),
    );

  }
}