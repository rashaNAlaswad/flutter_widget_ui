import 'package:flutter/material.dart';

class MyTable extends StatelessWidget {
  const MyTable({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Table(
          border: TableBorder.all(),
          children: const [
            TableRow(children: [Text('Name'), Text('Age'), Text('Gender')]),
            TableRow(children: [Text('Rasha'), Text('30'), Text('Female')]),
            TableRow(children: [Text('Ahmed'), Text('31'), Text('Male')]),
            TableRow(children: [Text('Mohamed'), Text('32'), Text('Male')]),
            TableRow(children: [Text('Ali'), Text('33'), Text('Male')]),
            TableRow(children: [Text('Omar'), Text('34'), Text('Male')]),
          ],
        ),
      ),
    );
  }
}
