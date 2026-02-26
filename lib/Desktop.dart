// import 'package:flutter/material.dart';
// class Desktop extends StatelessWidget {
//   const Desktop({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     double h=MediaQuery.of(context).size.height;
//     double w=MediaQuery.of(context).size.width;
//     return Scaffold(
//       backgroundColor: Colors.white,
//       body: SingleChildScrollView(
//         child: Padding(
//           padding:  EdgeInsets.symmetric(
//             horizontal: w*0.015,
//             //vertical:
//           ),
//           child: Column(children: [
//             Container(
//               height: h*0.1,
//               width: w*1,
//               color: Colors.blueAccent,
//             ),
//             SizedBox(height: h*0.01),
//             Container(
//               height: h*0.4,
//               width: w*1,
//               color: Colors.orange,
//               child: Center(child: Text('Desktop Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
//             ),
//             SizedBox(height: h*0.01),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.spaceBetween,
//               children: [
//               Column(children: [
//                 Container(
//                   height: h*0.3,
//                   width: w*0.3,
//                   color: Colors.orange,
//                   child: Center(child: Text('Desktop Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
//                 ),
//                 Text('asdjkf kjsdh ajsdSIDH jsd\nawiefhjfdqiwehf akdsjfn\nasdjkf kjsdh ajsdSIDH jsd'),
//               ],),
//               Column(children: [
//                 Container(
//                   height: h*0.3,
//                   width: w*0.3,
//                   color: Colors.orange,
//                   child: Center(child: Text('Desktop Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
//                 ),
//                 Text('asdjkf kjsdh ajsdSIDH jsd\nawiefhjfdqiwehf akdsjfn\nasdjkf kjsdh ajsdSIDH jsd'),
//               ],),
//               Column(children: [
//                 Container(
//                   height: h*0.3,
//                   width: w*0.3,
//                   color: Colors.orange,
//                   child: Center(child: Text('Desktop Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
//                 ),
//                 Text('asdjkf kjsdh ajsdSIDH jsd\nawiefhjfdqiwehf akdsjfn\nasdjkf kjsdh ajsdSIDH jsd'),
//               ],),
//             ],)
//           ],),
//         ),
//       ),
//     );
//   }
// }
