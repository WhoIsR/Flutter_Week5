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
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepOrange,
        title: Text('Halaman Utama'),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),
          Icon(Icons.more_vert),
          SizedBox(width: 10),
        ],
      ),
      body: Center(
        child: Container(
          margin: EdgeInsets.all(20),
          // height: 200,
          // width: 220,
          // color: Colors.grey,
          child: Text('Ini adalah body'),
          alignment: Alignment.center,
          // color: Colors.grey,
          decoration: BoxDecoration(
            color: Colors.grey,
            borderRadius: BorderRadius.circular(15),
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [Colors.grey, const Color.fromARGB(255, 192, 70, 70)],
            ),
          ),
        ),
      ),
    );
  }
}
