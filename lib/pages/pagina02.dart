import 'package:flutter/material.dart';

class Pagina02 extends StatelessWidget {
  const Pagina02({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Página 02"), centerTitle: true),
      body: Center(
        child: ElevatedButton.icon(
          icon: const Icon(Icons.arrow_back),
          label: const Text("Regresar"),
          onPressed: () {
            // ACTIVIDAD 3: regresar
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}
