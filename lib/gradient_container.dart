import 'package:flutter/material.dart';
import 'package:jaden_diceroller_jan27/centeredText.dart';
import 'package:jaden_diceroller_jan27/diceRoller.dart';
class GradientContainer extends StatelessWidget {
  GradientContainer(this.startAlignment, this.endAlignment, {super.key});

  // feb 3rd work
  var startAlignment = Alignment.topLeft;
  var endAlignment = Alignment.bottomRight;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Color.fromARGB(255, 104, 164, 184),
            Color.fromARGB(255, 204, 155, 134),
          ],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ), child: Center(child: DiceRoller()),
    );
  }
}

//   child: Text(
      //     style: TextStyle(color: const Color.fromARGB(255, 226, 247, 91), fontSize: 40),
      //     "Hello World! lol",
      //   ),
      // ),