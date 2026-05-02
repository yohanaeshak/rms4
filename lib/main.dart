import 'package:cashiersys/screens/dashboard.dart';
import 'package:cashiersys/screens/login_page.dart';
import 'package:cashiersys/screens/table_selection.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cashier System',
    //  home: TableSelection(),
      home: LoginScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
