import 'package:flutter/material.dart';

class Bitcoin extends StatefulWidget {
  const Bitcoin({super.key});

  @override
  State <Bitcoin> createState() => _BitcoinState();
}

class _BitcoinState extends State<Bitcoin>{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.all(32.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("imagens\bitcoin.png")
          ],
        ),
      ),
    );
  }
}