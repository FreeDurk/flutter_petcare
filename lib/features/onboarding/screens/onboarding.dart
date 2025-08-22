import 'package:flutter/material.dart';
import 'package:pet_care/features/onboarding/screens/screen_item.dart';

class OnboardingScreen extends StatelessWidget {
  OnboardingScreen({super.key});

  final pages = [
    OnboardingScreenItem(
      title: 'Welcome to Pet Care',
      subTitle:
          'All types of services for your pet in one place, instantly searchable.',
      image: Image.asset('assets/images/onboard_1.png'),
    ),
    OnboardingScreenItem(
      title: 'Proven experts',
      subTitle: 'We interview every specialist before they get to work.',
      image: Image.asset('assets/images/onboard_2.png'),
    ),
    OnboardingScreenItem(
      title: 'Reliable reviews',
      subTitle: 'A review can be left only by a userwho used the service.',
      image: Image.asset('assets/images/onboard_3.png'),
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade300,
      body: PageView.builder(
        onPageChanged: (value) => print("Current screen: $value"),
        itemCount: 3,
        itemBuilder: (context, idx) {
          return pages[idx];
        },
      ),
    );
  }
}
