import 'package:app_demo/button.dart';
import 'package:app_demo/buttondemo.dart';
import 'package:app_demo/icon.dart';
import 'package:app_demo/widget.dart';
import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(home: myapp()));

// class ScaffoldDemo extends StatelessWidget {
//   const ScaffoldDemo({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('Scaffold Demo'),
//         actions: [
//           IconButton(onPressed: () {}, icon: const Icon(Icons.search)),
//         ],
//       ),
//       drawer: const Drawer(child: Center(child: Text('เมนูด้านข้าง'))),
//       body: ListView(children: const [
//         ListTile(
//           leading: CircleAvatar(child: Text('A')),
//           title: Text('รายการที่ 1'),
//           subtitle: Text('อยู่ใน body'),
//         ),
//         ListTile(
//           leading: CircleAvatar(child: Text('B')),
//           title: Text('รายการที่ 2'),
//           subtitle: Text('อยู่ใน body'),
//         ),
//       ]),
//       floatingActionButton: FloatingActionButton(
//         onPressed: () => ScaffoldMessenger.of(context).showSnackBar(
//             const SnackBar(content: Text('กด FAB แล้ว'))),
//         child: const Icon(Icons.add),
//       ),
//       bottomNavigationBar: NavigationBar(destinations: [
//         NavigationDestination(icon: Icon(Icons.home), label: 'หน้าแรก'),
//         NavigationDestination(icon: Icon(Icons.search), label: 'ค้นหา'),
//         NavigationDestination(icon: Icon(Icons.settings), label: 'ตั้งค่า'),
//       ]),
//     );
//   }
// }

class myapp extends StatelessWidget {
  const myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // home: widget(),
      // home: iconscreen(),
      // home: Buttonwidget(),
      home: Buttondemopage(),
    );
  }
}