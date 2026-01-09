import 'package:flutter/material.dart';
import 'package:flutter_project/models/restaurant.dart';

class Commentview extends StatefulWidget {
  const Commentview({super.key});

  @override
  State<Commentview> createState() => _CommentviewState();
}

class _CommentviewState extends State<Commentview> {
  VoidCallback? get onPressed => null;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text('Detail')
        actions: [
          IconButton(
            icon: const Icon(Icons.edit_outlined),
            onPressed: onPressed)
        ],
        ),
        body: 

    );
  }
}
