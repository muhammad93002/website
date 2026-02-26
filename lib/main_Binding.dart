import 'package:flutter/material.dart';
import 'package:gold/Responsive_Wedgit.dart';

import 'Desktop.dart';
import 'Mobile.dart';
import 'Tablet.dart';
import 'core/Box1/Desktop.dart';
class BindingScreen extends StatelessWidget {
  const BindingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWidget(
        Desktop: Box1Desktop(),
        Mobile: Mobile(),
        Tablet: Tablet());
  }
}
