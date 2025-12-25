import 'package:flutter/material.dart';
import 'package:flutter_tune/screens/tunes_screen.dart';

void main() {
  runApp(const FlutterTune());
}

class FlutterTune extends StatelessWidget {
  const FlutterTune({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Tune',
      home: TunesPage(),
    );
  }
}
