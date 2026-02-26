import 'package:flutter/material.dart';
class NewScreen12 extends StatelessWidget {
  const NewScreen12({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(children: [
            Padding(
              padding: const EdgeInsets.only(top: 18,left: 37),
              child: Icon(Icons.arrow_back_ios,color: Colors.blueAccent,),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 16,left: 140),
              child: Text('Rooms',style: TextStyle(color: Colors.blueAccent,fontWeight: FontWeight.bold),),
            ),
          ],),
          Padding(
            padding: const EdgeInsets.only(left: 150),
            child: Text('30 C',style: TextStyle(color: Colors.blueAccent,fontSize: 60,fontWeight: FontWeight.bold),),
          ),
          Padding(
            padding: const EdgeInsets.only(left:150,bottom: 10),
            child: Text('Tempreture',style: TextStyle(color: Colors.black,fontSize: 28),),
          ),
         Row(children: [

           Padding(
             padding: const EdgeInsets.only(bottom: 0,left: 130),
             child: Container(
                 height: 40,
                 width: 40,
                 decoration: BoxDecoration(
                     color: Colors.blue,
                     border: Border.all(),
                     borderRadius: BorderRadius.circular(8)
                 ),
                 child: Icon(Icons.lightbulb_outline),
               ),
           ),

           Padding(
             padding: const EdgeInsets.only(bottom: 0,left: 40),
             child: Container(
                 height: 40,
                 width: 40,
                 decoration: BoxDecoration(
                     color: Colors.blue,
                     border: Border.all(),
                     borderRadius: BorderRadius.circular(8)
                 ),
                 child: Icon(Icons.play_circle_outline),
               ),
           ),


          Padding(
            padding: const EdgeInsets.only(bottom: 2,left: 40),
            child: Container(
                 height: 40,
                 width: 40,
                 decoration: BoxDecoration(
                     color: Colors.blue,
                     border: Border.all(),
                     borderRadius: BorderRadius.circular(8)
                 ),
                 child: Icon(Icons.wifi),
               ),
          ),
         ],),
          SizedBox(height: 15,),
          Row(
            children: [


          Padding(
            padding: const EdgeInsets.only(left: 80),
            child:
              Card(
                child: Container(
                  height: 100,
                  width: 100,
                  decoration: BoxDecoration(
                      color: Colors.blue,
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(12),
                  ),
                  child: Icon(Icons.device_thermostat_rounded,size: 80,)
                ),
              )

          ),
          Padding(
            padding: const EdgeInsets.only(left: 80),
            child:
              Card(
                child: Container(
                  height: 100,
                  width: 100,
                  decoration: BoxDecoration(
                      color: Colors.blue,
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(12)
                  ),
                  child: Icon(Icons.tv,size: 80,)
                ),
              ),

          ),
            ],
          ),
          Column(
            children: [Row(
              children: [
                Padding(
                    padding: const EdgeInsets.only(left: 80),
                    child:
                    Card(
                      child: Container(
                          height: 100,
                          width: 100,
                          decoration: BoxDecoration(
                            color: Colors.blue,
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Icon(Icons.lightbulb_outline,size: 80,)
                      ),
                    )

                ),
                Padding(
                    padding: const EdgeInsets.only(left: 80),
                    child:
                    Card(
                      child: Container(
                          height: 100,
                          width: 100,
                          decoration: BoxDecoration(
                            color: Colors.blue,
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Icon(Icons.cleaning_services,size: 80,)
                      ),
                    )

                ),
              ],
            )],
          ),
          Column(
            children: [Row(
              children: [
                Padding(
                    padding: const EdgeInsets.only(left: 80),
                    child:
                    Card(
                      child: Container(
                          height: 100,
                          width: 100,
                          decoration: BoxDecoration(
                            color: Colors.blue,
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Icon(Icons.ac_unit,size: 80,)
                      ),
                    )

                ),
                Padding(
                    padding: const EdgeInsets.only(left: 80),
                    child:
                    Card(
                      child: Container(
                          height: 100,
                          width: 100,
                          decoration: BoxDecoration(
                            color: Colors.blue,
                            border: Border.all(),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Icon(Icons.device_thermostat_rounded,size: 80,)
                      ),
                    )

                ),
              ],
            )],
          )
           ],
      ),
      
    );
  }
}
