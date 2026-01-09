import 'package:flutter/material.dart';
import 'dart:io';

class EditorPage extends StatelessWidget {
  const EditorPage({super.key});
  @override
  Widget build(BuildContext context) {
    final args = ModalRoute.of(context)?.settings.arguments;
    final imagePath = args is String ? args : null;

    return Scaffold(
      appBar: AppBar(
        title: Text('Editor Page'),
      ),
      body: Center(
        child: imagePath == null
            ? Text('No hay foto. Haz una selfie primero.')
            : Image.file(
                File(imagePath),
                fit: BoxFit.contain,
              ),
      ),
    );
  }
}