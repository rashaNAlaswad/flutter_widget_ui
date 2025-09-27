import 'package:flutter/material.dart';

class MyFittedBox extends StatelessWidget {
  const MyFittedBox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          width: 300,
          height: 50,
          color: Colors.red,
          child: FittedBox(
            child: Text(
              "Hello World",
              style: TextStyle(fontSize: 100, color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}
