import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';
class LuncherScreen extends StatefulWidget {
  const LuncherScreen({super.key});

  @override
  State<LuncherScreen> createState() => _LuncherScreenState();
}

class _LuncherScreenState extends State<LuncherScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child:
      Column(children: [


      TextButton(onPressed: ()async{
        if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
          throw Exception('Could not launch ');
        }
      }, child: Text('pub.dev website')
      ),
        TextButton(onPressed: ()async{
          if (!await launchUrl(Uri.parse("https://faq.whatsapp.com/378279804439436"))) {
            throw Exception('Could not launch ');
          }
        }, child: Text('WatsApp')
        ) ],)
      ),
    );
  }
}

// import 'package:flutter/material.dart';
// import 'package:url_launcher/url_launcher.dart';
//
// final Uri _url = Uri.parse('https://flutter.dev');
//
// void main() => runApp(
//   const MaterialApp(
//     home: Material(
//       child: Center(
//         child: ElevatedButton(
//           onPressed: _launchUrl,
//           child: Text('Show Flutter homepage'),
//         ),
//       ),
//     ),
//   ),
// );
//
//
// Future<void> _launchUrl() async {
//
// }