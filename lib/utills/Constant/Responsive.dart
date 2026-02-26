import 'package:flutter/cupertino.dart';

class Responsive {
  static Containerheight(BuildContext context)=>MediaQuery.of(context).size.height*0.9;
  static Containerwidth(BuildContext context)=>MediaQuery.of(context).size.width*1;
  static Sizeheight(BuildContext context)=>MediaQuery.of(context).size.height*0.01;
  static Sizewidth(BuildContext context)=>MediaQuery.of(context).size.width*0.01;

}