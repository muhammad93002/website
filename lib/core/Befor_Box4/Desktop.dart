import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box4Befor extends StatelessWidget {
  const Box4Befor({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.Containerheight(context)*0.05,
      width: Responsive.Containerwidth(context)*1,
      color: Colors.black,
    );
  }
}
