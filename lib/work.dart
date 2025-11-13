import 'package:flutter/material.dart';

class Work extends StatefulWidget {
  const Work({super.key});

  @override
  State<Work> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Work> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
appBar: AppBar(
  title: Text("Create a new account",style: TextStyle(
    color: Colors.black,
    fontWeight: FontWeight.bold,
    fontSize: 45,
  ),),
  
),
body: Column(
  children: [
  SizedBox(height: 30,),
        Padding(
          padding: const EdgeInsets.all(8.0),
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Name',
                contentPadding: EdgeInsets.symmetric(horizontal: 25),
                prefixIcon: Icon(Icons.person),
             
              ),
            ),
          ), SizedBox(height: 30,),
          
                Padding(padding: const EdgeInsets.all(8.0),
        child: TextField(
        decoration: InputDecoration(
          hintText: 'Email',
          contentPadding: EdgeInsets.symmetric(horizontal: 25),
         prefixIcon: Icon(Icons.email),

        ),
        ),
        ),SizedBox(height: 30,),
        Padding(padding: const EdgeInsets.all(8.0),
        child: TextField(
        decoration: InputDecoration(
          hintText: 'Password', 
          // hintStyle: Color(Colors.black),
          contentPadding: EdgeInsets.symmetric(horizontal: 25),
         suffixIcon: Icon(Icons.password_outlined)

        ),
        ),
        ),SizedBox(height: 30,),
        FloatingActionButton(onPressed: () {},
        
        backgroundColor:Color.fromARGB(255, 15, 12, 4),
        
        child: Text("Login",
        
         style: TextStyle(
        

       
         color: const Color.fromARGB(255, 255, 255, 255)
         
        ),),
        ),
        SizedBox(height: 90,),
        Text("Already have an account?Login" , style: TextStyle(
          
          color: const Color.fromARGB(255, 0, 0, 0),
          fontWeight: FontWeight.bold, 
        ),),
  ],
  
),

    );
  }
}