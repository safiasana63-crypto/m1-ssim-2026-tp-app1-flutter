import 'package:flutter/material.dart';

class PageParametre extends StatelessWidget {
  const PageParametre({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      appBar: AppBar(
        title: Text("Parametre"),
        automaticallyImplyActions: false,
      ),
      body: Center(
        child: Text("Contenue de la page"),
      ),
    );
  }
}