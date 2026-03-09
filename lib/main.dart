import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tugas Widget',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Contoh Widget Flutter'),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            // 1. Text
            Text(
              'Hello Flutter',
              style: TextStyle(fontSize: 24),
            ),

            SizedBox(height: 20),

            // 2. Image
            Image.network(
              'https://flutter.dev/images/flutter-logo-sharing.png',
              width: 100,
            ),

            SizedBox(height: 20),

            // 3. Container
            Container(
              width: 150,
              height: 80,
              color: Colors.blue,
              child: Center(
                child: Text(
                  'Container',
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),

            SizedBox(height: 20),

            // 4. Row
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.star),
                Icon(Icons.star),
                Icon(Icons.star),
              ],
            ),

            SizedBox(height: 20),

            // 5. Icon
            Icon(
              Icons.favorite,
              color: Colors.red,
              size: 40,
            ),

          ],
        ),
      ),
    );
  }
}