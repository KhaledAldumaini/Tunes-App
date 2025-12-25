import 'package:flutter/material.dart';
import 'package:flutter_tune/models/tune_model.dart';

import '../widgets/tune_item.dart';

class TunesPage extends StatelessWidget {
  const TunesPage({super.key});

  final List<TuneModel> tunes = const [
    TuneModel(color: Colors.orangeAccent, sound: 'sound1'),
    TuneModel(color: Colors.green, sound: 'sound2'),
    TuneModel(color: Colors.lightBlue, sound: 'sound3'),
    TuneModel(color: Colors.brown, sound: 'sound4'),
    TuneModel(color: Colors.yellow, sound: 'sound5'),
    TuneModel(color: Colors.blueGrey, sound: 'sound6'),
    TuneModel(color: Colors.indigo, sound: 'sound7'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Flutter Tune', style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Color(0xff2F333F),
      ),
      body: Column(children: tunes.map((e) => TuneItem(tune: e)).toList()),
    );
  }
}
