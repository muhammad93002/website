import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:gold/listClass.dart';
import 'package:gold/screen.dart';
import 'package:gold/tik_tok_page.dart';
import 'package:gold/validation/Textfoemfield%20validation.dart';
import 'package:url_launcher/url_launcher.dart';

import 'CorvedScreens.dart';
import 'Corvedscreens2.dart';
import 'Foodpage_Screen.dart';
import 'My_Onbording_page/Onbording_Screen.dart';
import 'Youtubepage.dart';
import 'core/Box1/Desktop.dart';
import 'core/Box1/Mobile.dart';
import 'core/main_binding.dart';
import 'facbook_chatgptcode.dart';
import 'facbooklistViewbuilder.dart';
import 'firebase_options.dart';
import 'first.dart';
import 'fodd_page2026.dart';
import 'full_Whatsapp.dart';
import 'listViewbuilder.dart';
import 'main_Binding.dart';
import 'new_screen11.dart';
void main()async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'muhammad portfolio',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
        appBarTheme: AppBarTheme(backgroundColor: Colors.white,)
      ),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.light,
      home:BindingScreen12()//OnboardingScreen(),
      //BindingScreen12()
      //MobileBox1()
      //BindingScreen12()
      //BindingScreen(),
      //FoodPage2026(),
      //FoodPage(),
      //TikTokPage(),
      //FacebookHome(),
      ///Corvedscreens2()
      //Corvedscreens1(),
      // SplashScreen(),
       // FoodPage(),
      //FullWhatsapp(),
      //NewScreen11(),
      //
      //NewScreen11()
     // Storeis()
      // Youtube(),
      //Allchat(),
    );
  }
}
// class Allchat extends StatefulWidget {
//   const Allchat({super.key});
//
//   @override
//   State<Allchat> createState() => _AllchatState();
// }
//
// class _AllchatState extends State<Allchat> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: Column(children: [
//         ListTile(
//           onTap: (){
//             Navigator.push(context, MaterialPageRoute(builder: (context){
//               return Viewchat(image: 'Asset/image.jpeg', name: 'Text-1');
//             }));
//           },
//           leading: CircleAvatar(backgroundImage: AssetImage('Asset/image.jpeg'),),
//           title: Text('Text-1'),
//         ),
//         ListTile( onTap: (){
//           Navigator.push(context, MaterialPageRoute(builder: (context){
//             return Viewchat(name: 'muhamad', image: '',);
//               //Viewchat(image: 'Asset/image.jpeg', name: 'Text-2');
//           }));
//         },
//           leading: CircleAvatar(backgroundImage: AssetImage('Asset/image.jpeg'),),
//           title: Text('Text-2'),
//         ),
//         ListTile(
//           onTap: (){
//             Navigator.push(context, MaterialPageRoute(builder: (context){
//               return Viewchat(image: 'Asset/image.jpeg', name: 'Text-1');
//             }));
//           },
//           leading: CircleAvatar(backgroundImage: AssetImage('Asset/image.jpeg'),),
//           title: Text('Text-1'),
//         ),
//         ListTile(
//           onTap: (){
//             Navigator.push(context, MaterialPageRoute(builder: (context){
//               return Viewchat(image: 'Asset/image.jpeg', name: 'Text-1');
//             }));
//           },
//           leading: CircleAvatar(backgroundImage: AssetImage('Asset/image.jpeg'),),
//           title: Text('Text-1'),
//         ),
//         ListTile(
//           onTap: (){
//             Navigator.push(context, MaterialPageRoute(builder: (context){
//               return Viewchat(image: 'Asset/image.jpeg', name: 'Text-1');
//             }));
//           },
//           leading: CircleAvatar(backgroundImage: AssetImage('Asset/image.jpeg'),),
//           title: Text('Text-1'),
//         ),
//       ],),
//     );
//   }
// }
// class Viewchat extends StatelessWidget {
//   final String image;
//   final String name;
//   const Viewchat({
//     super.key,
//   required this.name,
//     required this.image});
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         leading: CircleAvatar(backgroundImage: AssetImage(image),),
//         title: Text(name),
//       ),
//     );
//   }
// }
