import 'package:flutter/material.dart';
import 'package:first_mob_app/gradient_container.dart'; 

void main() {
  runApp(
     MaterialApp(
        home: Scaffold(
          body: GradientContainer(Color.fromARGB(255, 211, 50, 50), Color.fromARGB(255, 89, 5, 5)),
        ),
    ),
  );
}