import 'package:flutter/material.dart';

class MyGridPaper extends StatelessWidget {
  const MyGridPaper({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SizedBox(
        width: double.infinity,
        height: double.infinity,
        child: GridPaper(color: Colors.blue, divisions: 1, interval: 100),
      ),
    );
  }
}
