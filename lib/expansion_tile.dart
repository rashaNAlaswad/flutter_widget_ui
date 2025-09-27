import 'package:flutter/material.dart';

class MyExpansionTile extends StatelessWidget {
  const MyExpansionTile({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SafeArea(
        child: ExpansionTile(
          title: Text('See More'),
          leading: Icon(Icons.info),
          children: [
            ListTile(title: Text('Content 1')),
            ListTile(title: Text('Content 2')),
            ListTile(title: Text('Content 3')),
          ],
        ),
      ),
    );
  }
}
