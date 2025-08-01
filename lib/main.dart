import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Flutter 3"),),
       body: Stack(
         children: [
           Text("Hello0",style: TextStyle(fontSize: 40.0)),
           Text("Hello1",style: TextStyle(fontSize: 70.0)),
           Text("Hello2",style: TextStyle(fontSize: 100.0)),
         ],
       )

      //
      // Column(
       //  // mainAxisAlignment: MainAxisAlignment.center,
       //   crossAxisAlignment: CrossAxisAlignment.stretch,
       //   children: [
       //     Container(width: 100.0,height: 40.0,color: Colors.red),
       //   //  SizedBox(height: 10.0),
       //     Divider(color: Colors.orange,thickness: 0.8,),
       //     Container(width: 100.0,height: 40.0,color: Colors.green),
       //    // SizedBox(height: 10.0),
       //     Divider(color: Colors.orange,thickness: 0.8,),
       //     Container(width: 100.0,height: 40.0,color: Colors.black),
       //    // SizedBox(height: 10.0),
       //     Divider(color: Colors.orange,thickness: 0.8,),
       //     Container(width: 100.0,height: 40.0,color: Colors.orange),
       //   ],
       // )
      
      // Container(
      //
      //     width: 200.0,
      //     height: 200.0,
      //     margin:EdgeInsets.all(20.0) ,
      //   child: Text("this Test"),
      //   padding: EdgeInsets.all(50.0),
      //   decoration: BoxDecoration(
      //       color: Colors.red,
      //     borderRadius: BorderRadius.circular(20.0),
      //     border: Border.all(
      //       color: Colors.black,
      //       width: 10.0
      //     )
      //   ),
      //
      //   ),


        // child: Image.network("https://placehold.co/600x400/png",
        //
        // ),


        
        // child: Icon(
        //     Icons.settings,
        //     size: 50.0,
        //     color: Colors.deepOrange,
        // ),

        // child: RichText(text: TextSpan(
        //   text: "Hello",
        //   style: TextStyle(
        //     color: Colors.brown
        //   )
        // )

        // ),
        // child: Text("this is body",style: TextStyle(
        //   fontSize: 40.0,
        //   color: Colors.deepOrange,
        //   fontWeight: FontWeight.w800,
        // ),),
        
      );

  }
}