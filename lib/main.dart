import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: GradientContainer(
          colors: [
           Color.fromARGB(255, 233, 30, 99),
           Color.fromARGB(255, 0, 0, 0),
          ],
          color1:Color.fromARGB(255, 226, 255, 3),
          )
      ),
    ),
  );
}

