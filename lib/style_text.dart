import 'package:flutter/material.dart';

class StyleText extends StatelessWidget{
  const StyleText({super.key});
  @override
  Widget build(context) {
    return const Center(
      child: Text("Hello World!", style: TextStyle(
        fontSize: 30,
        fontWeight: FontWeight.bold,
        color: Colors.yellowAccent,

      ),
      ),
    );
  }
}