import 'package:bookia_app/core/theming/app_theme_light_mode.dart';
import 'package:bookia_app/features/wellcome/presentation/ui/wellcome_screen.dart';
import 'package:flutter/material.dart';

class BookiaApp extends StatelessWidget {
  const BookiaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
theme: AppThemeLightMode.theme,
      home: WellcomeScreen(),
    );
  }
}
