
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(

        //app nav bar
        appBar: AppBar(
          title: Text('my profile app'),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 135, 126, 215),

          // LEADING
          leading: Icon(Icons.home),

          // Shape
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.only(
              bottomLeft: Radius.circular(20),
            ),
          ),

          // actions
          actions: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.search),
            ),
          ],
        ),

        // BODY
        body: Padding(
          padding: EdgeInsets.symmetric(horizontal: 29),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
           child: Column(
                  children: [
                    CircleAvatar(
                radius: 55,
                      backgroundImage:
                          AssetImage('assets/images/naja.jpeg'),
                    ),

                    SizedBox(height: 20),

                    Text(
                      "fathima naja km",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
              SizedBox(height: 10),

             Text(
           "About Me",
              style: TextStyle(
    fontSize: 22,
    fontWeight: FontWeight.bold,
  ),
),

   SizedBox(height: 8),

     Text(
     "I am Fathima Naja KM. I have completed Plus Two and currently learning Flutter Development at Dewroute. ",
     textAlign: TextAlign.left,
     style: TextStyle(
    fontSize: 15,
  ),
),   


    Align(
  alignment: Alignment.centerLeft,
  child: Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      Text(
        "My Skills",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.bold,
        ),
      ),

      SizedBox(height: 10),

      Text("HTML"),
      Text("CSS"),
      Text("JavaScript"),
      Text("Flutter"),
      Text("Dart"),
    ],
  ),
),     
                 ],
            ),
              ),
        ],
          ),
    ),
    ),
    );
  }
}
