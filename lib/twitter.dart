import 'package:flutter/material.dart';
// import 'package:flutter_application_1/home.dart';
import 'package:flutter_application_1/new.dart';

class Twitter extends StatefulWidget {
  const Twitter({super.key});

  @override
  State<Twitter> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Twitter> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.face, size: 50,),
            SizedBox(width: 10,),
            Text(
              "Welcome to Twitter",
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 30,
              ),
              
            ),
            
            
           
          ],
        )
        
        
        
      ),
      body: Column(
       // mainAxisAlignment: MainAxisAlignment.center,
        children: [
         // SizedBox(height: 70,),
          Padding(
            padding: const EdgeInsets.all(30),
            child: TextField(
              
              decoration: InputDecoration(
                hintText: "Name",

                prefixIcon: Icon(Icons.person),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(5),
                )
                
              ),
              
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(30),
            child: TextField(
             decoration: InputDecoration(
              hintText: 'Password',
              suffixIcon: Icon(Icons.password_sharp),
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(5)
              )
             ),
            ),
          ),SizedBox(height: 40,),
          
          FloatingActionButton(onPressed: () {
              Navigator.of(context).push(MaterialPageRoute(builder: (context) => New()));
            },
            
                     backgroundColor: Colors.black,
                     
            child: Text(" Login ",
            style: TextStyle(
            color: Colors.amber,
            ),),
            ),
          
        ],
      ),
    );
  }
}