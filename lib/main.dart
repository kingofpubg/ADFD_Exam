import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(const TascTravelApp());
}

class TascTravelApp extends StatelessWidget {
  const TascTravelApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TASC Travel',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: const Color(0xFF6A5AE0),
      ),
      home: const HomePage(),
    );
  }
}


