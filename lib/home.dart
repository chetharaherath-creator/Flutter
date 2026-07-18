import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 114, 174, 224),
          title: Text("MAD Class"),
        ),
    
        body:Text(
          "Hello world!!!",
          style:TextStyle(
            fontSize: 80,
            fontWeight: FontWeight.bold,
            color: Colors.pink,
          ),
          
          ),
    );
  }
}