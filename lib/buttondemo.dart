import 'package:flutter/material.dart';

class Buttondemopage extends StatefulWidget {
  const Buttondemopage({super.key});

  @override
  State<Buttondemopage> createState() => _ButtondemopageState();
}

class _ButtondemopageState extends State<Buttondemopage> {
  int _count = 0;

  void save() {
    setState(() {
      _count++;
    });
  } 
  void decrement() {
    setState(() {
      _count--;
    });
  }
  void reset() {
    setState(() {
      _count = 0;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('demona'),
      ),
      body: Center(
        child: Column(
          children: [
            Text('Count = $_count'),
            ElevatedButton(
              onPressed: save, 
              child: Text('up')
              ),
            ElevatedButton(
              onPressed: decrement, 
              child: Text('down')
              ),
            ElevatedButton(
              onPressed: reset, 
              child: Text('reset')
              ),
            
          ],
        ),
      ),
    );
  }
}