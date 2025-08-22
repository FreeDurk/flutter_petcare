import 'package:flutter/material.dart';
import 'dart:math' as math;

import 'package:pet_care/core/theme/theme.dart';

class LoadingState extends StatelessWidget {
  const LoadingState({super.key});

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Scaffold(
      body: Stack(
        children: [
          // Background gradient
          Container(
            decoration: BoxDecoration(
              gradient: isDark ? darkLoadingGradient : loadingGradient,
            ),
          ),

          // Paw prints
          Center(
            child: SizedBox(
              width: 200,
              height: 400,
              child: Stack(
                children: [
                  Positioned(
                    top: 0,
                    left: 140,
                    child: Transform.rotate(
                      angle: -40 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                  Positioned(
                    top: 60,
                    left: 100,
                    child: Transform.rotate(
                      angle: -40 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                  Positioned(
                    top: 145,
                    left: 150,
                    child: Transform.rotate(
                      angle: 5 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                  Positioned(
                    top: 180,
                    left: 85,
                    child: Transform.rotate(
                      angle: 5 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                  Positioned(
                    top: 240,
                    left: 120,
                    child: Transform.rotate(
                      angle: 20 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                  Positioned(
                    top: 300,
                    left: 40,
                    child: Transform.rotate(
                      angle: 20 * math.pi / 180,
                      child: Image.asset('assets/images/paw.png'),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
