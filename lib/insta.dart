import 'package:flutter/material.dart';
import 'package:flutter_application_1/home.dart';

class Insta extends StatefulWidget {
  const Insta({super.key});

  @override
  State<Insta> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<Insta> {
  @override
  Widget build(BuildContext context) {
  return Scaffold(
   body: Column(
    children: [
       Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 251, 190, 6),
                borderRadius: BorderRadius.circular(20),
              )
            ),
             Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(20),
              )
            ),
             Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(20),
              ),
            ),
          ],
        ),
           
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(20),
              ),
            ),
             InkWell(
              onTap: () {
                Navigator.of(context).push(MaterialPageRoute(builder: (context) => Home(),));
              },
               child: Container(
                child: Image.network('https://static.vecteezy.com/vite/assets/photo-masthead-375-BoK_p8LG.webp'),
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  color: Colors.amber,
                  borderRadius: BorderRadius.circular(20),
                )
                           ),
             ),
          
            //  Container(
            //   height: 200,
            //   width: 200,
            //   decoration: BoxDecoration(
            //     color: Colors.amber,
            //     borderRadius: BorderRadius.circular(20),
            //   )
            // ),
            //  Container(
            //   height: 200,
            //   width: 200,
            //   decoration: BoxDecoration(
            //     color: Colors.amber,
            //     borderRadius: BorderRadius.circular(20),
            //   )
            // )
          ],
        ),
    ]
      )

      );
  }
  }