import 'package:flutter/material.dart';
import '../pages/pagina02.dart';

class TabsScreen extends StatelessWidget {
  const TabsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 10, // ACTIVIDAD 2: 10 pestañas
      child: Scaffold(
        appBar: AppBar(
          title: const Text("TabBar + Navigator"),
          centerTitle: true,
          bottom: const TabBar(
            isScrollable: true, // ACTIVIDAD 2
            tabs: [
              Tab(text: "Tab 1"),
              Tab(text: "Tab 2"),
              Tab(text: "Tab 3"),
              Tab(text: "Tab 4"),
              Tab(text: "Tab 5"),
              Tab(text: "Tab 6"),
              Tab(text: "Tab 7"),
              Tab(text: "Tab 8"),
              Tab(text: "Tab 9"),
              Tab(text: "Tab 10"),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            // ACTIVIDAD 1 - Contenedores de colores
            Container(color: Colors.red),
            Container(color: Colors.blue),
            Container(color: Colors.green),
            Container(color: Colors.orange),
            Container(color: Colors.purple),
            Container(color: Colors.yellow),
            Container(color: Colors.teal),
            Container(color: Colors.brown),
            Container(color: Colors.pink),

            // ACTIVIDAD 3 - Navegación integrada en la última pestaña
            Center(
              child: ElevatedButton.icon(
                icon: const Icon(Icons.arrow_forward),
                label: const Text("Ir a Página 02"),
                onPressed: () {
                  // BASE GUÍA: Navigator con MaterialPageRoute
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const Pagina02()),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
