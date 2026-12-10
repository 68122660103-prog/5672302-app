import 'package:flutter/material.dart';

class widget extends StatelessWidget {
  const widget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Text Demo')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'สวัสดีนะ Flutter ข้อความยาวที่อาจล้นบรรทัด',
              textAlign: TextAlign.start,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 54, 177, 74),
              ),
            ),
            const SizedBox(height: 22),

            // ใช้สไตล์จากธีม (แนะนำ)
            Text('หัวข้อ',
                style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 16),

            // หลายสไตล์ในข้อความเดียว
            const Text.rich(TextSpan(text: 'ราคา ', children: [
              TextSpan(
                  text: '500 บาท',
                  style: TextStyle(fontWeight: FontWeight.bold)),
            ])),
          ],
        ),
      ),
    );
  }
}