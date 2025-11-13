import 'package:flutter/material.dart';
import 'package:flutter_application_1/whatsapp.dart';

class New extends StatefulWidget {
  const New({super.key});

  @override
  State<New> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<New> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:  AppBar(
        backgroundColor: const Color.fromARGB(255, 180, 176, 159),
        
        leading: Icon(Icons.face),
        title: Text(
          'Twitter',
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
            
          ),
        ),
        
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            InkWell(
              onTap: () {
                Navigator.pop(context);
              },
              child: Icon(Icons.backspace_rounded)),
            GridView.builder(
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                 crossAxisCount: 2,
                childAspectRatio: 0.40,
                crossAxisSpacing: 2,
                mainAxisSpacing: 2,
            ),
             itemBuilder: (context, Index){
             return Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.white,
                  ),

                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 5),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        InkWell(
                          onTap: () {
                            Navigator.of(context).push(MaterialPageRoute(builder: (context)=> Whatsapp(),));
                          },
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                            ),
                            clipBehavior: Clip.antiAlias,
                            child: Image.network(
                              "https://picsum.photos/400/300",
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),

                        Text(
                          "brandname",
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        Text(
                          "productname",
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        Text(
                          "price",
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                  ),
                );
             },
             itemCount: 6,
             )
          ],
        ),
      )
    );
  }
}