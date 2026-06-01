import 'package:flutter/material.dart';

class DetailPage extends StatefulWidget {
  const DetailPage({super.key});

  @override
  State<DetailPage> createState() => _DetailPageState();
}

class _DetailPageState extends State<DetailPage> {
  @override
  void initState() {
    super.initState();
    print("DetailPage initState");
  }

  @override
  void dispose() {
    print("DetailPage dispose");
    super.dispose();
  }

  void goBack() {
    Navigator.pop(context);
  }

  @override
  Widget build(BuildContext context) {
    print("DetailPage build");

    return Scaffold(
      appBar: 
      AppBar(title: const Text("04 Detail")),
      body: 
      Center(
        child: 
        ElevatedButton(
          onPressed: goBack,
          child: const Text("Back")
        )
      )
    );
  }
}