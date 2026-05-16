import 'package:flutter/material.dart';
import 'package:project/screens/home/home_scree.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(appBarTheme: AppBarTheme(backgroundColor: Colors.green)),
      debugShowCheckedModeBanner: false,
      routes: {'/': (context) => HomeScree()},
    );
  }
}
