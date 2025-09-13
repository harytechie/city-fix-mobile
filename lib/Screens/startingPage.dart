import 'package:flutter/material.dart';
class Startingpage extends StatefulWidget {
  const Startingpage({super.key});

  @override
  State<Startingpage> createState() => _StartingpageState();
}

class _StartingpageState extends State<Startingpage> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(child: Text("1 Page")),
    );
  }
}