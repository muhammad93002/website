import 'package:flutter/material.dart';
import 'package:gold/secondscreen.dart';
void main()
{
  runApp(Practice());
}
class Practice extends StatefulWidget {
  const Practice({super.key});

  @override
  State<Practice> createState() => _PracticeState();
}

class _PracticeState extends State<Practice> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Column(children: [
        Padding(
          padding: const EdgeInsets.all(12),
          child: Container(height: 150,
          width: double.infinity,
            child: Column(children: [
              Row(children: [
                IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back_ios,color: Colors.white,)),
                SizedBox(width: 218,),
                Text("don,t have an account?",style: TextStyle(color: Colors.white,fontSize: 10),),
                SizedBox(width: 12,),
                Container(height: 28,
                    width: 90,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(12)
                  ),
                   child:  Center(child: Text('Get started',style: TextStyle(color: Colors.white),))
                ),
              ],),
             SizedBox(height: 28,),
              Text('jobesly',style: TextStyle(color: Colors.white,fontSize: 34),)
            ],),
          ),
        ),
        Container(width: double.infinity,
        height: 418,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(20)
          ),
          child: Column(crossAxisAlignment:CrossAxisAlignment.start,
            children: [
            Padding(
              padding: const EdgeInsets.only(left:  130),
              child: Text('Welecome Back',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),
            ),
              SizedBox(height: 5,),
              Padding(
                padding: const EdgeInsets.only(left: 150),
                child: Text('Enters your details below',style: TextStyle(color: Colors.black),),
              ),
             SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 100,right: 70),
                child: Container(height: 50,
                width: 430,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: TextFormField(
                      decoration: InputDecoration(
                        hintText: 'Email address',
                        border: InputBorder.none
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 13,),
              Padding(
                padding: const EdgeInsets.only(left: 100,right: 70),
                child: Container(height: 50,
                width: 430,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: TextFormField(
                      decoration: InputDecoration(
                        hintText: 'Enter Password',
                        suffixIcon: Icon(Icons.visibility),
                        border: InputBorder.none
                      ),
                    ),
                  ),
                ),
              ),
             SizedBox(height: 25,),
              Padding(
                padding: const EdgeInsets.only(left: 100),
                child: InkWell(
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context){
                      return Screen2();
                    }));
                  },
                  child: Container(height:50,
                  width: 330,
                    decoration: BoxDecoration(
                      color: Colors.blue,
                      borderRadius: BorderRadius.circular(12),
                      border: Border.all()
                    ),
                    child: Center(child: Text('Sign in')),
                  ),
                ),
              ),
              SizedBox(height: 14,),
              Padding(
                padding: const EdgeInsets.only(left:190 ),
                child: Text('Forget your Password?'),
              )
          ],),
              ),

      ],),
    );
  }
}



