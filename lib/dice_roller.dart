import 'dart:math';
import 'package:flutter/material.dart';

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() {
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller> {
  final random = Random();
  var currentRoll = 6;
  void rollDice() {
    setState(() {
      currentRoll = random.nextInt(6) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(height: 250),
        Image.asset(
          'assets/images/dice-$currentRoll.png',
          width: 200,
          gaplessPlayback: true,
        ),
        SizedBox(height: 50),
        TextButton(
          onPressed: rollDice,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            backgroundColor: const Color.fromARGB(255, 154, 56, 136),
            padding: EdgeInsets.symmetric(vertical: 15, horizontal: 20),
            textStyle: const TextStyle(
              fontSize: 28,
            ),
          ),
          child: Text(
            'Roll Dice',
          ),
        ),
      ],
    );
  }
}
