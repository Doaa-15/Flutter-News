import 'package:flutter/material.dart';
import 'flutter_news.dart';
void main() {
  runApp(FlutterNews());
}

class FlutterNews extends StatelessWidget {
  const FlutterNews({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const FlutterNewsPage(),
    );
  }
}
