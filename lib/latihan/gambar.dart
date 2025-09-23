import 'package:flutter/material.dart';

class Gambar extends StatelessWidget {
  const Gambar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan asset gambar"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          Image.asset("img/Sartika.jpg", width: 200, height: 100),
          Image(image: AssetImage("img/Sartika.jpg"), width: 200, height: 150),
          Container(
            width: 500,
            height: 350,
            decoration: BoxDecoration(
              color: Colors.blue,
              image: DecorationImage(
                image: AssetImage("img/Sartika.jpg"),
                fit: BoxFit.contain,
              ),
            ),
          )
        ], 
      ),
    );
  }
}