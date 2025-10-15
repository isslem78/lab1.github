import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/notes_screen.dart';

void main() {
  runApp(MyApp()); // Retiré le const ici
}

class MyApp extends StatelessWidget {
  // Le constructeur const est OK ici
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Notes App',
      theme: ThemeData(
        primarySwatch: Colors.deepOrange,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => HomeScreen(),   // Retiré const ici
        '/notes': (context) => NotesScreen(), // Retiré const ici
      },
    );
  }
}
