/*
Syntax - Flutter Material Design Library
import - Dart keyword to include external libraries
package:flutter - material package that comes with Flutter
This is essential for building flutter apps w/ standard UI
*/

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp()); // runApp() function is to initialize the MyApp() that attached to the root widget
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blueGrey,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Act #1"),
      ),
      body: Center (
        child: Column (
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/tangled.jpg',
            width: 500,
            height: 500,
            ),
            const Text(
              'Tangled',
              style: TextStyle(
                  fontSize: 40,
                  color: Colors.amber,
                  fontWeight: FontWeight.bold),
            ),
            const Text(
              'Synopsis',
              style: TextStyle(
                  fontSize: 25,
                  color: Colors.orange,
                  fontWeight: FontWeight.bold),
            ),
            Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                "A long-lost princess with the longest hair imaginable named Rapunzel has spent her whole life in a lonely tower, dreaming of the world, waiting to discover it. When she finally starts to give up hope an escaped prisoner named Flynn Rider approaches Rapunzel's lonely tower and agrees to take her to see the lanterns that appear every day on her birthday if she would return his satchel filled with stolen jewels, including the lost princess's shiny crown. Flynn and Rapunzel embark on a journey that they will never forget and Rapunzel discovers who she really is.",
                style: TextStyle(fontSize: 20),
                textAlign: TextAlign.center,
              ),
            )
          ],
        ),
      )
    );
  }
}


