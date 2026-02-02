import 'package:flutter/material.dart';

extension TextStyleExtension on BuildContext {
  TextStyle get titleLarge => Theme.of(this).textTheme.titleLarge!;
  TextStyle get displayLarge => Theme.of(this).textTheme.displayLarge!;
  TextStyle get titleMedium => Theme.of(this).textTheme.titleMedium!;
}
