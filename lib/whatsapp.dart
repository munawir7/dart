import 'dart:ui';

import 'package:flutter/material.dart';

class Whatsapp extends StatefulWidget {
  const Whatsapp({super.key});

  @override
  State<Whatsapp> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Whatsapp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
      backgroundColor: const Color.fromARGB(255, 9, 231, 68),
      leading: Icon(Icons.search),
      title: Text(
        'Whatsapp',
        style: TextStyle(
          color: const Color.fromARGB(255, 243, 243, 242),
          fontWeight: FontWeight.bold,
          fontSize: 20
        ),
      ),
      actions: [Icon(Icons.notification_add_outlined),Icon(Icons.more_vert)],

    ),
    body: Column(
      children: [
        ElevatedButton(onPressed: () {}, child: Row(
          
          children: [
            
            Icon(Icons.add ),Text("add"),
            
            
          ],
          
        )),
        SizedBox(height: 20,),
        FloatingActionButton(onPressed: () {},child: Icon(Icons.add),),
      Row(
        children: [
          TextButton(onPressed: () {}, child: Text("hello")),
          SizedBox(width: 90),
          TextButton(onPressed: () {}, child: Text("data")),
        ],
      ),
      IconButton(onPressed: () {}, icon: Icon(Icons.add)),
      InkWell(
        onTap: () {},
        child: Container(
          width: 150,
          height: 45,
          decoration: BoxDecoration(
            color: Colors.blue,
            borderRadius: BorderRadius.circular(20)
          ),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.lock,color: Colors.amber,size: 20,),
              Text('login',style: TextStyle(color: Colors.black)),
              
            ],
          ),
        ),
        
      ),
                Padding(
            padding: const EdgeInsets.all(8.0),
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Password',
                contentPadding: EdgeInsets.symmetric(horizontal: 25),
                prefixIcon: Icon(Icons.person),
                suffixIcon: Icon(Icons.search),
                labelText: 'Password',
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
            ),
          ),

     
      ],
      
    ),
    );
  }
}