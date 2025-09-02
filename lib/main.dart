import 'package:contador/pagina1.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(App1());
}

class App1 extends StatelessWidget {
  const App1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Pagina1(),
    );
  }
}