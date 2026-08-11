import 'package:flutter/material.dart';
import 'package:myapp1/button.dart';
import 'package:myapp1/column.dart';
import 'package:myapp1/hwcolumn.dart';
import 'package:myapp1/instahome.dart';
import 'package:myapp1/multicontaoner.dart';
import 'package:myapp1/printvariable.dart';
import 'package:myapp1/screen01.dart';
import 'package:myapp1/screen02.dart';
import 'package:myapp1/screen1.dart';
import 'package:myapp1/singlescroll.dart';
import 'package:myapp1/studentdata.dart';

import 'package:myapp1/usepadding.dart';

void main(){
  runApp(Main());
}
class Main extends StatelessWidget {
  const Main({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Hw(),
    );
  }
}