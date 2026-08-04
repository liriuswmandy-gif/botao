//importação da biblioteca
import 'package:flutter/material.dart';

void main() {
  runApp(const MyButtonApp());
}

//classe Meu Aplicativo
class MyButtonApp extends StatelessWidget {
  const MyButtonApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: ElevatedButton(
            onPressed: () {
              //sem ação
            },
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color(0xFF002060),
              padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
              textStyle: const TextStyle(fontSize: 20),
              foregroundColor: Colors.white, // Cor do texto do botão
            ),
            child: const Text('Sou um botão'),
          ), //ElevatedButton
        ), //Center
      ), //Scaffold
    ); //MaterialApp
  }
}
