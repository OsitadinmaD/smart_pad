import 'package:flutter/material.dart';

class PHelperFunctions {
  PHelperFunctions._();

  static bool getSystemThemeMode(BuildContext context) {
    return MediaQuery.of(context).platformBrightness == Brightness.dark;
  }
}