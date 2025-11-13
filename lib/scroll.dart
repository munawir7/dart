import 'package:flutter/material.dart';

class Scroll extends StatefulWidget {
  const Scroll({super.key});

  @override
  State<Scroll> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<Scroll> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 152, 247, 126),
        leading: Icon(Icons.search),
        title: Text(
          'Whatsapp',
          style: TextStyle(
            color: Colors.blueAccent,
            fontWeight: FontWeight.bold,
            fontSize: 20,
          ),
        ),
        actions: [Icon(Icons.notification_add_outlined), Icon(Icons.more_vert)],
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: double.infinity,
              height: 50,
              child: Text('Munnu', style: TextStyle(fontSize: 20)),
            ),

            ListView.builder(
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    width: double.infinity,
                    color: const Color.fromARGB(255, 9, 219, 58),

                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 5,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(
                            children: [
                              CircleAvatar(
                                radius: 30,
                                backgroundColor: Colors.cyanAccent,
                              ),
                              SizedBox(width: 15),
                              Column(children: [Text('Munawir'), Text('Munnu')]),
                            ],
                          ),

                          Row(
                            children: [
                              Icon(Icons.delete),
                              SizedBox(width: 15),

                              Icon(Icons.edit),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              },

              //   separatorBuilder: (context, index) => SizedBox(height: 10),
              itemCount: 20,
            ),
          ],
        ),
     ),
);
}
}
