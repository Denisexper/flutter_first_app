import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'BebasNeue'),
      home: const Scaffold(
        body: Stack(
          alignment: Alignment.center,
          children: [
            Image(image: AssetImage('assets/img/world.jpg'),
            fit: BoxFit.cover,),
            Text('Hola mundoooo!', style: TextStyle(fontSize: 48, color: Colors.white)
            ),
            
          ],
        ),
      ),
    );
  }
}
