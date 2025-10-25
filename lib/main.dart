import 'package:flutter/material.dart';

//Step 1 bikin fungsi main
void main() {
  runApp(MyApp());
}

//Step 2 bikin stateless widget untuk material app
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Latihan Container',
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

//stateless widget untuk scaffold
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar());
  }
}
