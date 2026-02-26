import 'package:flutter/material.dart';

import 'Corvedscreens2.dart';
class Corvedscreens1 extends StatefulWidget {
  const Corvedscreens1({super.key});

  @override
  State<Corvedscreens1> createState() => _Corvedscreens1State();
}

class _Corvedscreens1State extends State<Corvedscreens1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Container(height: 100,width: double.infinity, decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.only(topLeft: Radius.circular(50),bottomLeft: Radius.circular(50))
                ),
                ),

                Container(height: 100,width: double.infinity,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.only(bottomRight: Radius.circular(50),)
                  ),

                ),
              ],
            ),

            Stack(
              children: [
                Container(height: 100,width: double.infinity,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.only(bottomRight: Radius.circular(30),bottomLeft: Radius.circular(50))
                  ),

                ),
                Container(height: 400,width: double.infinity, decoration: BoxDecoration(color: Colors.blue,
                  borderRadius: BorderRadius.only(topLeft: Radius.circular(50),bottomRight: Radius.circular(59),),
                ),

                ),Padding(
                  padding: const EdgeInsets.only(left: 230,top: 20),
                  child: Container(height: 44,
                    width: 44,
                    decoration: BoxDecoration(
                      image: DecorationImage(image: AssetImage('assets/2025jpeg')),
                      border: Border.all(width: 0.2)
                    ),),

                ),
                Padding(
                  padding: const EdgeInsets.only(left: 150,top: 70),
                  child: Text('CROWDFOND',style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.bold),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 130,left: 100),
                  child: Container(height: 50,
                    width: 250,
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(18),
                        border: Border.all(width: 0.5)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: TextFormField(
                        decoration: InputDecoration(
                            hintText: 'Enter your email',
                            border: InputBorder.none
                        ),
                      ),
                    ),

                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 260,left: 170),
                  child: Text('Forget password ?'),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 319,left: 180),
                  child: Container(height: 36,
                    width: 90,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(16),
                      border: Border.all(width: 0.3),
                    ),
                    child: Center(child: InkWell(onTap: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context){
                        return Corvedscreens2();
                      }));
                    },
                        child: Text('Log in'))),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 190,left: 100),
                  child: Container(height: 50,
                    width: 250,
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(18),
                        border: Border.all(width: 0.5)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: TextFormField(
                        decoration: InputDecoration(
                          hintText: 'password',
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(left: 120),
              child: Row(
                children: [
                  Icon(Icons.facebook),
                  SizedBox(width: 20,),
                  Icon(Icons.add_box),
                  SizedBox(width: 20,),
                  Icon(Icons.motorcycle)
                ],
              ),
            ),

          ],),
      ),
    );
  }
}
