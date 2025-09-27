import 'package:flutter/material.dart';
import 'package:flutter_slidable/flutter_slidable.dart';

class MySlidable extends StatefulWidget {
  const MySlidable({super.key});

  @override
  State<MySlidable> createState() => _MySlidableState();
}

class _MySlidableState extends State<MySlidable> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true, title: const Text("Slidable Widget")),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: Center(
          child: Slidable(
            endActionPane: ActionPane(
              motion: ScrollMotion(),
              children: [
                SlidableAction(
                  onPressed: (context) {},
                  icon: Icons.delete,
                  label: 'Delete',
                  backgroundColor: Colors.red,
                ),
              ],
            ),
            startActionPane: ActionPane(
              motion: StretchMotion(),
              children: [
                SlidableAction(
                  onPressed: (context) {},
                  icon: Icons.edit,
                  label: 'Edit',
                  backgroundColor: Colors.green,
                ),
              ],
            ),
            child: ListTile(
              style: ListTileStyle.drawer,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.all(Radius.circular(10)),
              ),
              title: Text(
                'Slide me',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
