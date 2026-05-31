import 'package:flutter/material.dart';

class StatePage extends StatefulWidget {
  const StatePage({super.key});

  @override 
  State<StatePage> createState() => _StatePageState();
}

class _StatePageState extends State<StatePage> {
  int count = 0;

  void resetCount(){
    setState(() {
      count = 0;
    });
  }

  void increaseCount() {
    setState(() {
      count++;
    });
  }

  void decreaseCount(){
    setState(() {
      count--;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: 
      Center(
        child: 
        Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('$count', style: const TextStyle(fontSize: 40)),
            const SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(onPressed: decreaseCount, child: const Text("-1")),
                const SizedBox(width: 10),
                ElevatedButton(onPressed: resetCount, child: const Text("Reset")),
                const SizedBox(width: 10),
                ElevatedButton(onPressed: increaseCount, child: const Text("+1"))
              ]
            )
          ]
        )
      )
    );
  }
}