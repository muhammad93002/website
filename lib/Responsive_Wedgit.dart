import 'package:flutter/material.dart';
class ResponsiveWidget extends StatelessWidget {
 final Widget Tablet;
 final Widget Desktop;
 final Widget Mobile;
  const ResponsiveWidget({super.key,required this.Desktop,required this.Mobile,required this.Tablet});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
        builder:(context,constraints)
    {
      if(constraints.maxWidth >=1100){
        return Desktop;
      }
      else if(constraints.maxWidth >=650){
        return Tablet;
      }
      else{
        return Mobile;
      }
    }
    );
  }
}
