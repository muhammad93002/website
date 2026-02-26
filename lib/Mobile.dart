import 'package:flutter/material.dart';
class Mobile extends StatelessWidget {
  const Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding:  EdgeInsets.only(left: 10,right: 10),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                height: h*0.1,
                width: w*1,
                color: Colors.blueAccent,
              ),
              SizedBox(height: h*0.01),
              Container(
                height: h*0.4,
                width: w*1,
                color: Colors.orange,
                child: Center(child: Text('Mobile Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
              ),
              SizedBox(height: 8),
              Container(
                height: h*0.3,
                width: w*1,
                color: Colors.red,
                child: Center(child: Text('Mobile Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
              ),
              SizedBox(height: 8),
              Container(
                height: h*0.3,
                width: w*1,
                color: Colors.red,
                child: Center(child: Text('Mobile Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
              ),
              SizedBox(height: 8),
              Container(
                height: h*0.3,
                width: w*1,
                color: Colors.red,
                child: Center(child: Text('Mobile Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
              ),
          ],),
        ),
      ),
    );
  }
}
