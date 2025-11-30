import 'package:flutter/material.dart';
import 'list_produits.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Atelier Produits',
      debugShowCheckedModeBanner: false,
      home: ListProduits(),
    );
  }
}
