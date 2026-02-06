import 'package:flutter/material.dart';

class Kontainerku extends StatefulWidget {
  const Kontainerku({super.key});

  @override
  State<Kontainerku> createState() => _KontainerkuState();
}

class _KontainerkuState extends State<Kontainerku> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Belajar container"),
        backgroundColor: Colors.cyan,
      ),
      body: Column(
        children: [
          Container(
            color: Colors.blueGrey,
            height: 150,
            width: 150,
            child: Text("Belajar kontainer"),
          ),
          Container(
            color: Colors.pink,
            height: 150,
            width: 150,
            child: Text("kontainer 2"),
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.only(top: 30),
          ),
          
        ],
      ),
    );
  }
}