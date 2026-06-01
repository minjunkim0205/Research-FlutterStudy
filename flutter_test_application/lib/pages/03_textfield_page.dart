import 'package:flutter/material.dart';

class TextFieldPage extends StatefulWidget {
  const TextFieldPage({super.key});

  @override
  State<TextFieldPage> createState() => _TextFieldPageState();
}

class _TextFieldPageState extends State<TextFieldPage> {
  final TextEditingController nameController = TextEditingController();
  String name = "";

  void submitName() {
    setState(() {
      name = nameController.text;
    });
  }

  @override
  void dispose() {
    nameController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: 
      AppBar(title: const Text("03 TextField")),
      body:
      Center(
        child:
        Padding(
          padding: const EdgeInsets.all(20),
          child:
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextField(controller: nameController, decoration: const InputDecoration(border: OutlineInputBorder(), labelText: "Name")),
              const SizedBox(height: 20),
              ElevatedButton(onPressed: submitName, child: const Text("Submit")),
              const SizedBox(height: 20),
              Text(name.isEmpty ? "Please enter your name" : "Hello! $name.", style: const TextStyle(fontSize: 24))
            ]
          )
        )
      )
    );
  }
}