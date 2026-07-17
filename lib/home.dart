
import 'package:flutter/material.dart';

class Home extends StatelessWidget{
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
   return DefaultTabController(length: 3, child: Scaffold(

     appBar: AppBar(title: Text("shop"),bottom: TabBar(tabs: [
       Tab(
         icon: Icon(Icons.laptop),
         text: "laptop",
       ),
       Tab(
         icon: Icon(Icons.phone),
         text: "phone",
       ),
       Tab(
         icon: Icon(Icons.tv),
         text: "tv",
       ),

     ]),),

     body: Container(
        padding: EdgeInsets.all(20),
       child: TabBarView(children:
           [
            Column(
            children: [
              Image.asset("images/laptop.png"),
              Text("dell")

            ],

            ),
             Column(
               children: [
                 Image.asset("images/practice1.png",height: 400,width: 200,),
                 Text("phone")

               ],

             ),
             Column(
               children: [
                 Image.asset("images/tv.jpg"),
                 Text("samsung")

               ],

             )

           ]
       ),
     ),


   ));
  }
}