import 'package:flutter/material.dart';
import 'package:workdone/views/home/home_view.dart';

void main() => runApp(MainApp());

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Work Done',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        textTheme: Theme.of(context).textTheme.apply(fontFamily: 'OpenSans'),
      ),
      home: HomeView(),
    );
  }
}
