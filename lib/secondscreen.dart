import 'package:flutter/material.dart';

import 'Screen 3.dart';

class Screen2 extends StatelessWidget {
  const Screen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: SingleChildScrollView(
        child: Column(children: [
          Container(height: 160,
          width: double.infinity,
            child: Center(child: Text('jobsely',style: TextStyle(color: Colors.white,fontSize: 34),)),
          ),
        
          Container(height: 443,
          width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20)
            ),child: Column(
              children: [
                Container(
                  height: 150,
                  width: 300,
                  decoration:BoxDecoration(
                 // color: Colors.white,
                      image: DecorationImage(image: AssetImage('assets/image.jpeg')),
                  ),
                ),
               SizedBox(height: 78,),
                Text('jobesly Enterprise'),
               SizedBox(height:18 ,),
                Text('Tronsformative collaboration',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
                Text('for larger teams',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
                SizedBox(height: 14,),
                InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
                  return Screen3();
                }));},
                  child: Container(height: 40,
                    width: 300,
                    decoration: BoxDecoration(
                      color: Colors.blue,
                      borderRadius: BorderRadius.circular(12),
                      border: Border.all(),
                    ),
                     child: Center(child: Text('Get started')),
                  ),
                ),
              ],
            ),
          ),
        ],),
      ),
    );
  }
}

