import 'package:flutter/material.dart';

class Buttonwidget extends StatelessWidget {
  const Buttonwidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('button'),
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min, spacing: 10,children: [
            ElevatedButton(
             onPressed: () => debugPrint('กดอยู่'),
             child: const Text('กดดู')
             ),
             FilledButton.icon(
              onPressed: () {},
              icon: const Icon(Icons.save),
              label: const Text('บันทึก')
              ),
              OutlinedButton(
                onPressed: () {}, 
                child: const Text('ถอย')
                ),
                TextButton(
                  onPressed: () {}, 
                  child: const Text('ยกเลิก')
                  ),
                  IconButton(
                    onPressed: () => debugPrint('ลบ'), 
                    icon: const Icon(Icons.delete))

          ],
        ),
      ),
    );
  }
}