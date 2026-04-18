import 'package:flutter/material.dart';
import 'models/lesson.dart';
import 'screens/lesson_list.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  final List<Lesson> lessons = [
    Lesson(
      title: "Greetings",
      description: "Basic greetings in English",
      content: "Hello, Hi, Good morning, Good evening...",
      image: "https://cdn-icons-png.flaticon.com/512/2991/2991148.png",
    ),
    Lesson(
      title: "Numbers",
      description: "Learn numbers in English",
      content: "One, Two, Three, Four, Five...",
      image: "https://cdn-icons-png.flaticon.com/512/992/992651.png",
    ),
    Lesson(
      title: "Colors",
      description: "Basic colors vocabulary",
      content: "Red, Blue, Green, Yellow...",
      image: "https://cdn-icons-png.flaticon.com/512/742/742751.png",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'English Learning App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.grey[100],
      ),
      home: LessonListScreen(
        lessons: lessons,
        onUpdate: () {},
      ),
    );
  }
}