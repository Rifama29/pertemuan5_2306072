import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Second Page'),
        backgroundColor: const Color.fromARGB(235, 25, 223, 230),
      ),
      body:Column(
        children: [
          Image.network("https://picsum.photos/seed/picsum/200/300", width: 200, height: 300, fit: BoxFit.cover),
          Text("Produk", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
          Text("100000", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
          Text("Deskripsi Produk A", style: TextStyle(fontSize: 16)),
        ],
      ),
    );
  }
}