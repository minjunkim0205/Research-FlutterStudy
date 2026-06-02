import 'package:flutter/material.dart';
import '04_detail_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  void goToDetail(BuildContext context) {
    Navigator.push(context, MaterialPageRoute(builder: (context) => const DetailPage()));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: 
      AppBar(title: const Text("04   Home")),
      body: 
      Center(
        child: 
        ElevatedButton(
          onPressed: () {goToDetail(context);},
          child:
          const Text("Go To Detail")
        )
      )
    );
  }
}