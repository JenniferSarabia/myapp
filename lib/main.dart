import 'package:flutter/material.dart';

void main() => runApp(Appropa());

class Appropa extends StatelessWidget {
  const Appropa({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Ropa",
      home: Producto(),
    );
  }
}// Fin de clase Appropa

class Producto extends StatelessWidget {
  const Producto({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("UrbayFlow"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(126, 64, 124, 255),
        leading: Icon(Icons.ac_unit_sharp),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.access_alarms_sharp),
        ],
      ),

    );
  }
} //Din clase Producto