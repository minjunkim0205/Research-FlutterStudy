import 'package:flutter/material.dart';

class UiPage extends StatelessWidget {
  const UiPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: 
      Center(
        child: 
        Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.flutter_dash, size: 100),
                SizedBox(width: 20),
                Text("Flutter Study~", style: TextStyle(fontSize: 24))
              ]
            ),
            SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: Text("Button"))
          ]
        )
      )
    );
  }
}