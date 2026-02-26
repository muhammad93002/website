import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../utills/Constant/Responsive.dart';
class MobileBox1 extends StatefulWidget {
  const MobileBox1({super.key});

  @override
  State<MobileBox1> createState() => _MobileBox1State();
}

class _MobileBox1State extends State<MobileBox1> {
  @override
 bool selected=false;
  Widget build(BuildContext context) {
    return  Container(
        height: Responsive.Containerheight(context)*6,
    width: double.infinity,
    decoration: BoxDecoration(
      color: Colors.brown.shade200
    ) ,
  child: Column(
    children: [
      SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 40,top: 0),
              child: Text('➤  Its Me.....',style: TextStyle(color: Colors.black,fontSize: 20),),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10,top: 10),
              child: Icon(Icons.front_hand_rounded,color: Colors.yellow,size: 25,),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: Row(
                children: [
                  Text('      Hello! ',style: TextStyle(color: Colors.black54,fontSize: 28),),
                  Text('I`M Muhammad ',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 38),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 120,top: 10),
              child: Text('_______Flutter Develpor',style: TextStyle(color: Colors.black,fontSize: 28),),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 10,top: 10),
              child: Text('I`m a flutter devevolper specializing in building\nhigh-performance mobile and web '
                  'apps using flutter and\nfire base.i love creating clean UI,smooth UX\nand scallble aplication ',
                style: TextStyle(color: Colors.black,fontSize: 13,fontWeight: FontWeight.bold),),
            ),

            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(right: 260),
              child: Text('➤ Clean & responsive Flutter UI',style: TextStyle(color: Colors.black,fontSize: 13,fontWeight: FontWeight.bold),),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 145),
              child: Text('➤ Firebase (Auth, Firestore, CRUD operations',style: TextStyle(color: Colors.black,fontSize: 13,fontWeight: FontWeight.bold),),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 178),
              child: Text('➤ State management & app optimization',style: TextStyle(color: Colors.black,fontSize: 13,fontWeight: FontWeight.bold),),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 15,top: 20),
              child: Row(
                children: [
                  Container(
                    height: 33,
                    width: 110,
                    decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(16),
                      border: Border.all(width: 0.2),
                    ),
                    child: TextButton(
                        onPressed: () {
                          setState(() {
                            selected = !selected;   // toggle karega
                          });
                        },
                        child:Text('Lets`s Talk',style:
                        TextStyle(color: Colors.black,fontSize: 15))


                    ),
                    // Center(child: InkWell(onTap: (){
                    //   Navigator.push(context, MaterialPageRoute(builder: (context){
                    //     return LuncherScreen();
                    //   }));
                    // },
                    //     child: Text('Lets`s Talk',style:
                    //     TextStyle(color: Colors.black,fontSize: 15),)
                    // )
                    //)
                  ),

                  SizedBox(width: 10),
                  //     child: Text('Download CV',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),)),
                  // Icon(Icons.arrow_downward_outlined)
                  InkWell(onTap: ()async{
                    if(!await launchUrl(Uri.parse('https://drive.google.com/file/d/173VDAVRSEbdOY3pF0UHSGoX_ts5mIAdt/view?usp=sharing')));
                  },
                      child: Container(
                          height: 30,
                          width: 60,
                          decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(13)
                          ),
                          child: Center(child: Text('My CV',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),))))
                ],
              ),
            ),


            // 👇 Ye row button ke neeche show hogi
            if (selected)
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                 InkWell(
                     onTap: ()async{
    if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
    throw Exception('Could not launch ');
    }
    },
                     child: CircleAvatar(radius: 30,backgroundColor: Colors.grey,child:Text('Linkdin',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13),))),
                  SizedBox(width: 5),
                  if(selected)
                    Row( mainAxisAlignment: MainAxisAlignment.center,
                      children: [

                        InkWell(
                            onTap: ()async{
                              if (!await launchUrl(Uri.parse('https://www.facebook.com/profile.php?id=61587153204569'))) {
                                throw Exception('Could not launch ');
                              }
                            },
                            child: CircleAvatar(radius: 30,backgroundColor: Colors.grey,child:Text('Facbook',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13),))),
                      ],),
                  SizedBox(width: 5),
                  if(selected)
                    Row( mainAxisAlignment: MainAxisAlignment.center,
                      children: [

                        InkWell(
                            onTap: ()async{
                              if (!await launchUrl(Uri.parse('http://wa.me/+9233463242734'))) {
                                throw Exception('Could not launch ');
                              }
                            },
                            child: CircleAvatar(radius: 30,backgroundColor: Colors.grey,child:Text('Watsapp',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13),))),
                      ],),
                  SizedBox(width: 5),
                  if(selected)
                    Row( mainAxisAlignment: MainAxisAlignment.center,
                      children: [

                        InkWell(
                            onTap: ()async{
                              if (!await launchUrl(Uri.parse('https://www.google.com/search?q=spred+coding&rlz=1C1GCEU_en&oq=spred+coding&gs_lcrp=EgZjaHJvbWUyBggAEEUYOTIJCAEQABgNGIAEMgkIAhAAGA0YgAQyCQgDEAAYDRiABDIJCAQQABgNGIAEMggIBRAAGA0YHjIICAYQABgNGB4yCAgHEAAYDRgeMggICBAAGA0YHjIICAkQABgNGB7SAQg2NTQyajBqN6gCALACAA&sourceid=chrome&ie=UTF-8&sei=T42VacSrLOimkdUPhM64iAU'))) {
                                throw Exception('Could not launch ');
                              }
                            },
                            child: CircleAvatar(radius: 30,backgroundColor: Colors.grey,child:Text('google',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13),))),
                      ],),

                ],
              )
          ],),
      ),
    SizedBox(height: 7,),
    Container(
    height: Responsive.Containerheight(context)*0.05,
    width: Responsive.Containerwidth(context)*1,
    color: Colors.black,
    child: SingleChildScrollView(
    child: Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
    children: [
    SizedBox(width: 4),
    Icon(Icons.star,size: 14,color: Colors.white,),
    Text('Flutter Dev',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
    SizedBox(width: 10),
    Icon(Icons.star,size: 14,color: Colors.white,),
    Text('Web Dev',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
    SizedBox(width: 10),
    Icon(Icons.star,size: 14,color: Colors.white,),
    Text('App Design',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),
    SizedBox(width: 10),
    Icon(Icons.star,size: 14,color: Colors.white,),
    Text('IOS/Android',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),),


    ],),
    ),
    ),
      Row(children: [
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 3),
          child: Container(
            width: 30, // line ki length
            height: 2,  // line ki thickness
            color: Colors.black,
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 2),
          child: Icon(Icons.facebook,color: Colors.black,size: 10,),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 0),
          child: Text('Facbook',style: TextStyle(color: Colors.black,fontSize: 10),),
        ),
        SizedBox(width: 16),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 3),
          child: Container(
            width: 30, // line ki length
            height: 2,  // line ki thickness
            color: Colors.black,
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 0,left: 0),
          child: Icon(Icons.video_library_rounded,color: Colors.black,size: 10,),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left:4 ),
          child: Text('YouTube',style: TextStyle(color: Colors.black,fontSize: 10),),
        ),
        SizedBox(width: 16),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 2),
          child: Icon(Icons.badge_rounded,color: Colors.black,size: 10,),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 2),
          child: Text('twitter',style: TextStyle(color: Colors.black,fontSize: 10),),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 2),
          child: Container(
            width: 100, // line ki length
            height: 2,  // line ki thickness
            color: Colors.black,
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 2,left: 4),
          child: Text('muhammad@gmail.com',style: TextStyle(color: Colors.black,fontSize: 10),),
        ),
      ],),
      Row(children: [
        Padding(
          padding: const EdgeInsets.only(top: 25,left: 20),
          child: Container(
            width: 30, // line ki length
            height: 2.5,  // line ki thickness
            color: Colors.black,
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 25,left: 4),
          child: Text('My Services....?',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
        ),
      ],),
      SizedBox(height: 10),
      Padding(
        padding: const EdgeInsets.only(top: 30,left: 15),
        child: Row(children: [
          Text('WHAT`S IM\n  OFFERING',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 16),),
          SizedBox(width: 40),
          Padding(
            padding: const EdgeInsets.only(top: 20),
            child: Text('These are many variations of passages of Lorem Ipsum \navailable,but'
                'the majority have suffered alternation in some form',
              style: TextStyle(color: Colors.black,
                  fontSize: 12,fontWeight: FontWeight.bold),),
          ),


        ],),
      ),
      SizedBox(height: 10,),
      Container(height: 30,
        width: 60,
        decoration: BoxDecoration(
            color: Colors.black,
            borderRadius: BorderRadius.circular(12)
        ),
        child: Center(child: Text('All Services',style: TextStyle(color: Colors.white,fontSize: 10),)),
      ),
      SizedBox(height: 10,),
      Row(children: [
        Column(children: [
          Padding(
            padding: const EdgeInsets.only(left: 10,top: 40),
            child: Container(
              width: 2, // line ki length
              height: 58,  // line ki thickness
              color: Colors.black,
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 10,top: 9),
            child: CircleAvatar(radius: 15,backgroundColor: Colors.black,child: Icon(Icons.arrow_downward_outlined,color: Colors.white,size: 10,),),
          ),
        ],),
        Padding(
          padding: const EdgeInsets.only(left: 8,top: 30,),
          child: Container(height: 140,
            width: 140,
            decoration: BoxDecoration(
                color: Colors.black,
                border: Border.all(width: 0.3,color: Colors.white)
            ),
            child: Column(children: [
              Padding(
                padding: const EdgeInsets.only(right: 100,top: 0),
                child: Icon(Icons.computer,color: Colors.white,),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 60,top: 10),
                child: Text('UI-UX\nCREATIVE\nDESIGN',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
              ),
              Row(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 15,top: 20),
                  child: Text('Read More',style: TextStyle(color: Colors.white,fontWeight: FontWeight.w300),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 20,left: 10),
                  child: Icon(Icons.arrow_forward,color: Colors.white,size: 15,),
                )
              ],)
            ],),
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 8,top: 30),
          child: Container(height: 140,
            width: 140,
            decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(width: 0.3,color: Colors.black)
            ),
            child: Column(children: [
              Padding(
                padding: const EdgeInsets.only(right: 100,top: 0),
                child: Icon(Icons.computer_rounded,color: Colors.black,),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 28,top: 0),
                child: Text(' visual\n graphic designing.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),
              ),
              Row(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10,top: 45),
                  child: Text('Read More',style: TextStyle(color: Colors.black,fontWeight: FontWeight.w300),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 45,left: 0),
                  child: Icon(Icons.arrow_forward,color: Colors.black,size: 15,),
                )
              ],)
            ],),
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 8,top: 30),
          child: Container(height: 140,
            width: 140,
            decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(width: 0.3,color: Colors.black)
            ),
            child: Column(children: [
              Padding(
                padding: const EdgeInsets.only(right: 100,top: 0),
                child: Icon(Icons.computer_rounded,color: Colors.black,),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 58,top: 0),
                child: Text(' STRATEGY &\n DIGITAL\n MARKETING',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),
              ),
              Row(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 15,top: 35),
                  child: Text('Read More',style: TextStyle(color: Colors.black,fontWeight: FontWeight.w300),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 38,left: 10),
                  child: Icon(Icons.arrow_forward,color: Colors.black,size: 15,),
                )
              ],)
            ],),
          ),
        ),
      ],),
      SizedBox(height: 10),
      Column(children: [
        Text('EXPERIENCE',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 30),),
        SizedBox(height: 5),
        Text('These are many variations of passages of Lorem Ipsum available,but\n'
            ' the majority have suffered alternation in some form',
          style: TextStyle(color: Colors.black,
              fontWeight: FontWeight.bold,fontSize: 12),),
        SizedBox(height: 10,),
        Container(height: 70,
          width: 470,
          decoration: BoxDecoration(
              color: Colors.black
          ),
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                      color: Colors.blueGrey
                  ),
                  child: Center(child: Text('1',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                ),
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('Micro Interactions Awwwards Team\nFocus Lab Agency-United state ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                  SizedBox(width: 40),
                  Container(
                    width: 2, // line ki length
                    height: 48,  // line ki thickness
                    color: Colors.white,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                ],
              ),

            ],

          ),
        ),
        SizedBox(height: 5,),
        Container(height: 70,
          width: 470,
          decoration: BoxDecoration(
              color: Colors.black
          ),
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                      color: Colors.blueGrey
                  ),
                  child: Center(child: Text('2',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                ),
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text( 'Senior UI Designer\nUser-Hub-Bangladish',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                  SizedBox(width: 120),
                  Container(
                    width: 2, // line ki length
                    height: 48,  // line ki thickness
                    color: Colors.white,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('JOBDURATION-1 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                ],
              ),

            ],

          ),
        ),
        SizedBox(height: 5,),
        Container(height: 70,
          width: 470,
          decoration: BoxDecoration(
              color: Colors.black
          ),
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                      color: Colors.blueGrey
                  ),
                  child: Center(child: Text('3',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                ),
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('Product Design\nZomataoo Digital agency-india ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                  SizedBox(width: 65),
                  Container(
                    width: 2, // line ki length
                    height: 48,  // line ki thickness
                    color: Colors.white,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                ],
              ),

            ],

          ),
        ),
        SizedBox(height: 5,),
        Container(height: 70,
          width: 470,
          decoration: BoxDecoration(
              color: Colors.black
          ),
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                      color: Colors.blueGrey
                  ),
                  child: Center(child: Text('4',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                ),
              ),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('Webflow Team Manager\nGoogle team-UK ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),),
                  ),
                  SizedBox(width: 100),
                  Container(
                    width: 2, // line ki length
                    height: 48,  // line ki thickness
                    color: Colors.white,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize:
                    12),),
                  ),
                ],
              ),

            ],

          ),
        ),

      ],),
      SizedBox(height: 10),
      Container(
        height: 8,
        width: double.infinity,
        color: Colors.black,
      ),
      Column(children: [
        Text('Case Study',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 25),),
        Text('These are many variations of passages of Lorem Ipsum available,but\n'
            ' the majority have suffered alternation in some form',
          style: TextStyle(color: Colors.black,
              fontWeight: FontWeight.bold),),
        Padding(
          padding: const EdgeInsets.only(left: 20,top: 15),
          child: Row(
            children: [
              Container(height: 140,
                width: 140,
                decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage('12341234.jpeg'),fit: BoxFit.cover)
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 20),
                child: Column(
                  children: [
                    Container(height: 38,
                      width: 88,
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(14),
                        border: Border.all(width: 0.4),
                      ),
                      child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.bold),)),
                    ),

                    SizedBox(height: 10),
                    Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13)),
                    Row(
                      children: [
                        SizedBox(height: 50),
                        Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),

                        Padding(
                          padding: const EdgeInsets.only(left: 40,top: 3),
                          child: Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ],
          ),
        )
      ],),
      SizedBox(height: 10),
      Column(children: [
        Row(
          children: [
            Column(children: [
              Container(height: 38,
                width: 88,
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(16),
                  border: Border.all(width: 0.4),
                ),
                child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),)),
              ),
              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.only(left: 6),
                child: Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13)),
              ),
              SizedBox(height: 100),
              Row(children: [
                Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),
                SizedBox(width: 40),
                Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
              ],),

            ],),
            SizedBox(width: 140),
            Container(
              height: 140,
              width: 140,
              decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('imgeeeee1.jpeg'),fit: BoxFit.cover)
              ),
            ),
          ],
        ),
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 9),
            child: Container(height: 140,
              width: 140,
              decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('kjfhgxff.jpeg'),fit: BoxFit.cover)
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 100,),
            child: Column(
              children: [
                Container(height: 38,
                  width: 88,
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(width: 0.4),
                  ),
                  child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 12),)),

                ),
                SizedBox(height: 20),
                Text('Saas Web and App Design\nproject',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13)),
              ],

            ),
          ),

        ],)

      ],

      ),
      Column(children: [
        Row(children: [


          Padding(
            padding: const EdgeInsets.only(left: 10,top: 10),
            child: Text('CLIENT FEEDBACK',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
          ),
          SizedBox(width: 350),
          Icon(Icons.dangerous,size: 17,color: Colors.black,),
        ],),
        Padding(
          padding: const EdgeInsets.only(left: 10,top: 10),
          child: Row(children: [
            Text('"I just Wanted to Share A quick not and let you know'
                ' that you guys do a\n really good job .',style:TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13) ,)
          ],),

        ),
        Padding(
          padding: const EdgeInsets.only(left: 10),
          child: Row(children: [
            Text('Rohan Sign\nproject Manger,Airflow tech Inc',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13),),
            Padding(
              padding: const EdgeInsets.only(left: 150,top: 70),
              child: Container(
                height: 140,
                width: 140,
                decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("lapo.jpeg"),fit: BoxFit.cover)
                ),
              ),
            )
          ],),
        )
      ],),
      SizedBox(height: 10),
      Column(
        children: [
          Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.eighteen_mp_sharp,size: 18,color: Colors.black,),
                  Text('2450',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                  Text('Project Completed Done',style: TextStyle(color: Colors.black,fontSize: 10),),
                ],

              ),
              Column(
                children: [
                  Icon(Icons.groups,size: 18,color: Colors.black,),
                  Text('1085',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                  Text('Saticfied Client',style: TextStyle(color: Colors.black,fontSize: 10),),
                ],

              ),
              Column(
                children: [
                  Icon(Icons.groups,size: 18,color: Colors.black,),
                  Text('07',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                  Text('My Team Member',style: TextStyle(color: Colors.black,fontSize: 10),),
                ],

              ),
              Column(
                children: [
                  Icon(Icons.flag_circle_rounded,size: 18,color: Colors.black,),
                  Text('2790',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                  Text('World Wide Costumer',style: TextStyle(color: Colors.black,fontSize: 10),),
                ],

              ),

            ],
          ),
          Padding(
            padding: const EdgeInsets.only(left: 50,top: 27),
            child: Row(children: [
              Text("Say Hi!",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 28),),
              Text("and tell me about ",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28),),


            ],),
          ),
          Row(children: [
            Padding(
              padding: const EdgeInsets.only(left: 40),
              child: Text("your idea ",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28),),
            ),
          ],),
          Padding(
            padding: const EdgeInsets.only(left: 30,top: 20),
            child: Row(children: [
              Text('Have nice Work? reach out and let`s chat.',style: TextStyle(color: Colors.black,fontSize: 13,fontWeight: FontWeight.bold),)
            ],),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 30,left: 30),
            child: Row(
              children: [
                Text('Name:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                SizedBox(width: 180,),
                Text('Email:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:5,left: 30),
            child: Row(
              children: [
                Text('MuhammadDev....'),
                SizedBox(width: 100,),
                Text('   Muhammad20262026@gmail.com'),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:2,left: 30),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 120,
                  color: Colors.black,
                ),
                SizedBox(width: 100,),
                Container(
                  height: 2,
                  width: 240,
                  color: Colors.black,
                )],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 30),
            child: Row(
              children: [
                Text('company name',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:2,left: 30),
            child: Row(
              children: [
                Text('your company or website?'),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:5,left: 30),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 450,
                  color: Colors.black,
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 30),
            child: Row(
              children: [
                Text('what`s in your mind?*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 8),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 90,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Mobile App',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                ),
                SizedBox(width: 7,),
                Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Website Design',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                ),
                SizedBox(width: 7),
                Container(
                  height: 40,
                  width: 90,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Branding',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                ),
                SizedBox(width: 7),
                Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Webfloew Dev',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                ),
                SizedBox(width: 7),
                Container(
                  height: 40,
                  width: 80,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('App Design',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                )

              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:5,left: 10),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('Graphic Design',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                ),
                SizedBox(width: 10),
                Container(
                  height: 40,
                  width: 100,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black)
                  ),
                  child: Center(child: Text('wordpress',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 12),),),
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:10,left: 30),
            child: Row(
              children: [
                Container(
                  height: 30,
                  width: 80,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: Colors.black),
                      color: Colors.black
                  ),
                  child: Center(child: Text('Send me',style: TextStyle(color: Colors.white),),),
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 50),
            child: Row(
              children: [
                Text('I`ll must get back to you with 24 hours',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top:40,left: 30),
            child: Row(
              children: [
                Container(
                  height: 2,
                  width: 450,
                  color: Colors.black,
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 20,left: 20),
            child: Row(
              children: [
                Text('Dirbble',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold),),
                SizedBox(width: 15),
                Text('Linkedin',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
                SizedBox(width: 15,),
                Text('Instagram',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
                SizedBox(width: 15,),
                Text('Behance',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
                SizedBox(width: 60,),
                Text('Personal posrtfolio@2026',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
              ],
            ),
          ),

        ],
      )
    ],
  ),


    );

  }
}
