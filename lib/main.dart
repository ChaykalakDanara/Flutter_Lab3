import 'package:flutter_lab3_app/gradient_container.dart';
import 'package:flutter_lab3_app/styled_text.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        body: GradientContainer(
          Colors.white,
          Colors.blue,
          Colors.red,
        ),
      )),
    ),
  );
}
