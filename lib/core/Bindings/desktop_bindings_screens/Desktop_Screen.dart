import 'package:flutter/material.dart';
import 'package:gold/core/Box1/Desktop.dart';
import 'package:gold/core/Box2/Desktop.dart';
import 'package:gold/core/Box7/Desktop.dart';

import '../../Befor_Box4/Desktop.dart';
import '../../Box1/Mobile.dart';
import '../../Box3/Desktop.dart';
import '../../Box4/Desktop.dart';
import '../../Box5/Desktop.dart';
import '../../Box6/Desktop.dart';
import '../../Box8/Desktop.dart';
class DesktopScreen extends StatelessWidget {
  const DesktopScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SingleChildScrollView(
          child: Column(children: [
           Box1Desktop(),
           Box2Desktop(),
            Box3Desktop(),
            Box4Befor(),
            Box4Desktop(),
            Box5Desktop(),
            Box6Desktop(),
            Box7Desktop(),
            Box8Desktop(),

          ],),
        ),
      ),
    );
  }
}
