import 'package:flutter/material.dart';

void main (){
  runApp(aplicativo()); //se usa ctrl + espacio para saber que atributo va como parametro en caso de no saber
}
class aplicativo extends StatelessWidget {
  const aplicativo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("Meu App"),
          backgroundColor: const Color.fromARGB(147, 255, 0, 0),
          foregroundColor: Colors.white,
        ),
        body: Text("Conteudo atual do App"),
        backgroundColor: Colors.black,
      ),
    ); 
  }
}


//en esta programacion cuando se pone un signo de ? en un atributo el programa dice que puede ser null o no 