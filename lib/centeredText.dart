import 'package:flutter/material.dart';
class Centeredtext extends StatelessWidget{
  // feb 3rd work
  Centeredtext(this.text,{super.key});
  String text;
  @override
  Widget build(BuildContext context){
    return Center(child: Text(
        style: TextStyle(color: const Color.fromARGB(255, 195, 205, 220), fontSize: 20),
        "Hello centered text. Nyit"
      ),
    );
  } 
}