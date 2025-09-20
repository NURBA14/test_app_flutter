import 'package:flutter/material.dart';

void main() {
  runApp(
    Center(
      child: Text(
        "Hello flutter",
        style: TextStyle(
          color: Colors.blue,
          backgroundColor: Colors.purple,
          fontStyle: FontStyle.italic,
          fontSize: 50,
        ),
        textDirection: TextDirection.ltr,
      ),
    ),
  );
}
