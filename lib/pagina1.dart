import 'package:flutter/material.dart';

class Pagina1 extends StatefulWidget {

  Pagina1({super.key});

  @override
  State<Pagina1> createState() => _Pagina1State();
}

class _Pagina1State extends State<Pagina1> {
  var contador = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Contador"),
        centerTitle: true,
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          children: [
                  Text("$contador", style: TextStyle(fontSize: 250)),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                      contador = contador + 1;
                      });
                      print(contador);
                    }, 
                    child: Text("Somar 1")),
          ],
        ),
      ),
    );
  }
}
