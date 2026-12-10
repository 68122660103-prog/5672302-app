import 'package:flutter/material.dart';

class counter extends StatelessWidget {
  const counter({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('conter'),
      ),
      body: const Center(child: Text('0')),
    );
  }
}