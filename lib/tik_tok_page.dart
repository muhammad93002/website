import 'package:flutter/material.dart';
class TikTokPage extends StatefulWidget {
  const TikTokPage({super.key});

  @override
  State<TikTokPage> createState() => _TikTokPageState();
}

class _TikTokPageState extends State<TikTokPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.black,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.grey,
        type: BottomNavigationBarType.fixed,
        currentIndex: 0, // baad me change kar sakte ho
        onTap: (index) {
          print(index);
        },
        items:  [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: 'Discover',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_box,size: 30,),
            label: 'Add',
          ),
          BottomNavigationBarItem(
            icon: InkWell(onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return  InboxPage();
              }));
            },
                child: Icon(Icons.message)),
            label: 'Inbox',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: 'Profile',
          ),
        ],
      ),
      body: Stack(children: [
        SizedBox(height: 300,),
        Image(image: AssetImage('assets/2003.jpg'),fit: BoxFit.cover,height: 700,width: 600,),
        Row(
          children: [
          Padding(
            padding: const EdgeInsets.only(left: 60,top: 15),
            child: Text('Following',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
          ),
          SizedBox(width: 15,),
          Padding(
            padding: const EdgeInsets.only(top: 15),
            child: Text('Friends',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
          ),
            SizedBox(width: 15),
          Padding(
            padding: const EdgeInsets.only(top: 15),
            child: Text('For You',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
          ),
            SizedBox(width: 10),
            Padding(
              padding: const EdgeInsets.only(left: 35,top: 15),
              child: Icon(Icons.search,size: 30,color: Colors.white,),
            ),

        ],),
        Padding(
          padding: const EdgeInsets.only(top: 340,left: 300),
          child: Column(children: [
            InkWell(onTap:(){
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return ProfilePage();
              }));
            },
                child: CircleAvatar(radius: 28,backgroundImage: AssetImage('assets/2003.jpg'),)),
            const SizedBox(height: 20),
            Icon(Icons.favorite,color: Colors.white,),
            const SizedBox(height: 20),
            Icon(Icons.comment,color: Colors.white,),
            const SizedBox(height: 20),
            Icon(Icons.save_alt,color: Colors.white),
            const SizedBox(height: 20),
            Icon(Icons.screen_share_rounded,color: Colors.white),
            const SizedBox(height: 20),
            CircleAvatar(radius: 20,backgroundColor: Colors.black,),
          ],),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 640,left: 5),
          child: Column(children: [
            Text('muhammad khan',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold),),
            Text('#popular#follow\n #for you#virall',style: TextStyle(color: Colors.white,fontSize: 14,fontWeight: FontWeight.bold))

          ],),
        )
      ],
      
      ),
    );
  }
}
class ProfilePage extends StatefulWidget {
  const ProfilePage({super.key});

  @override
  State<ProfilePage> createState() => _ProfilePageState();
}

class _ProfilePageState extends State<ProfilePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar:AppBar(
        backgroundColor: Colors.black,
       leading: Icon(Icons.arrow_back_ios,color: Colors.white,),
        title: Padding(
          padding: const EdgeInsets.only(left: 60),
          child: Text('m.ilyas087',style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.bold),),
        ),
        actions: [
          Icon(Icons.more_vert,color: Colors.white,),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Center(child: CircleAvatar(radius: 40,backgroundImage: AssetImage('assets/2003.jpg'),),
      ),
      Text('@m.ilyes087',style: TextStyle(color: Colors.white),),
            Padding(
              padding: const EdgeInsets.only(left: 60,top: 20),
              child: Row(
                children: [
                  Text('      1.2K\n Following',style: TextStyle(color: Colors.white),),
                SizedBox(width: 10),
              Text('      11.4K\n   Followers',style: TextStyle(color: Colors.white),),
                  SizedBox(width: 10),
              Text('     162.2K\n       likes',style: TextStyle(color: Colors.white),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 40,top: 10),
              child: Row(
                children: [
                  Container(height: 40,
                  width: 120,
                    decoration: BoxDecoration(color:
                    Colors.red.shade400,
                    borderRadius: BorderRadius.circular(12)
                    ),
                    child: Center(child: Text('Follow',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                  ),
              SizedBox(width: 4),
              Container(height: 40,
              width: 120,
                decoration: BoxDecoration(color:
                Colors.grey,
                borderRadius: BorderRadius.circular(12)
                ),
                child: Center(child: Text('Say hi',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
              ),
                  SizedBox(width: 4),
              Container(height: 40,
              width: 40,
                decoration: BoxDecoration(color:
                Colors.grey,
                borderRadius: BorderRadius.circular(12)
                ),
                child: Center(child: Icon(Icons.unfold_less_outlined))
              ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Text('Israill does not exist',style: TextStyle(color: Colors.white),),
            Padding(
              padding: const EdgeInsets.only(left: 70,top: 10),
              child: Row(
                children: [
                  Icon(Icons.more_vert,color: Colors.white,),
              SizedBox(width: 150),
              Icon(Icons.heart_broken,color: Colors.white,),
                ],
              ),
            ),
            SizedBox(height: 10),
            Row(children: [
              Container(height: 200,
              width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
              width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa1.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
              width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage('assets/Aqsa.jpeg'),fit:BoxFit.cover)
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined,color: Colors.white,),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),
            SizedBox(height: 3),
            Row(children: [
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
              SizedBox(width: 3),
              Container(height: 200,
                width: 117,
                decoration: BoxDecoration(
                  color: Colors.grey,
                ),
                child: Padding(
                  padding: const EdgeInsets.only(top: 170,right: 100),
                  child: Icon(Icons.play_arrow_outlined),
                ),
              ),
            ],),



          ],
        ),
      ),
    );
  }
}
class InboxPage extends StatefulWidget {
  const InboxPage({super.key});

  @override
  State<InboxPage> createState() => _InboxPageState();
}

class _InboxPageState extends State<InboxPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: Icon(Icons.add_circle,size: 32,color: Colors.white,),
        title: Padding(
          padding: const EdgeInsets.only(left: 80,top: 10),
          child: Text('inbox',style: TextStyle(color: Colors.white,fontSize: 24,fontWeight: FontWeight.bold),),
        ),
      ),
      body: Row(children: [
        CircleAvatar(radius: 30,backgroundColor: Colors.grey,),
        Row(
          children: [
            Text('dvfn',style: TextStyle(color: Colors.white),)
          ],
        )
      ],)
    );
  }
}
