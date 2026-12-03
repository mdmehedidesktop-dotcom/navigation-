import 'package:flutter/material.dart';
class ProductScreen extends StatefulWidget {
  const ProductScreen({super.key});

  @override
  State<ProductScreen> createState() => _ProductScreenState();
}

class _ProductScreenState extends State<ProductScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(leading: Icon(Icons.arrow_back),
        backgroundColor: Colors.lightBlueAccent,
        title: Text("Product Page ",style: TextStyle(fontSize: 20,color: Colors.white),),centerTitle: true,
      ),
    );
  }
}
