
import 'package:firstapp/g2.dart';
import 'package:firstapp/global.dart';
import 'package:firstapp/screen.dart';
import 'package:flutter/material.dart';
import 'package:firstapp/provider.dart';
import 'package:provider/provider.dart';
void main() {
  runApp(
    ChangeNotifierProvider(
      create: (context) => GlobalState(),
      child: MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Local State Example',
      home:Screen()
    );
  }
}