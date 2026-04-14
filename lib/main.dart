import 'package:flutter/material.dart';
import 'second_page.dart';
import 'home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  //membuat data produk
  final String name = "produk";
  final int price = 100000;
  final String imageUrl = "https://picsum.photos/seed/picsum/200/300";
  final String description = "Deskripsi produk Pertama";
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //inisialisasi route
      initialRoute: '/',
      routes: {
        '/' : (context) => HomePage(
          name: name,
          price: price,
          imageUrl: imageUrl,
          
        ),
        '/second' : (context) => SecondPage(),
      },
    );
  }
}