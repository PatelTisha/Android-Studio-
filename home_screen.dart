import 'package:flutter/material.dart';

// class HomeScreen extends StatelessWidget{
//  
// }

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pinkAccent,
        title: Text("Home Screen",
        style: TextStyle(
          color: Colors.white,
        )),
        centerTitle: true,
      ),
    );
  }
}
