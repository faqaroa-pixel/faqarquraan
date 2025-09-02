import 'package:flutter/material.dart';
import 'package:quran_qarem/homes.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: Homes.routeName,
      routes: {Homes.routeName: (context) => Homes()},
    );
  }
}
