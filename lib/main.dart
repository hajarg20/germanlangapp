import 'package:flutter/material.dart';
import 'package:germanlangapp/screens/home.dart';

void main() {
  runApp(germanAPP());
}

class germanAPP extends StatelessWidget {
  const germanAPP({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}
