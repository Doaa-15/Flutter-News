import 'package:flutter/material.dart';

class FlutterNewsPage extends StatelessWidget {
  const FlutterNewsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFB3E6EA),
      body: 
      Center(
        child: Column(
          children: [
            SizedBox(height: 100),
            Text.rich(
              TextSpan(
                text: "Flutter",
                style: TextStyle(color: Colors.blue, fontSize: 24,fontWeight: FontWeight.bold),
                children: [
                  TextSpan(
                    text: " News",
                    style: TextStyle(color: Colors.red, fontSize: 24,fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
//container image
            SizedBox(height: 40,),
            Container(
              child: Image.asset("assets/images/flutter_image.png",width: 300,height: 300,),
              //decoration: BoxDecoration(borderRadius: BorderRadius.circular(15)),
            ),
//container text
      
            Container(
              child: Text( "PUBG Mobile team initially used native development for both iOS and Android",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
            ),
//container text
            SizedBox(height: 20,),
            Container(
child: Text(  "Flutter allowed PUBG Mobile to build a single codebase for both iOS and Android, saving development time and effort This is especially beneficial for a game with a massive global audience.",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.normal,
                  color: Colors.blueGrey,
                
                ),
              ),
            ),
                  SizedBox(height: 20,),
//container icon
Container(
decoration: BoxDecoration(borderRadius: BorderRadius.circular(15)),
  child: Row(
    
    children: [
       SizedBox(width: 40,),
     Image.asset("assets/images/f.png",width: 45,height: 45,),
     
        SizedBox(width: 70,),
           Image.asset("assets/images/i.png",width: 70,height: 70,),
        SizedBox(width: 40,),
           Image.asset("assets/images/flutter.png",width: 100,height: 100,),
     
    ],
  ),
)

            
          ],
        ),
      ),
    );
  }
}
