import 'package:flutter/material.dart';
//import 'pages/01_ui_page.dart';
//import 'pages/02_state_page.dart';
//import 'pages/03_textfield_page.dart';
import 'pages/04_home_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {  
    return const MaterialApp(
      //home: UiPage()
      //home: StatePage()
      //home: TextFieldPage()
      home: HomePage()
    );
  }
}