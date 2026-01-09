import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/camera_page.dart'; // Placeholder for camera page
import 'pages/gallery_page.dart'; // Placeholder for gallery page
import 'pages/editor_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Cambio de Pelo',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HomePage(),
      routes: {
        '/camera': (context) => const CameraPage(), // Placeholder
        '/gallery': (context) => const GalleryPage(), // Placeholder
        '/editor': (context) => const EditorPage(),
      },
    );
  }
}
