import 'package:flutter/material.dart';
import 'package:pet_care/core/theme/theme.dart';
import 'package:pet_care/features/onboarding/screens/onboarding.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pet Care',
      darkTheme: darkTheme,
      theme: lightTheme,
      themeMode: ThemeMode.light,
      home: OnboardingScreen(),
    );
  }
}
