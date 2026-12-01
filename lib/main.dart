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

        //APPBAR
      appBar: AppBar(

        //TEXT
        title: Text('my profile app'),
        centerTitle: true,

        //BG COOLOR
        backgroundColor: const Color.fromARGB(255, 132, 110, 183),

        //LEADING
        leading: Icon(Icons.home),
        //shape
        shape:RoundedSuperellipseBorder(
          borderRadius: BorderRadius.circular(30),
        ),

        //ACTION
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search),
          ),
        ],
      ),
    ),
  );
}
       

}