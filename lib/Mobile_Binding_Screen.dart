import 'package:flutter/material.dart';

import 'core/Box1/Mobile.dart';
class MobileBox extends StatelessWidget {
  const MobileBox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SingleChildScrollView(
          child: Column(children: [
            MobileBox1(),
          ],),
        ),
      ),
    );
  }
}
