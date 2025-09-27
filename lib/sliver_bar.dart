import 'package:flutter/material.dart';

class MySliverBar extends StatelessWidget {
  const MySliverBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            pinned: false,
            snap: true,
            floating: true,
            flexibleSpace: FlexibleSpaceBar(
              centerTitle: true,
              title: const Text("Sliver Bar"),
            ),
          ),
          SliverList(
            delegate: SliverChildListDelegate(const [
              Text(
                "Item",
                style: TextStyle(fontSize: 500, fontWeight: FontWeight.bold),
              ),
            ]),
          ),
        ],
      ),
    );
  }
}
