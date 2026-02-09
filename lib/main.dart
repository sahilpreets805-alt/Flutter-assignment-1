import 'package:flutter/material.dart';
void main() {
runApp(
  MaterialApp(
    home: Scaffold(
    backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.cyan,
        title: Text("My First app"),
      ),
      body:
      Container(
        width: 100.0,
        height: 150.0,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10.0),
          image: const DecorationImage(
              image: NetworkImage('https://flutter.github.io/assets-for-api-docs/assets/widgets/owl-2.jpg'),
            fit: BoxFit.cover,
        ),
          border: Border.all(
            color: Colors.lightBlue,
            width: 2.0,
          ),
      ),
      ),
  ),
  ),
  );
}