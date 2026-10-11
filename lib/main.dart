import 'package:device_preview/device_preview.dart';
import 'package:device_preview/presets.dart';
import 'package:flutter/material.dart';

import 'home_page.dart';

void main() {
  // Nyalain simulasi HP (otomatis mati di versi rilis)
  DevicePreview.enable();
  runApp(const MyApp());
  // Tampilkan app di dalam bingkai iPhone 16
  DevicePreview.maybeController?.applyPreset(DevicePresets.iPhone16);
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Movie App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'Poppins',
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const HomePage(),
    );
  }
}