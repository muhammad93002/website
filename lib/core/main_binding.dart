import 'package:flutter/material.dart';
import 'package:gold/Responsive_Wedgit.dart';

import '../Mobile_Binding_Screen.dart';
import 'Bindings/mobile_bidings/mobile_bings_screen.dart';
import 'Bindings/tablet_binding/tablet_bindings_screen.dart';
import 'Box1/Mobile.dart';
import 'Bindings/desktop_bindings_screens/Desktop_Screen.dart';
class BindingScreen12 extends StatelessWidget {
  const BindingScreen12({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWidget(
        Desktop:DesktopScreen(),
        Mobile:Mobile_binding_Screen(),
        Tablet: tablet_binding_Screen()
    );
  }
}
