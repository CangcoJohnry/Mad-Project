import 'package:flutter/material.dart';
import 'package:psu_aid/screens/instructor_homescreen.dart';

void main() {
  runApp(PsuAiD());
}

class PsuAiD extends StatelessWidget {
  const PsuAiD({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: InstructorHomescreen(),
    );
  }
}
