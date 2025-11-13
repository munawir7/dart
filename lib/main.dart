import 'package:flutter/material.dart';
// import 'package:flutter_application_1/insta.dart';
// import 'package:flutter_application_1/new.dart';
import 'package:flutter_application_1/twitter.dart';
//import 'package:flutter_application_1/grid.dart';


void main(List<String> args) {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    
    return MaterialApp(debugShowCheckedModeBanner: false, home: Twitter());
  }
}