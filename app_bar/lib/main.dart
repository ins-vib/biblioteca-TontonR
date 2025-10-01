import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ejemplo Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Perfil'), //perfil
        ),
        body: Center(
          child: Column(
            children: [ 
              // Imatge de perfil
              Image.network(
                width: 700,
                height: 700,
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT8yHypjU7WDrIgMykyKc1FHJvKGR_2eeSYTg&s',
                fit: BoxFit.cover, // Ajusta l'imatge
              ),
              // Fotosintesis Martinez
              const Text('Fotosintesis Martinez'),
              const SizedBox(height: 20), //espacio para separar
              // Icone de m'agrada
              IconButton(
                icon: const Icon(Icons.favorite),
                onPressed: () {
                  print("T'agrada Fotosíntesi Martinez");
                  // Aqui anirien les accions al presionar el boto de m'agrada
                },
                iconSize: 50,
                color: Colors.blue,
              ),
            ],
          ),
        ),
        // Boto flotant d'abaix
        floatingActionButton: FloatingActionButton( 
          onPressed: () {
            print('Boto presionat correctament! Iniciant contador per destruir a Fotosíntesis Martinez...');
          }, 
          child: const Icon(Icons.warning),
          backgroundColor: Colors.red,
        ),
      ),
    );
  }
}
