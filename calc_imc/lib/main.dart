import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: home(),
      debugShowCheckedModeBanner: false,
    ),
  );
}

class home extends StatefulWidget {
  const home({super.key});

  @override
  State<home> createState() => _homeState();
}

class _homeState extends State<home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Calculadora IMC"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 5, 136, 243),
        actions: <Widget>[
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.refresh),
          )
        ],
      ),
      body: Column(
        children: <Widget>[
          Icon(Icons.person_outline_sharp, size: 100.0, color: Colors.blue),
          TextField(
            keyboardType: TextInputType.number,
            decoration: InputDecoration(
                labelText: "Peso (kg)",
                labelStyle: TextStyle(color: Colors.blue)),
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.blue, fontSize: 15.0),
          ),
          TextField(
            keyboardType: TextInputType.number,
            decoration: InputDecoration(
                labelText: "altura (cm)",
                labelStyle: TextStyle(color: Colors.blue)),
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.blue, fontSize: 15.0),
          ),
        ],
      ),
    );
  }
}
