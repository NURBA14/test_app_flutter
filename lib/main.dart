import 'package:flutter/material.dart';

void main() {
  runApp(
    Center(
      child: Text(
        "Flutter",
        style: TextStyle(
          color: Colors.red,
          fontSize: 50,
          fontWeight: FontWeight.bold,
        ),
        textDirection: TextDirection.ltr,
      ),
    ),
  );
}
