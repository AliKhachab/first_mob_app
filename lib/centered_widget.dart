import 'package:flutter/material.dart';

class CenteredWidget extends StatelessWidget {
  const CenteredWidget(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        text,
        style: TextStyle(color: Color(0xFFFFD700), fontSize: 13, fontFamily: 'Roboto'),
        textAlign: TextAlign.center,
      ),
    );
  }
}
