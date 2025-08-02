import 'package:flutter/material.dart';
import 'quotesListpage.dart';
import 'quote_details_page.dart';

void main() {
  runApp(QuotesApp()); // অ্যাপ চালু করল
}

class QuotesApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // উপরের debug লেবেল সরায়
      initialRoute: '/', // প্রথমে কোন পেজ দেখাবে
      routes: {
        '/': (context) => Quoteslistpage(), // লিস্ট পেজ দেখাবে
        '/details': (context) => QuoteDetailsPage(), // ডিটেইল পেজ দেখাবে
      },
    );
  }
}
