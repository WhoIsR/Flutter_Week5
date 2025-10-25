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
          color: const Color.fromARGB(255, 56, 56, 57), // Warna luar container
          padding: EdgeInsets.all(30), // Padding ke dalam 30px
          child: Container(
            color: Colors.brown, // Warna child agar terlihat perbedaannya
            child: Text(
              "Padding 30 di semua sisi",
              style: TextStyle(fontSize: 18, color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}
