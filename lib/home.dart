import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Home> {
  @override
  Widget build(BuildContext context) {
   return Scaffold(
  body: SafeArea(
    child: Column(
      children: [
        Expanded(
          flex: 1,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
             
              InkWell(
                onTap: () {
                 Navigator.pop(context);
                },
                child: Text(
                  'facebook',
                  style: TextStyle(
                    
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: const Color.fromARGB(255, 6, 10, 235),
                  ),
                ),
              ),
              SizedBox(width: 10),
              Text(
                'meta',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey,
                ),
              ),
            ],
          ),
        ),
        Expanded(
          flex: 1,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Icon(Icons.person, size: 40, color: Colors.blue),
              Icon(Icons.group, size: 40, color: Colors.green),
              Icon(Icons.message, size: 40, color: Colors.purple),
            ],
          ),
        ),
        Expanded(
          flex: 3,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
            ],
          ),
        ),
        Expanded(
          flex: 2,
          child: Center(
            child: Text(
              'Welcome to the Meta Platform',
              style: TextStyle(fontSize: 18, color: Colors.black87),
            ),
          ),
        ),
      ],
    ),
  ),
);

  }

}