import 'package:flutter/material.dart';
class Screen3 extends StatelessWidget {
  const Screen3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
    body:Column(
      children: [
      Container(height: 150,
      width: double.infinity,
        child: Column(
          children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(children: [
              IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back_ios,color: Colors.white,)),
              SizedBox(width:240),
              Text('Already have an account',style: TextStyle(color: Colors.white,fontSize: 10),),
              SizedBox(width: 10,),
              Container(height: 34,
              width: 70,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Center(child: Text('Sign in',style: TextStyle(color: Colors.white),))
              ),
            ],),
          ),
            SizedBox(height: 28,),
            Text('jobesly',style: TextStyle(color: Colors.white,fontSize: 34),)
        ],),
      ),
        Column(crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(height:442,
            width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.only(left: 150,top: 20),
                child: Text('Get started free.',style: TextStyle(color: Colors.black,fontSize: 29,fontWeight: FontWeight.bold),),
              ),
            ),
          ],
        )

    ],)
    );
  }
}
