import 'package:flutter/material.dart';

class QuoteDetailsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    final String quote = ModalRoute.of(context)!.settings.arguments as String;
    // আগের পেজ থেকে কোট রিসিভ করছে

    return Scaffold(
      appBar: AppBar(title: Text('Quote Details')), // উপরের টাইটেল
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Text(
            quote, // রিসিভ করা কোট দেখাবে
            style: TextStyle(fontSize: 24), // বড় ফন্টে দেখাবে
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
