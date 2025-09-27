import 'package:flutter/material.dart';

class inteo_screen extends StatelessWidget {
  const inteo_screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFF202020),
      body: SafeArea(
        child: Column(
         children: [
           Center(
             child:
                 Container(
                      width: 300,
                     child: Image(image: AssetImage("assets/Group 31.png"))),

            ),
           Expanded(
             child: Center(
               child:
              PageView(
                children: [
                  Container(
                  child: Column(
                    children: [
                      Container( child: Image(image: AssetImage("assets/Frame 3 (11).png")),),
                      Container( child: Text("Welcome To Islmi App",style: TextStyle(color: Color(0XFFE2BE7F),fontSize: 24),)),
                    ],
                  ),
                ) ,
                  Container(
                    child: Column(
                      children: [
                        Container( child: Image(image: AssetImage("assets/Frame 3 (4).png")),),
                        Container( child: Text("We Are Very Excited To Have\n      You In Our Community",style: TextStyle(color: Color(0XFFE2BE7F),fontSize: 24),)),
                      ],
                    ),
                  ) ,
                  Container(
                    child: Column(
                      children: [
                        Container( child: Image(image: AssetImage("assets/Frame 3 (2).png")),),
                        Container( child: Text("Read, and your Lord is the Most Generous",style: TextStyle(color: Color(0XFFE2BE7F),fontSize: 20),)),
                      ],
                    ),
                  ) ,
                  Container(
                    child: Column(
                      children: [
                        Container( child: Image(image: AssetImage("assets/Frame 3 (6).png")),),
                        Container( child: Text("Read, and your Lord is the Most Generous",style: TextStyle(color: Color(0XFFE2BE7F),fontSize: 20),)),
                      ],
                    ),
                  ) ,
                  Container(
                    child: Column(
                      children: [
                        Container( child: Image(image: AssetImage("assets/Frame 3 (5).png")),),
                        Container( child: Text("Read, and your Lord is the Most Generous",style: TextStyle(color: Color(0XFFE2BE7F),fontSize: 20),)),
                      ],
                    ),
                  ) ,
                ]
              )
             ),
           ),
             Row(
               mainAxisAlignment: MainAxisAlignment.center,
               children: [

                 ElevatedButton(
                     style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.black
                     ) ,
                     onPressed: (){}, child: Text("back",style: TextStyle(color: Color(0XFFE2BE7F)))),
                 SizedBox(width: 80,),
                 ElevatedButton(
                   style: ElevatedButton.styleFrom(
                     backgroundColor: Colors.black
                   ) ,
                     onPressed: (){}, child: Text("next",style: TextStyle(color: Color(0XFFE2BE7F))))
               ],
             ),

         ],
        ),
      ),
    );
  }
}
